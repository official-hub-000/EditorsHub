package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k1b implements n06 {
    public final nga a;
    public final int b;
    public final lsa c;
    public final hs4 d;

    public k1b(nga ngaVar, int i, lsa lsaVar, hs4 hs4Var) {
        this.a = ngaVar;
        this.b = i;
        this.c = lsaVar;
        this.d = hs4Var;
    }

    @Override // defpackage.n06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        gg8 gg8VarZ = ss6Var.z(uu1.a(0, 0, 0, Integer.MAX_VALUE, 7, j));
        int iMin = Math.min(gg8VarZ.i, uu1.g(j));
        return zs6Var.I0(gg8VarZ.f, iMin, mu3.f, new us2(this, gg8VarZ, iMin, 12));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k1b) {
            k1b k1bVar = (k1b) obj;
            if (this.a == k1bVar.a && this.b == k1bVar.b && this.c.equals(k1bVar.c) && rl5.k(this.d, k1bVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + iv2.e(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
