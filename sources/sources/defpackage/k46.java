package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k46 implements b36 {
    public final y46 a;

    public k46(y46 y46Var) {
        this.a = y46Var;
    }

    @Override // defpackage.b36
    public final int a() {
        return this.a.h().o;
    }

    @Override // defpackage.b36
    public final int b() {
        return Math.min(a() - 1, ((t46) ai1.J0(this.a.h().l)).a);
    }

    @Override // defpackage.b36
    public final int c() {
        int i;
        y46 y46Var = this.a;
        if (y46Var.h().l.isEmpty()) {
            return 0;
        }
        s46 s46VarH = y46Var.h();
        int iG = (int) (s46VarH.p == gm7.f ? s46VarH.g() & 4294967295L : s46VarH.g() >> 32);
        int iK0 = dy1.k0(y46Var.h());
        if (iK0 != 0 && (i = iG / iK0) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.b36
    public final boolean d() {
        return !this.a.h().l.isEmpty();
    }

    @Override // defpackage.b36
    public final int e() {
        return Math.max(0, this.a.e.b.h());
    }
}
