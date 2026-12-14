package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v50 {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public v50(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public static double a(double d, double d2, double d3) {
        double d4 = 1.0d - d;
        double d5 = 3.0d * d4;
        return mm7.a(d, d, d, (d5 * d * d * d3) + (d4 * d5 * d * d2));
    }

    public final double b(double d) {
        double d2 = 0.0d;
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d3 = 1.0d;
        if (d >= 1.0d) {
            return 1.0d;
        }
        for (int i = 0; i < 60; i++) {
            double d4 = (d2 + d3) / 2.0d;
            if (a(d4, this.a, this.c) < d) {
                d2 = d4;
            } else {
                d3 = d4;
            }
        }
        return a((d2 + d3) / 2.0d, this.b, this.d);
    }
}
