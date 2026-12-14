package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'j' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class db4 {
    public static final db4 A;
    public static final db4 B;
    public static final db4 C;
    public static final db4 D;
    public static final db4 E;
    public static final db4 F;
    public static final db4 G;
    public static final db4 H;
    public static final db4 I;
    public static final db4 J;
    public static final db4 K;
    public static final db4 L;
    public static final db4 M;
    public static final /* synthetic */ db4[] N;
    public static final db4 j;
    public static final db4 k;
    public static final db4 l;
    public static final db4 m;
    public static final db4 n;
    public static final db4 o;
    public static final db4 p;
    public static final db4 q;
    public static final db4 r;
    public static final db4 s;
    public static final db4 t;
    public static final db4 u;
    public static final db4 v;
    public static final db4 w;
    public static final db4 x;
    public static final db4 y;
    public static final db4 z;
    public final String f;
    public final eu9 i;

    static {
        eu9 eu9Var = eu9.f;
        db4 db4Var = new db4("SELECAO", 0, "Ferramenta Seleção", eu9Var);
        j = db4Var;
        db4 db4Var2 = new db4("MAO", 1, "Ferramenta Mão", eu9Var);
        k = db4Var2;
        db4 db4Var3 = new db4("ZOOM", 2, "Ferramenta Zoom", eu9Var);
        l = db4Var3;
        eu9 eu9Var2 = eu9.i;
        db4 db4Var4 = new db4("ORBITA", 3, "Ferramenta Órbita em torno do cursor", eu9Var2);
        m = db4Var4;
        db4 db4Var5 = new db4("PAN_DA_CAMERA", 4, "Ferramenta Pan sob o cursor", eu9Var2);
        n = db4Var5;
        db4 db4Var6 = new db4("DOLLY", 5, "Ferramenta Dolly em direção ao cursor", eu9Var2);
        o = db4Var6;
        db4 db4Var7 = new db4("ROTACAO", 6, "Ferramenta Rotação", eu9Var);
        p = db4Var7;
        db4 db4Var8 = new db4("PAN_ATRAS", 7, "Ferramenta Pan atrás (ponto de ancoragem)", eu9Var);
        q = db4Var8;
        db4 db4Var9 = new db4("RETANGULO", 8, "Ferramenta Retângulo", eu9Var);
        r = db4Var9;
        db4 db4Var10 = new db4("RETANGULO_ARREDONDADO", 9, "Ferramenta Retângulo arredondado", eu9Var);
        s = db4Var10;
        db4 db4Var11 = new db4("ELIPSE", 10, "Ferramenta Elipse", eu9Var);
        t = db4Var11;
        db4 db4Var12 = new db4("POLIGONO", 11, "Ferramenta Polígono", eu9Var);
        u = db4Var12;
        db4 db4Var13 = new db4("ESTRELA", 12, "Ferramenta Estrela", eu9Var);
        v = db4Var13;
        db4 db4Var14 = new db4("CANETA", 13, "Ferramenta Caneta", eu9Var2);
        w = db4Var14;
        db4 db4Var15 = new db4("ADICIONAR_VERTICE", 14, "Ferramenta Adicionar vértice", eu9Var2);
        x = db4Var15;
        db4 db4Var16 = new db4("EXCLUIR_VERTICE", 15, "Ferramenta Excluir vértice", eu9Var2);
        y = db4Var16;
        db4 db4Var17 = new db4("CONVERTER_VERTICE", 16, "Ferramenta Converter vértice", eu9Var2);
        z = db4Var17;
        eu9 eu9Var3 = eu9.j;
        db4 db4Var18 = new db4("DIFUSAO_DA_MASCARA", 17, "Ferramenta Difusão da máscara", eu9Var3);
        A = db4Var18;
        db4 db4Var19 = new db4("TEXTO_HORIZONTAL", 18, "Ferramenta Texto horizontal", eu9Var);
        B = db4Var19;
        db4 db4Var20 = new db4("TEXTO_VERTICAL", 19, "Ferramenta Texto vertical", eu9Var3);
        C = db4Var20;
        db4 db4Var21 = new db4("PINCEL", 20, "Ferramenta Pincel", eu9Var3);
        D = db4Var21;
        db4 db4Var22 = new db4("CARIMBO", 21, "Ferramenta Carimbo", eu9Var3);
        E = db4Var22;
        db4 db4Var23 = new db4("BORRACHA", 22, "Ferramenta Borracha", eu9Var3);
        F = db4Var23;
        db4 db4Var24 = new db4("ROTO_BRUSH", 23, "Ferramenta Pincel de rotoscopia", eu9Var2);
        G = db4Var24;
        db4 db4Var25 = new db4("REFINAR_BORDA", 24, "Ferramenta Refinar borda", eu9Var3);
        H = db4Var25;
        db4 db4Var26 = new db4("PUPPET_POSICAO", 25, "Ferramenta Alfinete de posição do Puppet", eu9Var2);
        I = db4Var26;
        db4 db4Var27 = new db4("PUPPET_AMIDO", 26, "Ferramenta Alfinete de amido do Puppet", eu9Var2);
        J = db4Var27;
        db4 db4Var28 = new db4("PUPPET_DOBRA", 27, "Ferramenta Alfinete de dobra do Puppet", eu9Var2);
        K = db4Var28;
        db4 db4Var29 = new db4("PUPPET_AVANCADO", 28, "Ferramenta Alfinete avançado do Puppet", eu9Var2);
        L = db4Var29;
        db4 db4Var30 = new db4("PUPPET_SOBREPOSICAO", 29, "Ferramenta Alfinete de sobreposição do Puppet", eu9Var2);
        M = db4Var30;
        N = new db4[]{db4Var, db4Var2, db4Var3, db4Var4, db4Var5, db4Var6, db4Var7, db4Var8, db4Var9, db4Var10, db4Var11, db4Var12, db4Var13, db4Var14, db4Var15, db4Var16, db4Var17, db4Var18, db4Var19, db4Var20, db4Var21, db4Var22, db4Var23, db4Var24, db4Var25, db4Var26, db4Var27, db4Var28, db4Var29, db4Var30};
    }

    public db4(String str, int i, String str2, eu9 eu9Var) {
        super(str, i);
        this.f = str2;
        this.i = eu9Var;
    }

    public static db4 valueOf(String str) {
        return (db4) Enum.valueOf(db4.class, str);
    }

    public static db4[] values() {
        return (db4[]) N.clone();
    }

    public final boolean b() {
        List list = ib4.a;
        return ((List) ib4.a.get(9)).contains(this);
    }

    public final boolean c() {
        return this == m || this == n || this == o;
    }

    public final boolean f() {
        List list = ib4.a;
        return ((List) ib4.a.get(15)).contains(this);
    }

    public final String g() {
        return xra.a.f(this.f);
    }

    public final eu9 i() {
        return this.i;
    }
}
