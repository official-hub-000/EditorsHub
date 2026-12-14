package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s56 implements c46 {
    public final /* synthetic */ v56 a;

    public s56(v56 v56Var) {
        this.a = v56Var;
    }

    @Override // defpackage.c46
    public final int a() {
        v56 v56Var = this.a;
        return (int) (v56Var.h().v == gm7.f ? v56Var.h().n & 4294967295L : v56Var.h().n >> 32);
    }

    @Override // defpackage.c46
    public final float b() {
        v56 v56Var = this.a;
        return (((i38) v56Var.c.d).h() * 500) + ((i38) v56Var.c.f).h();
    }

    @Override // defpackage.c46
    public final int c() {
        v56 v56Var = this.a;
        return v56Var.h().q + v56Var.h().r;
    }

    @Override // defpackage.c46
    public final float d() {
        v56 v56Var = this.a;
        int iH = ((i38) v56Var.c.d).h();
        int iH2 = ((i38) v56Var.c.f).h();
        return v56Var.c() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.c46
    public final Object e(int i, qt0 qt0Var) {
        Object objJ = v56.j(this.a, i, qt0Var);
        return objJ == h82.f ? objJ : axa.a;
    }

    @Override // defpackage.c46
    public final yh1 f() {
        return new yh1(-1, -1);
    }
}
