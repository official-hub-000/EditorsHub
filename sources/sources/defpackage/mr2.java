package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mr2 {
    public static final lr2 a;
    public static final lr2 b;

    static {
        int i = 3;
        vy1 vy1Var = null;
        a = new lr2(i, vy1Var, 0);
        b = new lr2(i, vy1Var, 1);
    }

    public static vz6 a(vz6 vz6Var, pr2 pr2Var, gm7 gm7Var, boolean z, z57 z57Var, boolean z2, xs4 xs4Var, boolean z3, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            z57Var = null;
        }
        return vz6Var.d(new jr2(pr2Var, gm7Var, z4, z57Var, (i & 16) != 0 ? false : z2, a, xs4Var, (i & 128) != 0 ? false : z3));
    }

    public static final long b(long j) {
        return uk8.x(Float.isNaN(t0b.b(j)) ? 0.0f : t0b.b(j), Float.isNaN(t0b.c(j)) ? 0.0f : t0b.c(j));
    }
}
