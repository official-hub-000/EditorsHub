package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j8 {
    public static final j8 A;
    public static final j8 A0;
    public static final j8 A1;
    public static final j8 B;
    public static final j8 B0;
    public static final j8 B1;
    public static final j8 C;
    public static final j8 C0;
    public static final j8 C1;
    public static final i8 Companion;
    public static final j8 D;
    public static final j8 D0;
    public static final j8 D1;
    public static final j8 E;
    public static final j8 E0;
    public static final j8 E1;
    public static final j8 F;
    public static final j8 F0;
    public static final j8 F1;
    public static final j8 G;
    public static final j8 G0;
    public static final j8 G1;
    public static final j8 H;
    public static final j8 H0;
    public static final j8 H1;
    public static final j8 I;
    public static final j8 I0;
    public static final /* synthetic */ j8[] I1;
    public static final j8 J;
    public static final j8 J0;
    public static final /* synthetic */ iw3 J1;
    public static final j8 K;
    public static final j8 K0;
    public static final j8 L;
    public static final j8 L0;
    public static final j8 M;
    public static final j8 M0;
    public static final j8 N;
    public static final j8 N0;
    public static final j8 O;
    public static final j8 O0;
    public static final j8 P;
    public static final j8 P0;
    public static final j8 Q;
    public static final j8 Q0;
    public static final j8 R;
    public static final j8 R0;
    public static final j8 S;
    public static final j8 S0;
    public static final j8 T;
    public static final j8 T0;
    public static final j8 U;
    public static final j8 U0;
    public static final j8 V;
    public static final j8 V0;
    public static final j8 W;
    public static final j8 W0;
    public static final j8 X;
    public static final j8 X0;
    public static final j8 Y;
    public static final j8 Y0;
    public static final j8 Z;
    public static final j8 Z0;
    public static final j8 a0;
    public static final j8 a1;
    public static final j8 b0;
    public static final j8 b1;
    public static final j8 c0;
    public static final j8 c1;
    public static final j8 d0;
    public static final j8 d1;
    public static final j8 e0;
    public static final j8 e1;
    public static final j8 f0;
    public static final j8 f1;
    public static final j8 g0;
    public static final j8 g1;
    public static final j8 h0;
    public static final j8 h1;
    public static final j8 i0;
    public static final j8 i1;
    public static final j8 j0;
    public static final j8 j1;
    public static final j8 k0;
    public static final j8 k1;
    public static final j8 l;
    public static final j8 l0;
    public static final j8 l1;
    public static final j8 m;
    public static final j8 m0;
    public static final j8 m1;
    public static final j8 n;
    public static final j8 n0;
    public static final j8 n1;
    public static final j8 o;
    public static final j8 o0;
    public static final j8 o1;
    public static final j8 p;
    public static final j8 p0;
    public static final j8 p1;
    public static final j8 q;
    public static final j8 q0;
    public static final j8 q1;
    public static final j8 r;
    public static final j8 r0;
    public static final j8 r1;
    public static final j8 s;
    public static final j8 s0;
    public static final j8 s1;
    public static final j8 t;
    public static final j8 t0;
    public static final j8 t1;
    public static final j8 u;
    public static final j8 u0;
    public static final j8 u1;
    public static final j8 v;
    public static final j8 v0;
    public static final j8 v1;
    public static final j8 w;
    public static final j8 w0;
    public static final j8 w1;
    public static final j8 x;
    public static final j8 x0;
    public static final j8 x1;
    public static final j8 y;
    public static final j8 y0;
    public static final j8 y1;
    public static final j8 z;
    public static final j8 z0;
    public static final j8 z1;
    public final String f;
    public final e35 i;
    public final List j;
    public final boolean k;

    static {
        List listO = bi1.O(sua.t(62), sua.t(Token.SETELEM_OP));
        e35 e35Var = e35.TEMPO;
        l = new j8("TOCAR_PAUSAR", 0, "Tocar / pausar", e35Var, listO, false);
        m = new j8("IR_AO_INICIO", 1, "Ir ao início", e35Var, bi1.O(sua.t(Token.DO), sua.q(21)), false);
        n = new j8("IR_AO_FIM", 2, "Ir ao fim", e35Var, bi1.O(sua.t(Token.FOR), sua.q(22)), false);
        o = new j8("QUADRO_SEGUINTE", 3, "Próximo quadro", e35Var, bi1.O(sua.t(93), sua.p(22)), true);
        p = new j8("QUADRO_ANTERIOR", 4, "Quadro anterior", e35Var, bi1.O(sua.t(92), sua.p(21)), true);
        q = new j8("DEZ_QUADROS_FRENTE", 5, "10 quadros para a frente", e35Var, bi1.O(sua.u(93), sua.s(22)), true);
        r = new j8("DEZ_QUADROS_TRAS", 6, "10 quadros para trás", e35Var, bi1.O(sua.u(92), sua.s(21)), true);
        s = new j8("QUADRO_CHAVE_SEGUINTE", 7, "Próximo quadro-chave", e35Var, bi1.N(sua.t(39)), false);
        t = new j8("QUADRO_CHAVE_ANTERIOR", 8, "Quadro-chave anterior", e35Var, bi1.N(sua.t(38)), false);
        u = new j8("IR_A_ENTRADA", 9, "Ir ao começo da camada", e35Var, bi1.N(sua.t(37)), false);
        v = new j8("IR_A_SAIDA", 10, "Ir ao fim da camada", e35Var, bi1.N(sua.t(43)), false);
        w = new j8("ADICIONAR_MARCADOR", 11, "Adicionar marcador", e35Var, bi1.O(sua.t(Token.GET), sua.u(15)), false);
        x = new j8("MARCADOR_SEGUINTE", 12, "Próximo marcador", e35Var, bi1.N(sua.u(39)), false);
        y = new j8("MARCADOR_ANTERIOR", 13, "Marcador anterior", e35Var, bi1.N(sua.u(38)), false);
        z = new j8("ENTRADA_OU_SAIDA_ANTERIOR", 14, "Ir à entrada ou saída de camada anterior", e35Var, bi1.N(sua.r(21)), false);
        A = new j8("ENTRADA_OU_SAIDA_SEGUINTE", 15, "Ir à próxima entrada ou saída de camada", e35Var, bi1.N(sua.r(22)), false);
        List listO2 = bi1.O(sua.p(54), sua.q(54));
        e35 e35Var2 = e35.EDICAO;
        B = new j8("DESFAZER", 16, "Desfazer", e35Var2, listO2, true);
        C = new j8("REFAZER", 17, "Refazer", e35Var2, bi1.N(sua.s(54)), true);
        D = new j8("COPIAR", 18, "Copiar camada", e35Var2, bi1.N(sua.p(31)), false);
        E = new j8("COLAR", 19, "Colar camada", e35Var2, bi1.N(sua.p(50)), false);
        F = new j8("RECORTAR", 20, "Recortar camada", e35Var2, bi1.N(sua.p(52)), false);
        G = new j8("DUPLICAR", 21, "Duplicar camada", e35Var2, bi1.N(sua.p(32)), false);
        H = new j8("EXCLUIR", 22, "Excluir camada", e35Var2, bi1.O(sua.t(Token.DOT), sua.t(67)), false);
        I = new j8("SELECIONAR_TUDO", 23, "Selecionar todas as camadas", e35Var2, bi1.N(sua.p(29)), false);
        J = new j8("DESMARCAR_TUDO", 24, "Desmarcar tudo", e35Var2, bi1.O(sua.s(29), sua.t(Token.EMPTY)), false);
        K = new j8("COPIAR_QUADROS_CHAVE", 25, "Copiar quadros-chave", e35Var2, bi1.N(sua.q(31)), false);
        L = new j8("COLAR_QUADROS_CHAVE", 26, "Colar quadros-chave", e35Var2, bi1.N(sua.q(50)), false);
        M = new j8("SALVAR", 27, "Salvar projeto", e35Var2, bi1.N(sua.p(47)), false);
        N = new j8("FECHAR", 28, "Fechar painel / desmarcar", e35Var2, bi1.N(sua.t(Token.DEC)), false);
        List listN = bi1.N(sua.p(19));
        e35 e35Var3 = e35.CAMADAS;
        O = new j8("CAMADA_DE_CIMA", 29, "Escolher a camada de cima", e35Var3, listN, true);
        P = new j8("CAMADA_DE_BAIXO", 30, "Escolher a camada de baixo", e35Var3, bi1.N(sua.p(20)), true);
        Q = new j8("SOMAR_CAMADA_DE_CIMA", 31, "Somar a camada de cima à escolha", e35Var3, bi1.N(sua.s(19)), true);
        R = new j8("SOMAR_CAMADA_DE_BAIXO", 32, "Somar a camada de baixo à escolha", e35Var3, bi1.N(sua.s(20)), true);
        S = new j8("SUBIR_NA_PILHA", 33, "Subir na pilha", e35Var3, bi1.N(sua.p(72)), true);
        T = new j8("DESCER_NA_PILHA", 34, "Descer na pilha", e35Var3, bi1.N(sua.p(71)), true);
        U = new j8("PARA_O_TOPO", 35, "Trazer para a frente de tudo", e35Var3, bi1.N(sua.s(72)), false);
        V = new j8("PARA_O_FUNDO", 36, "Mandar para trás de tudo", e35Var3, bi1.N(sua.s(71)), false);
        W = new j8("AGRUPAR", 37, "Agrupar", e35Var3, bi1.O(sua.p(35), sua.s(31)), false);
        X = new j8("DESAGRUPAR", 38, "Desagrupar", e35Var3, bi1.N(sua.s(35)), false);
        Y = new j8("MOSTRAR_ESCONDER", 39, "Mostrar / esconder camada", e35Var3, bi1.N(sua.p(36)), false);
        Z = new j8("TRAVAR", 40, "Travar / destravar camada", e35Var3, bi1.N(sua.p(40)), false);
        a0 = new j8("SOLO", 41, "Solo", e35Var3, bi1.N(sua.n(47)), false);
        b0 = new j8("INVERTER_NO_TEMPO", 42, "Inverter no tempo", e35Var3, bi1.N(sua.q(46)), false);
        c0 = new j8("MASCARA_DE_RECORTE", 43, "Criar / liberar máscara de recorte", e35Var3, bi1.N(sua.q(35)), false);
        lu3 lu3Var = lu3.f;
        d0 = new j8("ESPELHAR_HORIZONTAL", 44, "Inverter na horizontal", e35Var3, lu3Var, false);
        e0 = new j8("ESPELHAR_VERTICAL", 45, "Inverter na vertical", e35Var3, lu3Var);
        f0 = new j8("CAMADA_3D", 46, "Camada 3D", e35Var3, lu3Var);
        List listN2 = bi1.N(sua.s(32));
        e35 e35Var4 = e35.APARAR;
        g0 = new j8("DIVIDIR", 47, "Dividir camada no cursor", e35Var4, listN2);
        h0 = new j8("APARAR_COMECO", 48, "Aparar o começo no cursor", e35Var4, bi1.N(sua.n(71)));
        i0 = new j8("APARAR_FIM", 49, "Aparar o fim no cursor", e35Var4, bi1.N(sua.n(72)));
        j0 = new j8("COMECAR_NO_CURSOR", 50, "Começar no cursor", e35Var4, bi1.N(sua.t(71)));
        k0 = new j8("TERMINAR_NO_CURSOR", 51, "Terminar no cursor", e35Var4, bi1.N(sua.t(72)));
        l0 = new j8("EMPURRAR_QUADRO_FRENTE", 52, "Empurrar a camada 1 quadro para a frente", e35Var4, bi1.N(sua.n(93)), true);
        m0 = new j8("EMPURRAR_QUADRO_TRAS", 53, "Empurrar a camada 1 quadro para trás", e35Var4, bi1.N(sua.n(92)), true);
        n0 = new j8("EMPURRAR_DEZ_FRENTE", 54, "Empurrar a camada 10 quadros para a frente", e35Var4, bi1.N(sua.o(93)), true);
        o0 = new j8("EMPURRAR_DEZ_TRAS", 55, "Empurrar a camada 10 quadros para trás", e35Var4, bi1.N(sua.o(92)), true);
        p0 = new j8("ENTRADA_NO_COMECO", 56, "Levar a entrada ao começo da composição", e35Var4, bi1.N(sua.n(Token.DO)));
        q0 = new j8("SAIDA_NO_FIM", 57, "Levar a saída ao fim da composição", e35Var4, bi1.N(sua.n(Token.FOR)));
        List listN3 = bi1.N(sua.p(53));
        e35 e35Var5 = e35.CRIAR;
        r0 = new j8("NOVO_SOLIDO", 58, "Novo sólido", e35Var5, listN3);
        s0 = new j8("NOVA_CAMADA_DE_AJUSTE", 59, "Nova camada de ajuste", e35Var5, bi1.N(sua.q(53)));
        t0 = new j8("NOVO_NULO", 60, "Novo nulo", e35Var5, bi1.N(sua.r(53)));
        u0 = new j8("NOVO_TEXTO", 61, "Novo texto", e35Var5, bi1.O(sua.r(48), sua.p(48)));
        v0 = new j8("NOVA_FORMA", 62, "Nova forma", e35Var5, bi1.N(sua.t(45)));
        w0 = new j8("NOVA_CAMERA", 63, "Nova câmera", e35Var5, bi1.N(sua.r(31)));
        x0 = new j8("NOVA_LUZ", 64, "Nova luz", e35Var5, bi1.N(sua.r(40)));
        y0 = new j8("ADICIONAR_MIDIA", 65, "Adicionar mídia / camada", e35Var5, bi1.N(sua.p(37)));
        List listN4 = bi1.N(sua.t(21));
        e35 e35Var6 = e35.TRANSFORMAR;
        z0 = new j8("MOVER_ESQUERDA", 66, "Mover 1 px para a esquerda", e35Var6, listN4, true);
        A0 = new j8("MOVER_DIREITA", 67, "Mover 1 px para a direita", e35Var6, bi1.N(sua.t(22)), true);
        B0 = new j8("MOVER_CIMA", 68, "Mover 1 px para cima", e35Var6, bi1.N(sua.t(19)), true);
        C0 = new j8("MOVER_BAIXO", 69, "Mover 1 px para baixo", e35Var6, bi1.N(sua.t(20)), true);
        D0 = new j8("MOVER_ESQUERDA_10", 70, "Mover 10 px para a esquerda", e35Var6, bi1.N(sua.u(21)), true);
        E0 = new j8("MOVER_DIREITA_10", 71, "Mover 10 px para a direita", e35Var6, bi1.N(sua.u(22)), true);
        F0 = new j8("MOVER_CIMA_10", 72, "Mover 10 px para cima", e35Var6, bi1.N(sua.u(19)), true);
        G0 = new j8("MOVER_BAIXO_10", 73, "Mover 10 px para baixo", e35Var6, bi1.N(sua.u(20)), true);
        H0 = new j8("GIRAR_HORARIO", 74, "Girar 1° no sentido horário", e35Var6, bi1.N(sua.t(Token.LET)), true);
        I0 = new j8("GIRAR_ANTI_HORARIO", 75, "Girar 1° no sentido anti-horário", e35Var6, bi1.N(sua.t(156)), true);
        J0 = new j8("GIRAR_HORARIO_10", 76, "Girar 10° no sentido horário", e35Var6, bi1.N(sua.u(Token.LET)), true);
        K0 = new j8("GIRAR_ANTI_HORARIO_10", 77, "Girar 10° no sentido anti-horário", e35Var6, bi1.N(sua.u(156)), true);
        L0 = new j8("AUMENTAR_ESCALA", 78, "Aumentar a escala 1%", e35Var6, bi1.O(sua.n(Token.LET), sua.p(Token.LET)), true);
        M0 = new j8("DIMINUIR_ESCALA", 79, "Diminuir a escala 1%", e35Var6, bi1.O(sua.n(156), sua.p(156)), true);
        N0 = new j8("AUMENTAR_ESCALA_10", 80, "Aumentar a escala 10%", e35Var6, bi1.O(sua.o(Token.LET), sua.s(Token.LET)), true);
        O0 = new j8("DIMINUIR_ESCALA_10", 81, "Diminuir a escala 10%", e35Var6, bi1.O(sua.o(156), sua.s(156)), true);
        P0 = new j8("AUMENTAR_OPACIDADE", 82, "Aumentar a opacidade 1%", e35Var6, bi1.N(sua.q(Token.LET)), true);
        Q0 = new j8("DIMINUIR_OPACIDADE", 83, "Diminuir a opacidade 1%", e35Var6, bi1.N(sua.q(156)), true);
        R0 = new j8("AUMENTAR_OPACIDADE_10", 84, "Aumentar a opacidade 10%", e35Var6, bi1.N(sua.r(Token.LET)), true);
        S0 = new j8("DIMINUIR_OPACIDADE_10", 85, "Diminuir a opacidade 10%", e35Var6, bi1.N(sua.r(156)), true);
        T0 = new j8("CENTRALIZAR", 86, "Centralizar na composição", e35Var6, bi1.N(sua.p(Token.DO)));
        U0 = new j8("AJUSTAR_A_COMPOSICAO", 87, "Ajustar à composição", e35Var6, bi1.N(sua.q(34)));
        V0 = new j8("PREENCHER_A_COMPOSICAO", 88, "Preencher a composição", e35Var6, bi1.N(sua.r(34)));
        W0 = new j8("AJUSTAR_A_LARGURA", 89, "Ajustar à largura da composição", e35Var6, bi1.N(sua.r(36)));
        X0 = new j8("AJUSTAR_A_ALTURA", 90, "Ajustar à altura da composição", e35Var6, bi1.N(sua.r(35)));
        Y0 = new j8("REDEFINIR_TRANSFORMACAO", 91, "Redefinir transformação", e35Var6, lu3Var);
        List listN5 = bi1.N(sua.o(44));
        e35 e35Var7 = e35.QUADROS_CHAVE;
        Z0 = new j8("CHAVE_DE_POSICAO", 92, "Quadro-chave de posição", e35Var7, listN5);
        a1 = new j8("CHAVE_DE_ESCALA", 93, "Quadro-chave de escala", e35Var7, bi1.N(sua.o(47)));
        b1 = new j8("CHAVE_DE_ROTACAO", 94, "Quadro-chave de rotação", e35Var7, bi1.N(sua.o(46)));
        c1 = new j8("CHAVE_DE_OPACIDADE", 95, "Quadro-chave de opacidade", e35Var7, bi1.N(sua.o(48)));
        d1 = new j8("CHAVE_DE_ANCORAGEM", 96, "Quadro-chave do ponto de ancoragem", e35Var7, bi1.N(sua.o(29)));
        e1 = new j8("SUAVIZAR", 97, "Suavizar (easy ease)", e35Var7, bi1.N(sua.t(Token.JSR)));
        f1 = new j8("SUAVIZAR_CHEGADA", 98, "Suavizar a chegada (easy ease in)", e35Var7, bi1.N(sua.u(Token.JSR)));
        g1 = new j8("SUAVIZAR_SAIDA", 99, "Suavizar a saída (easy ease out)", e35Var7, bi1.N(sua.s(Token.JSR)));
        h1 = new j8("CONGELAR", 100, "Congelar até o próximo (hold)", e35Var7, bi1.N(sua.q(36)));
        i1 = new j8("LINEAR", 101, "Linear", e35Var7, lu3Var);
        j1 = new j8("QUADROS_CHAVE_ANTES", 102, "Empurrar os quadros-chave escolhidos 1 quadro para trás", e35Var7, bi1.N(sua.n(21)), true);
        k1 = new j8("QUADROS_CHAVE_DEPOIS", Token.ASSIGN_DIV, "Empurrar os quadros-chave escolhidos 1 quadro para a frente", e35Var7, bi1.N(sua.n(22)), true);
        l1 = new j8("QUADROS_CHAVE_DEZ_ANTES", Token.ASSIGN_MOD, "Empurrar os quadros-chave escolhidos 10 quadros para trás", e35Var7, bi1.N(sua.o(21)), true);
        m1 = new j8("QUADROS_CHAVE_DEZ_DEPOIS", 105, "Empurrar os quadros-chave escolhidos 10 quadros para a frente", e35Var7, bi1.N(sua.o(22)), true);
        List listN6 = bi1.N(sua.t(56));
        e35 e35Var8 = e35.VISTA;
        n1 = new j8("APROXIMAR_PREVIA", Token.HOOK, "Aproximar a prévia", e35Var8, listN6, true);
        o1 = new j8("AFASTAR_PREVIA", Token.COLON, "Afastar a prévia", e35Var8, bi1.N(sua.t(55)), true);
        p1 = new j8("ENCAIXAR_PREVIA", 108, "Prévia inteira na tela", e35Var8, bi1.O(sua.u(76), sua.t(76)));
        q1 = new j8("APROXIMAR_TIMELINE", Token.AND, "Aproximar a timeline", e35Var8, bi1.N(sua.t(70)), true);
        r1 = new j8("AFASTAR_TIMELINE", 110, "Afastar a timeline", e35Var8, bi1.N(sua.t(69)), true);
        s1 = new j8("TELA_CHEIA", Token.DEC, "Prévia em tela cheia", e35Var8, bi1.N(sua.t(68)));
        t1 = new j8("GRADE", Token.DOT, "Mostrar / esconder a grade", e35Var8, bi1.N(sua.p(75)));
        u1 = new j8("IMA", Token.FUNCTION, "Ligar / desligar o ímã", e35Var8, bi1.N(sua.s(74)));
        List listO3 = bi1.O(sua.t(44), sua.t(47), sua.t(46), sua.t(29));
        e35 e35Var9 = e35.PAINEIS;
        v1 = new j8("PAINEL_TRANSFORMAR", Token.EXPORT, "Painel Transformar", e35Var9, listO3);
        w1 = new j8("PAINEL_OPACIDADE", Token.IMPORT, "Painel Opacidade", e35Var9, bi1.N(sua.t(48)));
        x1 = new j8("PAINEL_EFEITOS", Token.IF, "Painel Efeitos", e35Var9, bi1.O(sua.t(33), sua.t(Token.BLOCK)));
        y1 = new j8("PAINEL_MASCARA", Token.ELSE, "Painel Máscara", e35Var9, bi1.N(sua.t(41)));
        z1 = new j8("PAINEL_VELOCIDADE", Token.SWITCH, "Painel Velocidade", e35Var9, bi1.N(sua.q(48)));
        A1 = new j8("MOSTRAR_QUADROS_CHAVE", Token.CASE, "Abrir / fechar os quadros-chave na timeline", e35Var9, bi1.N(sua.t(49)));
        B1 = new j8("CATALOGO_DE_EFEITOS", 120, "Catálogo de efeitos", e35Var9, bi1.N(sua.p(12)));
        C1 = new j8("CONSOLE_DE_EFEITOS", Token.WHILE, "Console de efeitos", e35Var9, bi1.O(sua.p(62), sua.n(62)));
        D1 = new j8("EDITOR_DE_GRAFICO", Token.DO, "Editor de gráfico", e35Var9, bi1.N(sua.u(Token.BLOCK)));
        E1 = new j8("CONFIGURACOES_DO_PROJETO", Token.FOR, "Projeto e composição", e35Var9, bi1.N(sua.p(39)));
        F1 = new j8("CONFIGURACOES_DA_CAMADA", Token.BREAK, "Configurações da camada", e35Var9, bi1.N(sua.s(53)));
        G1 = new j8("EXPORTAR", Token.CONTINUE, "Exportar", e35Var9, bi1.N(sua.p(41)));
        H1 = new j8("LISTA_DE_ATALHOS", Token.VAR, "Lista de atalhos", e35Var9, bi1.O(sua.t(Token.RESERVED), sua.p(76)));
        j8[] j8VarArr = {l, m, n, o, p, q, r, s, t, u, v, w, x, y, z, A, B, C, D, E, F, G, H, I, J, K, L, M, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, a0, b0, c0, d0, e0, f0, g0, h0, i0, j0, k0, l0, m0, n0, o0, p0, q0, r0, s0, t0, u0, v0, w0, x0, y0, z0, A0, B0, C0, D0, E0, F0, G0, H0, I0, J0, K0, L0, M0, N0, O0, P0, Q0, R0, S0, T0, U0, V0, W0, X0, Y0, Z0, a1, b1, c1, d1, e1, f1, g1, h1, i1, j1, k1, l1, m1, n1, o1, p1, q1, r1, s1, t1, u1, v1, w1, x1, y1, z1, A1, B1, C1, D1, E1, F1, G1, H1};
        I1 = j8VarArr;
        J1 = new iw3(j8VarArr);
        Companion = new i8();
    }

    public j8(String str, int i, String str2, e35 e35Var, List list, boolean z2) {
        super(str, i);
        this.f = str2;
        this.i = e35Var;
        this.j = list;
        this.k = z2;
    }

    public static j8 valueOf(String str) {
        return (j8) Enum.valueOf(j8.class, str);
    }

    public static j8[] values() {
        return (j8[]) I1.clone();
    }

    public /* synthetic */ j8(String str, int i, String str2, e35 e35Var, List list) {
        this(str, i, str2, e35Var, list, false);
    }
}
