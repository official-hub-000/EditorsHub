package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class il5 extends ml5 {
    public ll5 w;
    public boolean x;

    @Override // defpackage.ml5
    public final long f1(ss6 ss6Var, long j) {
        int iV = this.w == ll5.f ? ss6Var.V(uu1.h(j)) : ss6Var.c(uu1.h(j));
        if (iV < 0) {
            iV = 0;
        }
        if (iV < 0) {
            li5.a("height must be >= 0");
        }
        return wu1.h(0, Integer.MAX_VALUE, iV, iV);
    }

    @Override // defpackage.ml5, defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        return this.w == ll5.f ? ss6Var.V(i) : ss6Var.c(i);
    }

    @Override // defpackage.ml5
    public final boolean g1() {
        return this.x;
    }

    @Override // defpackage.ml5, defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        return this.w == ll5.f ? ss6Var.V(i) : ss6Var.c(i);
    }
}
