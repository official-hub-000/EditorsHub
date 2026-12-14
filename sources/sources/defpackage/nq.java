package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nq implements av6 {
    public final ht0 a;
    public final ht0 b;
    public final int c;

    public nq(ht0 ht0Var, ht0 ht0Var2, int i) {
        this.a = ht0Var;
        this.b = ht0Var2;
        this.c = i;
    }

    @Override // defpackage.av6
    public final int a(zj5 zj5Var, long j, int i) {
        int iA = this.b.a(0, zj5Var.b());
        return zj5Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq)) {
            return false;
        }
        nq nqVar = (nq) obj;
        return this.a.equals(nqVar.a) && this.b.equals(nqVar.b) && this.c == nqVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.d(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return bu.n(sb, this.c, ')');
    }
}
