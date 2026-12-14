package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eta {
    public static final dta Companion = new dta();

    public static jy5 a(float f, w08 w08Var, w08 w08Var2) {
        float f2 = ((jy5) w08Var2.i).a;
        Object obj = w08Var.i;
        float f3 = f2 - ((jy5) obj).a;
        float fFloatValue = ((Number) w08Var2.f).floatValue();
        Number number = (Number) w08Var.f;
        float fFloatValue2 = f3 / (fFloatValue - number.floatValue());
        float fFloatValue3 = f - number.floatValue();
        Companion.getClass();
        float fG = dm8.G(Math.abs(fFloatValue2), 0.5f, 2.0f);
        if (fFloatValue2 < 0.0f) {
            fG = -fG;
        }
        jy5 jy5Var = (jy5) obj;
        return new jy5(dm8.G(jy5Var.a + (fFloatValue3 * fG), 0.0f, 1.0f), jy5Var.b, jy5Var.c);
    }
}
