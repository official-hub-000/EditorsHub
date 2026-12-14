package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w6b implements zu6 {
    public final et0 a;

    public w6b(et0 et0Var) {
        this.a = et0Var;
    }

    @Override // defpackage.zu6
    public final int a(zj5 zj5Var, long j, int i, a06 a06Var) {
        int i2 = (int) (j >> 32);
        if (i >= i2) {
            return Math.round((1.0f + (a06Var == a06.f ? 0.0f : -0.0f)) * ((i2 - i) / 2.0f));
        }
        return dm8.H(this.a.a(i, i2, a06Var), 0, i2 - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6b) && this.a.equals(((w6b) obj).a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ", margin=0)";
    }
}
