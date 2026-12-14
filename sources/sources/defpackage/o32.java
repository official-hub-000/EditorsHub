package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o32 {
    public static p32 a(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new p32(new double[]{1.0d, 0.0d, 0.0d, 0.0d, dCos, -dSin, 0.0d, dSin, dCos});
    }

    public static p32 b(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new p32(new double[]{dCos, 0.0d, dSin, 0.0d, 1.0d, 0.0d, -dSin, 0.0d, dCos});
    }

    public static p32 c(double d) {
        double dCos = Math.cos(Math.toRadians(d));
        double dSin = Math.sin(Math.toRadians(d));
        return new p32(new double[]{dCos, -dSin, 0.0d, dSin, dCos, 0.0d, 0.0d, 0.0d, 1.0d});
    }
}
