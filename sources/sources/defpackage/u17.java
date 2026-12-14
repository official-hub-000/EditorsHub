package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u17 {
    public final int a;
    public final float[] b;
    public final double c;
    public final double d;

    public u17(int i, float[] fArr) {
        this.a = i;
        this.b = fArr;
        double d = 0.0d;
        double d2 = 0.0d;
        for (double d3 : fArr) {
            d += d3;
            d2 += d3 * d3;
        }
        this.c = d;
        double length = d2 - ((d * d) / ((double) this.b.length));
        this.d = Math.sqrt(length >= 0.0d ? length : 0.0d);
    }
}
