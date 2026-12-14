package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c56 implements b36 {
    public final v56 a;

    public c56(v56 v56Var) {
        this.a = v56Var;
    }

    @Override // defpackage.b36
    public final int a() {
        return this.a.h().l;
    }

    @Override // defpackage.b36
    public final int b() {
        return ((r56) ai1.J0(this.a.h().m)).a;
    }

    @Override // defpackage.b36
    public final int c() {
        int i;
        v56 v56Var = this.a;
        if (v56Var.h().m.isEmpty()) {
            return 0;
        }
        p56 p56VarH = v56Var.h();
        p56 p56Var = q56.a;
        gm7 gm7Var = p56VarH.v;
        long j = p56VarH.n;
        int i2 = (int) (gm7Var == gm7.f ? 4294967295L & j : j >> 32);
        int iA = q56.a(v56Var.h());
        if (iA != 0 && (i = i2 / iA) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.b36
    public final boolean d() {
        return !this.a.h().m.isEmpty();
    }

    @Override // defpackage.b36
    public final int e() {
        return ((i38) this.a.c.d).h();
    }
}
