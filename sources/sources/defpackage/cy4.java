package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cy4 {
    public static float[] a(float f) {
        double d = f;
        double d2 = 0.8447999954223633d / d;
        double dExp = Math.exp((-1.2599999904632568d) / d);
        double dExp2 = Math.exp((-2.5199999809265137d) / d);
        double dCos = (float) ((1.0d - ((Math.cos(d2) * 2.0d) * dExp)) + dExp2);
        float fSin = 1.0f / ((float) ((((((Math.sin(d2) * dExp) / dCos) * 1.9420000314712524d) + (((1.0d - (Math.cos(d2) * dExp)) / dCos) * 0.9628999829292297d)) * 2.0d) - 0.9628999829292297d));
        float f2 = 0.9629f * fSin;
        float fA = (float) bu.a(Math.cos(d2), f2, Math.sin(d2) * ((double) (fSin * 1.942f)), dExp);
        float f3 = (float) dExp2;
        float fCos = (float) (Math.cos(d2) * dExp * (-2.0d));
        return new float[]{f2, fA, fA - (fCos * f2), (-f3) * f2, fCos, f3};
    }
}
