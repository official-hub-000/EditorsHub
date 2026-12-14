package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n32 {
    public final double a;
    public final double b;

    public /* synthetic */ n32(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public double a(double d, double d2, double d3) {
        double d4 = this.a;
        double d5 = d * d4;
        double d6 = this.b;
        double dX = vl7.x(d6, d4, d, d4);
        double dX2 = vl7.x(1.0d, d6, d, d6);
        double dX3 = vl7.x(dX, d5, d2, d5);
        return (((((dX2 - dX) * d2) + dX) - dX3) * d3) + dX3;
    }

    public double b(double d) {
        double d2 = 1.0d - d;
        double d3 = 3.0d * d2;
        return mm7.a(d, d, d, (d3 * d * d * this.b) + (d2 * d3 * d * this.a));
    }
}
