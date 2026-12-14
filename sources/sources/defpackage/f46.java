package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f46 implements c46 {
    public final pj2 a;
    public final /* synthetic */ y46 b;
    public final /* synthetic */ boolean c;

    public f46(y46 y46Var, boolean z) {
        this.b = y46Var;
        this.c = z;
        this.a = cm8.C(new d46(y46Var, 0));
    }

    @Override // defpackage.c46
    public final int a() {
        y46 y46Var = this.b;
        return (int) (y46Var.h().p == gm7.f ? y46Var.h().g() & 4294967295L : y46Var.h().g() >> 32);
    }

    @Override // defpackage.c46
    public final float b() {
        y46 y46Var = this.b;
        return (y46Var.e.b.h() * 500) + y46Var.e.c.h();
    }

    @Override // defpackage.c46
    public final int c() {
        y46 y46Var = this.b;
        return (-y46Var.h().m) + y46Var.h().q;
    }

    @Override // defpackage.c46
    public final float d() {
        y46 y46Var = this.b;
        int iH = y46Var.e.b.h();
        int iH2 = y46Var.e.c.h();
        return y46Var.c() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.c46
    public final Object e(int i, qt0 qt0Var) {
        Object objJ = y46.j(this.b, i, qt0Var);
        return objJ == h82.f ? objJ : axa.a;
    }

    @Override // defpackage.c46
    public final yh1 f() {
        boolean z = this.c;
        pj2 pj2Var = this.a;
        return z ? new yh1(((Number) pj2Var.getValue()).intValue(), 1) : new yh1(1, ((Number) pj2Var.getValue()).intValue());
    }
}
