package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b56 implements c46 {
    public final /* synthetic */ q26 a;

    public b56(q26 q26Var) {
        this.a = q26Var;
    }

    @Override // defpackage.c46
    public final int a() {
        q26 q26Var = this.a;
        return (int) (q26Var.g().r == gm7.f ? q26Var.g().g() & 4294967295L : q26Var.g().g() >> 32);
    }

    @Override // defpackage.c46
    public final float b() {
        q26 q26Var = this.a;
        return (q26Var.d.b.h() * 500) + q26Var.d.c.h();
    }

    @Override // defpackage.c46
    public final int c() {
        q26 q26Var = this.a;
        return (-q26Var.g().o) + q26Var.g().s;
    }

    @Override // defpackage.c46
    public final float d() {
        q26 q26Var = this.a;
        int iH = q26Var.d.b.h();
        int iH2 = q26Var.d.c.h();
        return q26Var.c() ? (iH * 500) + iH2 + 100.0f : (iH * 500) + iH2;
    }

    @Override // defpackage.c46
    public final Object e(int i, qt0 qt0Var) {
        aj2 aj2Var = q26.w;
        q26 q26Var = this.a;
        q26Var.getClass();
        Object objE = q26Var.e(c77.f, new fv0(q26Var, i, null, 8), qt0Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objE != h82Var) {
            objE = axaVar;
        }
        return objE == h82Var ? objE : axaVar;
    }

    @Override // defpackage.c46
    public final yh1 f() {
        return new yh1(-1, -1);
    }
}
