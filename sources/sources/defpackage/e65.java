package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e65 implements n06 {
    public final nga a;
    public final int b;
    public final lsa c;
    public final hs4 d;

    public e65(nga ngaVar, int i, lsa lsaVar, hs4 hs4Var) {
        this.a = ngaVar;
        this.b = i;
        this.c = lsaVar;
        this.d = hs4Var;
    }

    @Override // defpackage.n06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        long j2;
        if (ss6Var.w(uu1.g(j)) < uu1.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = uu1.a(0, Integer.MAX_VALUE, 0, 0, 13, j2);
        }
        gg8 gg8VarZ = ss6Var.z(j);
        int iMin = Math.min(gg8VarZ.f, uu1.h(j2));
        return zs6Var.I0(iMin, gg8VarZ.i, mu3.f, new wn(this, zs6Var, gg8VarZ, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e65) {
            e65 e65Var = (e65) obj;
            if (this.a == e65Var.a && this.b == e65Var.b && this.c.equals(e65Var.c) && rl5.k(this.d, e65Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + iv2.e(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
