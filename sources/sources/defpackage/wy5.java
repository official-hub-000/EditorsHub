package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wy5 {
    public static final wy5 a;

    static {
        wy5 wy5Var = new wy5();
        if (gp2.b(0.0f, 0.0f) < 0 || gp2.b(0.0f, 0.0f) < 0 || gp2.b(0.0f, 0.0f) < 0 || gp2.b(0.0f, 0.0f) < 0) {
            ii5.a("Layer outsets must be non-negative");
        }
        a = wy5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wy5) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + iv2.d(0.0f, iv2.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31);
    }

    public final String toString() {
        String strD = gp2.d(0.0f);
        String strD2 = gp2.d(0.0f);
        return iv2.n(iv2.p("LayerOutsets(left=", strD, ", top=", strD2, ", right="), gp2.d(0.0f), ", bottom=", gp2.d(0.0f), ")");
    }
}
