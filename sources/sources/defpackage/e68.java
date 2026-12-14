package defpackage;

import com.novaeditor.model.RandomizadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e68 {
    public final fp6 a;
    public final float b = a(RandomizadorDeTexto.PARAM_MONTANTE, 1.0f);
    public final float c = a("blurLens", 96.0f);
    public final float d = a("rotateWarpDir", 0.0f);
    public final float e = a("warpRed", 0.5f);
    public final float f = a("warpGreen", 0.75f);
    public final float g = a("warpBlue", 1.0f);
    public final float h = a("amountRelX", 1.0f);
    public final float i = a("amountRelY", 1.0f);
    public final int j;
    public final int k;
    public final boolean l;

    public e68(fp6 fp6Var) {
        this.a = fp6Var;
        Object obj = fp6Var.get("wrapX");
        Number number = obj instanceof Number ? (Number) obj : null;
        boolean zBooleanValue = false;
        this.j = dm8.H(number != null ? number.intValue() : 2, 0, 2) + 1;
        Object obj2 = fp6Var.get("wrapY");
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        this.k = dm8.H(number2 != null ? number2.intValue() : 2, 0, 2) + 1;
        Object obj3 = fp6Var.get("useFilter");
        if (obj3 instanceof Boolean) {
            zBooleanValue = ((Boolean) obj3).booleanValue();
        } else if (!(obj3 instanceof Number) || ((Number) obj3).floatValue() != 0.0f) {
            zBooleanValue = true;
        }
        this.l = zBooleanValue;
    }

    public final float a(String str, float f) {
        Object obj = this.a.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.floatValue() : f;
    }
}
