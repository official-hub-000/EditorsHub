package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bk1 {
    public static final bk1 a = new bk1();

    public final vz6 a(float f, vz6 vz6Var, boolean z) {
        if (f <= 0.0d) {
            hi5.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return vz6Var.d(new m16(f, z));
    }
}
