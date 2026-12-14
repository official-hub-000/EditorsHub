package defpackage;

import com.novaeditor.model.MaskShape;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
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
public final class ko4 {
    public static final jo4 Companion;
    public static final ko4 l;
    public static final ko4 m;
    public static final ko4 n;
    public static final ko4 o;
    public static final /* synthetic */ ko4[] p;
    public static final /* synthetic */ iw3 q;
    public final String f;
    public final String i;
    public final MaskShape j;
    public final hs4 k;

    static {
        MaskShape maskShape = MaskShape.RECTANGLE;
        ko4 ko4Var = new ko4("HORIZONTAL", 0, "Horizontal", "Horizontal", maskShape, new c84(29));
        l = ko4Var;
        ko4 ko4Var2 = new ko4("ESPELHAR", 1, "Espelhar", "Espelhar", maskShape, new ho4(0));
        ko4 ko4Var3 = new ko4("CIRCULO", 2, "Círculo", "Círculo", MaskShape.ELLIPSE, new ho4(1));
        m = ko4Var3;
        ko4 ko4Var4 = new ko4("RETANGULO", 3, "Retângulo", "Retângulo", maskShape, new ho4(2));
        n = ko4Var4;
        ko4 ko4Var5 = new ko4("ESTRELAS", 4, "Estrelas", "Estrelas", MaskShape.STAR, new ho4(3));
        o = ko4Var5;
        ko4[] ko4VarArr = {ko4Var, ko4Var2, ko4Var3, ko4Var4, ko4Var5};
        p = ko4VarArr;
        q = new iw3(ko4VarArr);
        Companion = new jo4();
    }

    public ko4(String str, int i, String str2, String str3, MaskShape maskShape, hs4 hs4Var) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = maskShape;
        this.k = hs4Var;
    }

    public static ko4 valueOf(String str) {
        return (ko4) Enum.valueOf(ko4.class, str);
    }

    public static ko4[] values() {
        return (ko4[]) p.clone();
    }
}
