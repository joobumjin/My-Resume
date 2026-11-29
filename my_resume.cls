\LoadClass{article}

\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{my_resume}[2026/11/13 Overleaf Resume Format]

\RequirePackage{titlesec}

\titleformat{\section} % Customise the \section command 
  {\raggedright \fontsize{13}{13.5}\bfseries} % small capitals (\scshape) and left aligned (\raggedright)
  {}{0em}                       % Can be used to give a prefix to all sections, like 'Section ...'
  {}                            % Can be used to insert code before the heading
  [\titlerule   \vspace{-2mm}]  % Inserts a horizontal line after the heading

\titlespacing*{\section}
  {0pt}     % Left indent
  {3.5mm}   % Before-sep: vertical space before the heading
  {2mm}     % After-sep: vertical space after the heading
  
\titleformat{\subsection}
  {\normalsize\scshape\raggedright\bf}
  {}{0em}
  {}

\newcommand{\name}[1]{
  \centerline{\huge{#1}}
}


\newcommand{\contact}[3]{
    \vspace{-3mm}
    \center#1 {\large\textperiodcentered} #2 {\large\textperiodcentered} #3
}

\newcommand{\links}[2]{
    \vspace{-3mm}
    \center#1 {\large\textperiodcentered} #2
}

\newcommand{\edutwo}[8] {
    \vspace{2mm}
    {\bf #1 \hfill #2}\\
    {#3, GPA: #4 \hfill #5}\\
    {#6, GPA: #7 \hfill #8}\\
    \vspace{-1mm}
}

\newenvironment{coursework} 
    {   
        \begin{minipage}[t]{.95\textwidth} 
            \vspace{0pt} \raggedright \begin{itemize}[itemsep=1mm] 
    }
    {
            \end{itemize} 
        \end{minipage} 
        \begin{minipage}[t]{.04\textwidth}\vspace{0pt}\hfill \end{minipage} 
        
        \vspace{-.1mm} 
    }

\newcommand{\expheader}[6]{
    \vspace{2mm}
    {{\bf #1} |  #2 \hfill \bf #3}\\
    {#4} | {{\it #5} \hfill #6}\\
    \vspace{.5mm}
}

\newcommand{\expnosub}[5]{
    \vspace{2mm}
    {{\bf #1} \hfill \bf #2}\\
    {#3} | {{\it #4} \hfill #5}\\
    \vspace{.5mm}
}

\newcommand{\projheader}[4]{
    \vspace{2mm}
    {{\bf #1}: #2 \hfill \bf #3}\\
    {\it #4 \hfill }
    
    \vspace{.5mm}
}

\newcommand{\commheader}[4]{
    \vspace{2mm}
    {{\bf #1} | #2 \hfill \bf #3}\\
    {#4) \hfill }
    
    \vspace{.5mm}
}

\newenvironment{info} 
    { \begin{itemize}[itemsep=1mm, topsep=.5mm] }
    { \end{itemize} }

\newenvironment{projinfo} 
    { \begin{itemize}[itemsep=1mm] }
    { \end{itemize} }

\newenvironment{skills}
    { \vspace{2mm} \raggedright \begin{itemize}[itemsep=.5mm] }
    { \end{itemize} }

\newcommand{\entryspacer}[0]{
    \vspace{2mm}
}
