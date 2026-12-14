package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i19 extends uv9 {
    public final ss4 e;
    public int f;

    public i19(long j, zv9 zv9Var, ss4 ss4Var) {
        super(j, zv9Var);
        this.e = ss4Var;
        this.f = 1;
    }

    @Override // defpackage.uv9
    public final void c() {
        if (this.c) {
            return;
        }
        l();
        this.c = true;
        synchronized (aw9.c) {
            o();
        }
    }

    @Override // defpackage.uv9
    public final ss4 e() {
        return this.e;
    }

    @Override // defpackage.uv9
    public final boolean f() {
        return true;
    }

    @Override // defpackage.uv9
    public final ss4 i() {
        return null;
    }

    @Override // defpackage.uv9
    public final void k() {
        this.f++;
    }

    @Override // defpackage.uv9
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.uv9
    public final void m() {
    }

    @Override // defpackage.uv9
    public final void n(tz9 tz9Var) {
        fh9 fh9Var = aw9.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.uv9
    public final uv9 u(ss4 ss4Var) {
        aw9.c(this);
        return new w87(this.b, this.a, aw9.k(ss4Var, this.e, true), this);
    }
}
