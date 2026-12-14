package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e46 implements c46 {
    public final /* synthetic */ er7 a;
    public final /* synthetic */ boolean b;

    public e46(er7 er7Var, boolean z) {
        this.a = er7Var;
        this.b = z;
    }

    @Override // defpackage.c46
    public final int a() {
        er7 er7Var = this.a;
        return (int) (er7Var.l().e == gm7.f ? er7Var.l().g() & 4294967295L : er7Var.l().g() >> 32);
    }

    @Override // defpackage.c46
    public final float b() {
        return ct1.K(this.a);
    }

    @Override // defpackage.c46
    public final int c() {
        er7 er7Var = this.a;
        return (-er7Var.l().f) + er7Var.l().d;
    }

    @Override // defpackage.c46
    public final float d() {
        er7 er7Var = this.a;
        return gr7.a(er7Var.l(), er7Var.m());
    }

    @Override // defpackage.c46
    public final Object e(int i, qt0 qt0Var) {
        er7 er7Var = this.a;
        er7Var.getClass();
        Object objE = er7Var.e(c77.f, new qt0(er7Var, i, (vy1) null, 6), qt0Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objE != h82Var) {
            objE = axaVar;
        }
        return objE == h82Var ? objE : axaVar;
    }

    @Override // defpackage.c46
    public final yh1 f() {
        boolean z = this.b;
        er7 er7Var = this.a;
        return z ? new yh1(er7Var.m(), 1) : new yh1(1, er7Var.m());
    }
}
