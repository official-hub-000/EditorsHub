package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class st6 {
    public static final qt6 Companion = new qt6();
    public final long[] a = new long[64];
    public final long[] b = new long[64];
    public final float[] c = new float[64];
    public final float[] d = new float[64];
    public volatile long e;

    public final void a(long j, float[] fArr) {
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i = 0; i < 2048; i++) {
            int i2 = i * 2;
            float fAbs = Math.abs(fArr[i2]);
            float fAbs2 = Math.abs(fArr[i2 + 1]);
            if (fAbs > f) {
                f = fAbs;
            }
            if (fAbs2 > f2) {
                f2 = fAbs2;
            }
        }
        long j2 = this.e;
        int i3 = (int) (j2 % 64);
        this.a[i3] = j;
        this.b[i3] = j + 2048;
        this.c[i3] = f;
        this.d[i3] = f2;
        this.e = j2 + 1;
    }
}
