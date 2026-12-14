package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ic9 implements hg5 {
    public final boolean a;
    public final float b;
    public final long c;

    public ic9(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.hg5
    public final oh2 a(z57 z57Var) {
        return new bi2(z57Var, this.a, this.b, new ai2(this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ic9)) {
            return false;
        }
        ic9 ic9Var = (ic9) obj;
        if (this.a == ic9Var.a && gp2.c(this.b, ic9Var.b)) {
            return hi1.d(this.c, ic9Var.c);
        }
        return false;
    }

    @Override // defpackage.hg5
    public final int hashCode() {
        int iD = iv2.d(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = hi1.m;
        return Long.hashCode(this.c) + iD;
    }
}
