package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ex9 {
    public static final d4a a = new d4a(new dh9(15));
    public static final d4a b = new d4a(new dh9(16));

    public static short[] a(double d, double d2) {
        float[] fArr = new float[16758];
        b(fArr, d, 0);
        b(fArr, d2, 4851);
        short[] sArr = new short[16758];
        for (int i = 0; i < 16758; i++) {
            sArr[i] = (short) dm8.H((int) (fArr[i] * 0.32f * 32767.0f), -32767, 32767);
        }
        return sArr;
    }

    public static final void b(float[] fArr, double d, int i) {
        for (int i2 = 0; i2 < 11907; i2++) {
            double d2 = i2;
            double d3 = d2 / 44100.0d;
            double d4 = d2 / 264.6d;
            if (d4 > 1.0d) {
                d4 = 1.0d;
            }
            double dExp = Math.exp((-d3) * 9.0d) * d4;
            double d5 = 6.283185307179586d * d;
            double dSin = (Math.sin(d5 * 2.0d * d3) * 0.25d) + Math.sin(d5 * d3);
            int i3 = i + i2;
            if (i3 < 16758) {
                fArr[i3] = fArr[i3] + ((float) (dSin * dExp));
            }
        }
    }
}
