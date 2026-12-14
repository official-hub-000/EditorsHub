package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 't' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n5a {
    public static final m5a Companion;
    public static final n5a o;
    public static final n5a p;
    public static final n5a q;
    public static final n5a r;
    public static final n5a s;
    public static final n5a t;
    public static final n5a u;
    public static final n5a v;
    public static final n5a w;
    public static final /* synthetic */ n5a[] x;
    public static final /* synthetic */ iw3 y;
    public final String f;
    public final String i;
    public final String j;
    public final kd5 k;
    public final boolean l;
    public final boolean m;
    public final boolean n;

    static {
        n5a n5aVar = new n5a("GERAR_IMAGEM", 0, "gerar-imagem", "Gerar imagem", "Descreva e a IA cria — ou muda a imagem anexada", ct.i(), false, 96);
        o = n5aVar;
        n5a n5aVar2 = new n5a("GERAR_VIDEO", 1, "gerar-video", "Gerar vídeo", "Um vídeo do zero, ou a imagem anexada em movimento", sx1.Y(), true, 96);
        p = n5aVar2;
        n5a n5aVar3 = new n5a("MELHORAR_VIDEO", 2, "melhorar-video", "Melhorar vídeo", "Mais resolução e nitidez, menos ruído; até 60 fps", hv1.O(), true, true, true);
        q = n5aVar3;
        n5a n5aVar4 = new n5a("EXPANDIR_IMAGEM", 3, "expandir-imagem", "Expandir imagem", "Aumenta além da borda, inventando o que falta", iy1.c0(), false, 96);
        r = n5aVar4;
        n5a n5aVar5 = new n5a("EDITAR_VIDEO", 4, "editar-video", "Editar vídeo", "Muda o vídeo descrevendo: roupa, fundo, estilo", dy1.R(), true, true, true);
        s = n5aVar5;
        String str = "ESTENDER_VIDEO";
        int i = 5;
        String str2 = "estender-video";
        String str3 = "Estender vídeo";
        String str4 = "Continua o vídeo depois do último quadro";
        n5a n5aVar6 = new n5a(str, i, str2, str3, str4, xs1.B(), true, 64);
        t = n5aVar6;
        n5a n5aVar7 = new n5a("REENQUADRAR_VIDEO", 6, "reenquadrar-video", "Reenquadrar vídeo", "Leva o vídeo para o formato do projeto (16:9 → 9:16)", rl5.A(), true, true, true);
        u = n5aVar7;
        n5a n5aVar8 = new n5a("SOM_NO_VIDEO", 7, "som-no-video", "Pôr som no vídeo", "Cria os sons do que aparece (passos, chuva, motor)", hv1.N(), true, true, true);
        v = n5aVar8;
        n5a n5aVar9 = new n5a("SINCRONIZAR_BOCA", 8, "sincronizar-boca", "Sincronizar a boca", "A boca de quem fala segue outro áudio (dublar)", tq8.q(), true, true, true);
        w = n5aVar9;
        n5a[] n5aVarArr = {n5aVar, n5aVar2, n5aVar3, n5aVar4, n5aVar5, n5aVar6, n5aVar7, n5aVar8, n5aVar9};
        x = n5aVarArr;
        y = new iw3(n5aVarArr);
        Companion = new m5a();
        bi1.O("Duração", "Tamanho", "Qualidade", "Quadros", "Como", "Quanto a mais", "Alta", "Média", "Afastar 1,5×", "Afastar 2×", "Quadrado", "Esquerda", "Direita", "Em cima", "Embaixo");
    }

    public /* synthetic */ n5a(String str, int i, String str2, String str3, String str4, kd5 kd5Var, boolean z, int i2) {
        this(str, i, str2, str3, str4, kd5Var, z, (i2 & 32) == 0, false);
    }

    public static n5a valueOf(String str) {
        return (n5a) Enum.valueOf(n5a.class, str);
    }

    public static n5a[] values() {
        return (n5a[]) x.clone();
    }

    public n5a(String str, int i, String str2, String str3, String str4, kd5 kd5Var, boolean z, boolean z2, boolean z3) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = str4;
        this.k = kd5Var;
        this.l = z;
        this.m = z2;
        this.n = z3;
    }
}
