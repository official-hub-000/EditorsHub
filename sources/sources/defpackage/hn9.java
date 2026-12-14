package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hn9 implements n37 {
    public long a = 0;
    public final /* synthetic */ hs4 b;
    public final /* synthetic */ in9 c;
    public final /* synthetic */ hs4 d;

    public hn9(en9 en9Var, in9 in9Var, hs4 hs4Var) {
        this.b = en9Var;
        this.c = in9Var;
        this.d = hs4Var;
    }

    @Override // defpackage.n37
    public final boolean a(long j) {
        yz5 yz5Var = (yz5) this.d.b();
        if (yz5Var == null) {
            return true;
        }
        if (!yz5Var.j() || !f()) {
            return false;
        }
        if (!this.c.b(yz5Var, j, this.a, p97.E, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.n37
    public final void b() {
        this.c.c();
    }

    @Override // defpackage.n37
    public final boolean c(long j, am9 am9Var, int i) {
        yz5 yz5Var = (yz5) this.d.b();
        if (yz5Var == null || !yz5Var.j()) {
            return false;
        }
        this.c.d(yz5Var, j, am9Var, false);
        this.a = j;
        return f();
    }

    @Override // defpackage.n37
    public final boolean d(long j, am9 am9Var) {
        yz5 yz5Var = (yz5) this.d.b();
        if (yz5Var == null) {
            return true;
        }
        if (!yz5Var.j() || !f()) {
            return false;
        }
        if (!this.c.b(yz5Var, j, this.a, am9Var, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.n37
    public final boolean e(long j) {
        yz5 yz5Var = (yz5) this.d.b();
        if (yz5Var == null || !yz5Var.j()) {
            return false;
        }
        if (this.c.b(yz5Var, j, this.a, p97.E, false)) {
            this.a = j;
        }
        return f();
    }

    public final boolean f() {
        hs4 hs4Var = this.b;
        if (hs4Var == null) {
            return true;
        }
        return jn9.a(this.c, ((Number) hs4Var.b()).longValue());
    }
}
