package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.MontagemPelaImagem;
import com.novavision.editor.apk.R;
import java.text.Normalizer;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d91 {
    public static final List a;

    static {
        List listO = bi1.O("Botão \"Link\" na barra de baixo do editor, ao lado de Biblioteca, Legendas e IA", "Abre com o link que você copiou — o texto inteiro do \"Compartilhar\" serve", "Qualidade máxima: no Instagram, o vídeo e o som são juntados sem recodificar", "YouTube: escolha o trecho (até digitando o tempo) e a qualidade, ou só o som", "Post só de fotos do TikTok: entra a música, numa camada de áudio", "Pinterest: o pin de vídeo entra como vídeo; o de foto, como imagem no tamanho original");
        List listO2 = bi1.O("Internet", "Uns 45 MB no celular para o leitor de links, preparado na instalação", "TikTok, Instagram, YouTube e Pinterest; vídeo privado ou que pede login não baixa");
        Integer numValueOf = Integer.valueOf(R.drawable.banner_link);
        Integer numValueOf2 = Integer.valueOf(R.drawable.icone_link);
        List listO3 = bi1.O("tiktok", "instagram", "reels", "youtube", "shorts", "download", "baixar", MediaStreamTrack.VIDEO_TRACK_KIND, "url", "yt-dlp", "trecho");
        u91 u91Var = u91.MIDIA;
        h84 h84Var = new h84("link", "Baixar por link", "Vídeos do TikTok, do Instagram, do YouTube e do Pinterest (e as fotos do Pinterest) direto na timeline, na qualidade mais alta.", "Cole o link de um vídeo do TikTok, do Instagram, do YouTube ou do Pinterest e ele entra na timeline, no cursor, como um vídeo da galeria. O app pega a maior qualidade que o site oferece — no TikTok, o arquivo sem marca d'água. Do YouTube, você escolhe o trecho e a qualidade antes, vendo as miniaturas do vídeo, e só o trecho fica no celular. O download segue em segundo plano, com a porcentagem na pílula de tarefas, e o mesmo link não baixa duas vezes. Do Pinterest vem também o pin de foto, no tamanho original, como imagem.", listO, listO2, u91Var, 4294913418L, 4280472558L, numValueOf, numValueOf2, listO3, 25600);
        h84 h84Var2 = new h84("musicas", "Músicas", "Pesquise músicas, ouça antes de baixar e escolha o trecho, sem sair do editor.", "Um seletor de música como o dos apps de vídeo curto, em Adicionar › Áudio: pesquise pelo nome ou pelo artista nas músicas do celular, no Audius (artistas independentes) e no YouTube. Toque no ▶ para ouvir antes de baixar e arraste a barra (ou digite o tempo) para ir direto ao minuto que você quer. Depois, escolha o trecho na forma de onda e a música entra na timeline já aparada.", bi1.O("\"Músicas\" em Adicionar › Áudio, antes de Gravar", "Ouça antes de baixar, com a barra para pular a qualquer minuto", "\"Usar daqui\": o trecho já começa onde você parou de ouvir", "A busca no YouTube vem em menos de um segundo, sem abrir o leitor de links"), bi1.O("Internet, para o Audius e o YouTube", "O YouTube usa a extensão Baixar por link para baixar, e só existe no app de fora da Play", "Use só músicas que você tem direito de usar no seu vídeo"), u91Var, 4294917486L, 4287323382L, null, null, bi1.O("musica", "music", "song", MediaStreamTrack.AUDIO_TRACK_KIND, "audius", "youtube", "spotify", "tiktok", "trecho", "som"), 97792);
        List listO4 = bi1.O("\"Achar fontes\" no topo do painel de fontes (Texto › Fonte)", "Busca pelo nome, sem se preocupar com acento, e categorias", "Procure uma fonte paga e veja as livres parecidas com ela", "Só baixa a fonte que você escolher; as baixadas ficam em \"Baixadas\"", "Importe várias fontes suas de uma vez, ou um .zip inteiro", "Projeto aberto em outro celular baixa sozinho as fontes que usa");
        List listO5 = bi1.O("Internet para ver o catálogo e baixar cada fonte", "Fontes de licença livre (OFL, Apache, domínio público): use à vontade");
        List listO6 = bi1.O("fontes", "fonts", "font", "tipografia", "typography", "letras", "google fonts", "texto", "dafont");
        u91 u91Var2 = u91.BIBLIOTECA;
        h84 h84Var3 = new h84("fontes", "Achar fontes", "Mais de mil fontes livres para os seus textos, com busca, categorias e prévia.", "Um catálogo de fontes dentro do painel de fontes do texto: procure pelo nome ou pelo estilo (manuscritas, pixel, grafite, terror, retrô, japonesas…), veja cada uma escrita nela mesma e toque para usar — a fonte baixa na hora e fica no celular. Procurou uma fonte paga, como Helvetica, Futura ou Agency FB? Aparecem as livres mais parecidas com ela. Todas podem ser usadas em qualquer vídeo, inclusive monetizado. E se você tem as suas fontes, traga várias de uma vez, até num .zip.", listO4, listO5, u91Var2, 4294538006L, 4293675161L, null, null, listO6, 97792);
        h84 h84Var4 = new h84("googledrive", "Google Drive", "As imagens, os vídeos e os áudios do seu Google Drive, organizados, direto no projeto.", "Conecte a sua conta do Google e o Drive inteiro aparece numa tela do editor: o Meu Drive com as pastas, os Recentes por data, o que compartilharam com você e a busca, com as miniaturas e o filtro de imagens, vídeos e áudios. Escolha um ou vários arquivos: eles são baixados para o celular e entram no projeto, no cursor. O app só pede para VER o Drive — nunca muda nem apaga nada.", bi1.O("Botão \"Drive\" na barra de baixo do editor; no layout After Effects, Arquivo › Importar", "Meu Drive, Recentes, Compartilhados comigo e a busca pelo nome", "Escolha vários de uma vez; o que já foi baixado não baixa de novo", "Só leitura: o app não muda nem apaga nada no seu Drive"), bi1.O("Internet", "Uma conta do Google, conectada na primeira vez que você abre", "Os arquivos escolhidos ocupam espaço no celular, como os da Biblioteca"), u91Var, 4279923688L, 4281641043L, null, null, bi1.O("google", "drive", "google drive", "nuvem", "cloud", "gdrive", "importar", "arquivos"), 97792);
        h84 h84Var5 = new h84("animelibrary", "AnimeLibrary", "Uma aba de clipes de anime na Biblioteca, organizada para edits.", "Uma coleção de clipes de anime organizada para quem edita: cenas, momentos e personagens para o próximo edit. Instalar libera a aba \"AnimeLibrary\" na Biblioteca, com o acervo de anime da NovaVision.", bi1.O("Uma aba própria na Biblioteca, ao lado das outras", "Os clipes entram no projeto como qualquer vídeo da Biblioteca"), bi1.O("Internet", "Os downloads seguem as regras da Biblioteca"), u91Var2, 4280171146L, 4283080447L, Integer.valueOf(R.drawable.banner_anime_library), Integer.valueOf(R.drawable.icone_anime_library), bi1.O("anime", "clips", "clipes", "library", MontagemPelaImagem.TIPO_BIBLIOTECA), 61440);
        h84 h84Var6 = new h84("movielibrary", "MovieLibrary", "Uma aba de cenas de filmes na Biblioteca.", "Instalar libera a aba \"MovieLibrary\" na Biblioteca, com o acervo de cenas de filmes da NovaVision.", bi1.O("Uma aba própria na Biblioteca, ao lado das outras", "Os clipes entram no projeto como qualquer vídeo da Biblioteca"), bi1.O("Internet", "Os downloads seguem as regras da Biblioteca"), u91Var2, 4294918950L, 4294947584L, null, Integer.valueOf(R.drawable.icone_movie_library), bi1.O("movie", "movies", "filme", "filmes", "cinema", "library", MontagemPelaImagem.TIPO_BIBLIOTECA), 128512);
        List listO7 = bi1.O("Os atalhos do After Effects, editáveis — no editor, F1 mostra a lista", "Roda do mouse: rolagem e, com Ctrl, zoom — na prévia e na timeline", "Combina com o layout After Effects, para tela grande");
        List listN = bi1.N("Um teclado USB ou Bluetooth; o mouse é opcional");
        Integer numValueOf3 = Integer.valueOf(R.drawable.banner_atalhos);
        Integer numValueOf4 = Integer.valueOf(R.drawable.icone_atalhos);
        List listO8 = bi1.O("keyboard", "mouse", "teclado", "atalhos", "shortcuts", "after effects", "ae");
        u91 u91Var3 = u91.PRODUTIVIDADE;
        a = bi1.O(h84Var, h84Var2, h84Var3, h84Var4, h84Var5, h84Var6, new h84("atalhos", "Teclado e mouse", "Os atalhos do After Effects no editor, com teclado e mouse conectados.", "Com um teclado conectado, os atalhos do After Effects funcionam no editor: Espaço toca, J/K pulam de quadro-chave, Ctrl+Shift+D divide, F9 suaviza… Todos podem ser trocados. A roda do mouse rola a prévia e a timeline, e com Ctrl aproxima.", listO7, listN, u91Var3, 4283904763L, 4286340351L, numValueOf3, numValueOf4, listO8, 62464), new h84("discord", "Status no Discord", "Mostra no seu perfil do Discord que você está editando no Nova Editor.", "O seu perfil do Discord mostra que você está no Nova Editor: em que tela, o projeto aberto e o export em andamento. O nome do projeto é opcional.", bi1.O("Acompanha a tela, o projeto e o export", "Mostrar o nome do projeto é uma escolha sua"), bi1.N("O app do Discord instalado e logado neste aparelho"), u91.SOCIAL, 4283983346L, 4287323382L, Integer.valueOf(R.drawable.banner_discord_status), Integer.valueOf(R.drawable.icone_discord), bi1.O("discord", "status", "rich presence", "presença"), 62464), new h84("layout", "Layout", "Divida a prévia em quadros (2, 3, 4, 6 ou 9) e troque a área de trabalho do editor.", "Duas coisas: o seletor de **composição** parte a prévia em quadros — 2, 3, 4, 6 ou 9 — e cada quadro recebe uma camada; ajuste o espaço entre eles, o raio dos cantos e a cor da moldura. E as predefinições de **área de trabalho** mudam os painéis do editor: a Nova é a de sempre e a After Effects traz os painéis do AE para tela grande (tablet deitado, DeX, Chromebook).", bi1.O("Seletor de composição: abas por número de quadros e miniatura em cada modelo", "Ajustes do layout: espaçamento, raio dos cantos e moldura (branca, preta, nenhuma)", "Miniatura de cada predefinição de área de trabalho antes de escolher", "A área de trabalho lembra como você deixou e volta ao original quando quiser"), bi1.N("A área de trabalho After Effects precisa de uma tela grande, deitada"), u91Var3, 4279148431L, 4281196765L, Integer.valueOf(R.drawable.banner_layout), Integer.valueOf(R.drawable.icone_layout), bi1.O("layout", "workspace", "after effects", "ae", "dex", "tablet"), 111616));
    }

    public static String a(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(lowerCase).replaceAll(" ");
        strReplaceAll2.getClass();
        return x0a.q1(strReplaceAll2).toString();
    }
}
