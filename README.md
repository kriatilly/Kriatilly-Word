KRIATILLY — protótipo v3.10

COMO ABRIR NO CHROME
1. Extraia o ZIP.
2. Para usar o player de música embutido (recomendado): dê dois cliques em
   - Windows: Iniciar-Kriatilly.bat
   - Mac/Linux: Iniciar-Kriatilly.command (precisa do Python 3)
   Ele abre o app em http://localhost:8765 no navegador. Deixe a janela preta aberta enquanto escreve.
3. Sem música embutida: abra index.html direto no Google Chrome.

ATENÇÃO: seus livros ficam guardados POR ENDEREÇO. O que você escreveu abrindo index.html direto NÃO aparece em http://localhost:8765 (e vice-versa). Para levar seus livros: no endereço antigo clique em "Baixar backup", e no novo, na biblioteca, clique em "Restaurar backup".

RECURSOS
- Criar livros e capítulos
- Editor de capas estilo Canva: importar fotos (botão, arrastar ou Ctrl+V), mover, redimensionar, duplicar (Ctrl+C/Ctrl+V), camadas de texto e imagem; busca de imagens na internet (Openverse, só CC0/domínio público, com crédito); geração de imagens por IA (Pollinations, gratuito; confira os termos de uso comercial e as regras da plataforma onde for publicar); baixar em PNG ou usar como capa do livro
- Editor com formatação básica
- Abas: Escrever, Sinopse e Visão do livro (resumo, palavras por capítulo, páginas estimadas e prévia de leitura no modelo escolhido)
- Salvamento automático no armazenamento local do navegador
- Contagem de palavras e caracteres
- Formatação editorial com três modelos:
  * Manuscrito para editoras (A4, Times New Roman 12, 1,5, margens 3/2 cm, recuo 1,25 cm)
  * Livro impresso 14x21 cm (KDP / editoras)
  * Romance 15,5x23 cm (tamanho ACOTAR / Galera Record), 6x9 pol (KDP), bolso 11x18 cm
  * Kindle / e-reader (prévia de tela; o envio ao KDP exige DOCX/EPUB, ainda não exportados)
  * E-book / leitura fluida
- Player de música do YouTube (botão "♪ Música", canto inferior direito): cole o link de um vídeo ou playlist e continue escrevendo; salve seus links favoritos; a música segue tocando com o painel fechado
- Compartilhar para leitura: gera UM arquivo .html (um livro ou uma biblioteca com vários livros) que qualquer pessoa abre no navegador, no computador ou no celular, só para ler. Tem estante de capas, página do livro com sinopse, índice, temas claro/sépia/escuro, ajuste do tamanho da letra e lembra onde a pessoa parou. Botões: "Compartilhar biblioteca" (na biblioteca) e "Compartilhar para leitura" (dentro do livro). Há prévia antes de baixar.
- Exportar texto TXT
- Baixar backup JSON e Restaurar backup (na biblioteca)
- Imprimir / salvar PDF com o modelo escolhido (sem data, hora e link no rodapé)

SOBRE O PLAYER DE MÚSICA
- Ele usa a sua conta do YouTube do próprio navegador: entre no YouTube (youtube.com) no mesmo Chrome e suas playlists/Premium valem aqui.
- Erro 153 = o YouTube recusa tocar em páginas abertas direto do arquivo. Por isso, ao abrir o index.html direto, o botão "Tocar" abre o YouTube numa janelinha separada (continua dando para ouvir enquanto escreve). Para o player embutido no painel, use o Iniciar-Kriatilly.
- Alguns vídeos não permitem ser tocados fora do YouTube; nesses casos use "Abrir em janela".

SOBRE COMPARTILHAR
- O arquivo gerado é uma foto do livro no momento em que você baixou: se você escrever mais, gere e envie o arquivo de novo.
- Quem recebe NÃO consegue editar o seu livro (o original fica só no seu navegador). Mas, como qualquer texto, pode ser copiado por quem recebe.
- Para ter um link público, publique o arquivo em um site gratuito (por exemplo Netlify Drop, GitHub Pages ou Cloudflare Pages) e envie o link.

IMPORTANTE
As exigências variam entre editoras. Confira sempre o manual da editora destinatária.
Os dados ficam neste navegador/dispositivo; baixe backups regularmente.
Este protótipo ainda não possui sincronização em nuvem nem exportação DOCX/EPUB.

NOVA FUNCAO - LEITURA INTERATIVA (prototipo)
Nos arquivos de leitura compartilhada, agora os leitores podem:
- curtir/descurtir o capitulo;
- selecionar frases e aplicar destaque rosa, amarelo, verde ou lilas;
- comentar no capitulo;
- consultar os comentarios e destaques salvos no mesmo navegador.

ATENCAO: nesta versao prototipo, curtidas, comentarios e destaques ficam salvos localmente no navegador de cada leitor. Ainda nao sao sincronizados entre pessoas ou dispositivos. Para uma comunidade compartilhada em tempo real, sera necessario conectar um banco de dados e autenticar usuarios.
