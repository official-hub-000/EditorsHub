package defpackage;

import com.novaeditor.model.CurvaDoNode;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class d48 {
    public static final List a;

    static {
        int i = 13;
        int i2 = 14;
        List listO = bi1.O(new wq5("am", "Segurar e arrastar", "Alight Motion", new mx7(i), new mx7(i2)), new wq5("capcut", "Arrastar direto", "CapCut", new mx7(21), new mx7(29)));
        t69 t69Var = t69.TIMELINE_FITA;
        t38 t38Var = new t38("moverClipe", "Mover o clipe", "Como a camada sai do lugar na timeline.", t69Var, listO);
        c48 c48Var = new c48(2);
        b48 b48Var = new b48(12);
        int i3 = 4;
        int i4 = 6;
        int i5 = 5;
        int i6 = 7;
        t38 t38Var2 = new t38("aparo", "Alças de aparo", "A borda e as pontas do clipe escolhido.", t69Var, bi1.O(new wq5("nova", "Na cor do tema", "Nova", new hq2(i3, b48Var), new cs7(c48Var, i4)), new wq5("capcut", "Brancas", "CapCut", new hq2(i5, b48Var), new cs7(c48Var, i6))));
        c48 c48Var2 = new c48(4);
        b48 b48Var2 = new b48(i);
        t38 t38Var3 = new t38("corte", "Cortar um vídeo", "O que aparece na emenda dos dois pedaços.", t69Var, bi1.O(new wq5("nova", "Só corta", "Nova", new hq2(i3, b48Var2), new cs7(c48Var2, i4)), new wq5("capcut", "Botão de transição", "CapCut", new hq2(i5, b48Var2), new cs7(c48Var2, i6))));
        c48 c48Var3 = new c48(5);
        b48 b48Var3 = new b48(i2);
        List listO2 = bi1.O(new wq5("am", "Deixa o vão", "Alight Motion", new hq2(i3, b48Var3), new cs7(c48Var3, i4)), new wq5("capcut", "Fecha o buraco", "CapCut", new hq2(i5, b48Var3), new cs7(c48Var3, i6)));
        t69 t69Var2 = t69.NENHUM;
        t38 t38Var4 = new t38("excluir", "Excluir um clipe", "O que acontece com o que vem depois dele.", t69Var2, listO2);
        mx7 mx7Var = new mx7(19);
        b48 b48Var4 = new b48(8);
        t38 t38Var5 = new t38("marcador", "Marcador", "Tocar no tempo do cursor marca o quadro.", t69Var, bi1.O(new wq5("nova", "Triângulo com nome", "Nova", new hq2(i3, b48Var4), new cs7(mx7Var, i4)), new wq5("am", "Bandeirinha", "Alight Motion", new hq2(i5, b48Var4), new cs7(mx7Var, i6))));
        c48 c48Var4 = new c48(3);
        int i7 = 15;
        b48 b48Var5 = new b48(i7);
        t38 t38Var6 = new t38("camadaNova", "Onde nasce a camada nova", "Texto, forma, sólido, nulo e ajuste.", t69Var2, bi1.O(new wq5("am", "No cursor", "Alight Motion", new hq2(i3, b48Var5), new cs7(c48Var4, i4)), new wq5("ae", "No começo, a composição inteira", "After Effects", new hq2(i5, b48Var5), new cs7(c48Var4, i6))));
        t38 t38Var7 = new t38("duracao", "Duração da camada nova", "Quanto dura uma camada sem mídia ao nascer.", t69Var2, bi1.O(new wq5("nova", "2 segundos", "Nova", new c48(6), new c48(7)), new wq5("capcut", "3 segundos", "CapCut", new c48(8), new c48(9))));
        c48 c48Var5 = new c48(10);
        b48 b48Var6 = new b48(0);
        t38 t38Var8 = new t38("tresD", "A câmera na camada nova", "Se a câmera age nela desde que nasce.", t69Var2, bi1.O(new wq5("am", "Em todas", "Alight Motion", new hq2(i3, b48Var6), new cs7(c48Var5, i4)), new wq5("ae", "Só depois de ligar o 3D", "After Effects", new hq2(i5, b48Var6), new cs7(c48Var5, i6))));
        mx7 mx7Var2 = new mx7(i7);
        b48 b48Var7 = new b48(1);
        t38 t38Var9 = new t38("fim", "Fim da composição", "Onde a composição termina.", t69Var2, bi1.O(new wq5("ae", "Duração própria", "After Effects", new hq2(i3, b48Var7), new cs7(mx7Var2, i4)), new wq5("am", "Na última camada", "Alight Motion", new hq2(i5, b48Var7), new cs7(mx7Var2, i6))));
        mx7 mx7Var3 = new mx7(16);
        b48 b48Var8 = new b48(2);
        t38 t38Var10 = new t38("exportar", "Depois de exportar", "Para onde vai o vídeo pronto.", t69Var2, bi1.O(new wq5("nova", "Direto na galeria", "Nova", new hq2(i3, b48Var8), new cs7(mx7Var3, i4)), new wq5("am", "Tela de pronto, galeria no Salvar", "Alight Motion", new hq2(i5, b48Var8), new cs7(mx7Var3, i6))));
        mx7 mx7Var4 = new mx7(17);
        b48 b48Var9 = new b48(3);
        t38 t38Var11 = new t38("pular", "Anterior e próximo", "Onde o ⏮ e o ⏭ param com uma camada escolhida.", t69Var2, bi1.O(new wq5("nova", "Em todas as camadas", "Nova", new hq2(4, b48Var9), new cs7(mx7Var4, i4)), new wq5("am", "Só na camada escolhida", "Alight Motion", new hq2(i5, b48Var9), new cs7(mx7Var4, 7))));
        mx7 mx7Var5 = new mx7(18);
        int i8 = 4;
        b48 b48Var10 = new b48(i8);
        t38 t38Var12 = new t38("replay", "Fim do play", "O que o play faz ao chegar no fim.", t69Var2, bi1.O(new wq5("nova", "Para", "Nova", new hq2(i8, b48Var10), new cs7(mx7Var5, i4)), new wq5("am", "Volta ao começo e continua", "Alight Motion", new hq2(5, b48Var10), new cs7(mx7Var5, 7))));
        mx7 mx7Var6 = new mx7(20);
        b48 b48Var11 = new b48(5);
        t38 t38Var13 = new t38("velocidade", "Velocidade do vídeo", "O painel que abre ao mudar a velocidade.", t69Var2, bi1.O(new wq5("am", "Velocidade", "Alight Motion", new hq2(4, b48Var11), new cs7(mx7Var6, 6)), new wq5(CurvaDoNode.TIPO, "Rampa e remapeamento", "Node Video", new hq2(5, b48Var11), new cs7(mx7Var6, 7))));
        mx7 mx7Var7 = new mx7(22);
        b48 b48Var12 = new b48(6);
        t38 t38Var14 = new t38("console", "Ctrl+Espaço", "Com teclado: a busca de efeitos junto do mouse.", t69Var2, bi1.O(new wq5("nova", "Nada", "Nova", new hq2(4, b48Var12), new cs7(mx7Var7, 6)), new wq5("ae", "Console de efeitos", "After Effects", new hq2(5, b48Var12), new cs7(mx7Var7, 7))));
        mx7 mx7Var8 = new mx7(23);
        b48 b48Var13 = new b48(7);
        t38 t38Var15 = new t38("crase", "A tecla ` (crase)", "Com teclado.", t69.PAINEIS, bi1.O(new wq5("nova", "Prévia em tela cheia", "Nova", new hq2(4, b48Var13), new cs7(mx7Var8, 6)), new wq5("ae", "Maximiza o quadro", "After Effects", new hq2(5, b48Var13), new cs7(mx7Var8, 7))));
        List listO3 = bi1.O(new wq5("am", "Escolhe e move", "Alight Motion", new mx7(24), new mx7(25)), new wq5("ae", "A ferramenta ativa (V, H, Z…)", "After Effects", new mx7(26), new mx7(27)));
        t69 t69Var3 = t69.LAYOUT_DO_AE;
        t38 t38Var16 = new t38("toque", "Toque na composição", "O que um toque na prévia faz.", t69Var3, listO3);
        mx7 mx7Var9 = new mx7(28);
        b48 b48Var14 = new b48(9);
        t38 t38Var17 = new t38("revelar", "Teclas P, S, R, T, A, U", "Com teclado.", t69Var3, bi1.O(new wq5("nova", "Abrem os painéis", "Nova", new hq2(4, b48Var14), new cs7(mx7Var9, 6)), new wq5("ae", "Revelam na timeline", "After Effects", new hq2(5, b48Var14), new cs7(mx7Var9, 7))));
        c48 c48Var6 = new c48(0);
        b48 b48Var15 = new b48(10);
        t38 t38Var18 = new t38("play", "De onde o play começa", "E as opções do painel Pré-visualização.", t69Var3, bi1.O(new wq5("nova", "Do cursor", "Nova", new hq2(4, b48Var15), new cs7(c48Var6, 6)), new wq5("ae", "Painel Pré-visualização", "After Effects", new hq2(5, b48Var15), new cs7(c48Var6, 7))));
        c48 c48Var7 = new c48(1);
        b48 b48Var16 = new b48(11);
        a = bi1.O(t38Var, t38Var2, t38Var3, t38Var4, t38Var5, t38Var6, t38Var7, t38Var8, t38Var9, t38Var10, t38Var11, t38Var12, t38Var13, t38Var14, t38Var15, t38Var16, t38Var17, t38Var18, new t38("puppet", "Puppet", "Onde ficam os pinos e as opções da malha.", t69Var3, bi1.O(new wq5("nova", "Painel do app", "Nova", new hq2(4, b48Var16), new cs7(c48Var7, 6)), new wq5("ae", "Barra de ferramentas e timeline", "After Effects", new hq2(5, b48Var16), new cs7(c48Var7, 7)))));
    }

    public static t38 a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((t38) next).a.equals(str)) {
                return (t38) next;
            }
        }
        next = null;
        return (t38) next;
    }
}
