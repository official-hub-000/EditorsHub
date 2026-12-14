package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xb2 extends zx1 {
    public final bo j;

    public xb2(gt0 gt0Var) {
        this.j = gt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xb2) && rl5.k(this.j, ((xb2) obj).j);
    }

    public final int hashCode() {
        return this.j.hashCode();
    }

    @Override // defpackage.zx1
    public final int j(int i, int i2, a06 a06Var) {
        return this.j.a(i2, i, a06Var);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.j + ")";
    }
}
