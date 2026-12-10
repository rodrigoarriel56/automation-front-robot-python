# automation-robot-front
<img width="160" height="160" alt="image" src="https://github.com/user-attachments/assets/5054c059-fac1-4ad6-b181-fad7457d5689" />

<p align="center">
<img src="https://img.shields.io/badge/Robot%20Framework-7.5.1-black?style=for-the-badge&logo=robot-framework&logoColor=white"  alt="Robot Framework"/>
  <img src="https://img.shields.io/badge/Python-3.15.2-blue?style=for-the-badge&logo=python&logoColor=white" alt="Python"/>
  <img src="https://img.shields.io/badge/SeleniumLibrary-6.9.0-43B02A?style=for-the-badge&logo=selenium&logoColor=white" alt="SeleniumLibrary"/>
</p>

Automação de testes de front-end com framework Robot para plataforma web
##

# INTRODUÇÃO
  Robot Framework é uma estrutura genérica de automação de código aberto. 
   Ele pode ser usado para automação de testes e automação de processos robóticos (RPA).

  O Robot Framework é suportado pela Robot Framework Foundation.
   Muitas empresas líderes do setor usam a ferramenta em seu desenvolvimento de software.

  Robot Framework é aberto e extensível. O Robot Framework pode ser integrado a praticamente qualquer outra ferramenta
   para criar soluções de automação poderosas e flexíveis. O Robot Framework é gratuito para uso, sem custos de licenciamento.

  Robot Framework tem uma sintaxe fácil, utilizando palavras-chave legíveis por humanos.
   Suas capacidades podem ser estendidas por bibliotecas implementadas com Python,
    Java ou muitas outras linguagens de programação. Robot Framework possui um rico ecossistema,
    	composto por bibliotecas e ferramentas que são desenvolvidas como projetos separados.
  Robot Framework é implementado com Python, então você precisa ter o Python instalado.
	 Em máquinas Windows, certifique-se de adicionar Python ao PATH durante a instalação.


##

# INSTALAÇÃO PYTHON 
  O método de instalação recomendado para o Python é:
  É fazer o donwload do site official do python e seguir as instruções de instalação
	```
	https://www.python.org/downloads/
	```
##

# INSTALAÇÃO ROBOTFRAMEWORK
  Instalar o Robot Framework com pip é simples:
  ```
  pip instalar robotframework
  ```
##

# INSTALAÇÃO ROBOTFRAMEWORK-SELENIUM LIBRARY
  O método de instalação das bibliotecas do selenium é usar pip:
  ```
  pip install robotframework-seleniumlibrary
  ```
##

# COMANDO DE EXECUÇÃO DE TODOS OS TESTES
  O comando de execução é:
  ```
  robot --outputdir results tests_steps/
  ```
##

# COMANDO DE EXECUÇÃO DE APENAS UM TESTE ESPECIFICO
  Atenção, na execução de um caso de teste especifico, precisa levar em consideração com a geração do status report da execução
    diretorio onde será armazenado as evidências e log's dos testes.

  O comando de execução é:
  ```
  robot --outputdir results -t "Nome do Test Case" tests_steps/home.robot
  ```
##  

# COMANDO DE EXECUÇÃO DE TESTES NO BROWSER CHROME
  O comando de execução é:
  ```
  python -m robot --outputdir results --variable BROWSER:Chrome tests_steps/
  ```
##

# COMANDO DE EXECUÇÃO DE TESTES NO BROWSER IE
  O comando de execução é:
  ```
  robot --variable BROWSER:IE tests
  ```
##
  


