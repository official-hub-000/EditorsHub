package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pl5 extends ml5 {
    public ll5 w;
    public boolean x;

    @Override // defpackage.ml5, defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        return this.w == ll5.f ? ss6Var.p(i) : ss6Var.w(i);
    }

    @Override // defpackage.ml5
    public final long f1(ss6 ss6Var, long j) {
        int iP = this.w == ll5.f ? ss6Var.p(uu1.g(j)) : ss6Var.w(uu1.g(j));
        if (iP < 0) {
            iP = 0;
        }
        if (iP < 0) {
            li5.a("width must be >= 0");
        }
        return wu1.h(iP, iP, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.ml5
    public final boolean g1() {
        return this.x;
    }

    @Override // defpackage.ml5, defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        return this.w == ll5.f ? ss6Var.p(i) : ss6Var.w(i);
    }
}
