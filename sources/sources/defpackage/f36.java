package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f36 {
    public final g82 a;
    public final n15 b;
    public final ph2 c;
    public gf4 d;
    public gf4 e;
    public gf4 f;
    public boolean g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public long l;
    public long m;
    public long n;
    public q15 o;
    public final vy p;
    public final vy q;
    public final l38 r;

    public f36(g82 g82Var, n15 n15Var, ph2 ph2Var) {
        this.a = g82Var;
        this.b = n15Var;
        this.c = ph2Var;
        Boolean bool = Boolean.FALSE;
        this.h = cm8.N(bool);
        this.i = cm8.N(bool);
        this.j = cm8.N(bool);
        this.k = cm8.N(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = 9223372034707292159L;
        Object obj = null;
        this.o = n15Var != null ? n15Var.b() : null;
        int i = 12;
        this.p = new vy(new vj5(0L), ds6.N, obj, i);
        this.q = new vy(Float.valueOf(1.0f), ds6.H, obj, i);
        this.r = cm8.N(new vj5(0L));
    }

    public final void a() {
        q15 q15Var = this.o;
        gf4 gf4Var = this.d;
        boolean zBooleanValue = ((Boolean) this.i.getValue()).booleanValue();
        g82 g82Var = this.a;
        vy1 vy1Var = null;
        if (zBooleanValue || gf4Var == null || q15Var == null) {
            if (c()) {
                if (q15Var != null) {
                    q15Var.g(1.0f);
                }
                vgb.p(g82Var, null, null, new d36(this, vy1Var, 0), 3);
                return;
            }
            return;
        }
        e(true);
        boolean zC = c();
        boolean z = !zC;
        if (!zC) {
            q15Var.g(0.0f);
        }
        vgb.p(g82Var, null, null, new b33(4, (vy1) null, this, gf4Var, q15Var, z), 3);
    }

    public final void b() {
        if (((Boolean) this.h.getValue()).booleanValue()) {
            vgb.p(this.a, null, null, new d36(this, null, 1), 3);
        }
    }

    public final boolean c() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void d() {
        n15 n15Var;
        boolean zBooleanValue = ((Boolean) this.h.getValue()).booleanValue();
        int i = 3;
        g82 g82Var = this.a;
        vy1 vy1Var = null;
        if (zBooleanValue) {
            g(false);
            vgb.p(g82Var, null, null, new d36(this, vy1Var, 2), 3);
        }
        if (((Boolean) this.i.getValue()).booleanValue()) {
            e(false);
            vgb.p(g82Var, null, null, new d36(this, vy1Var, i), 3);
        }
        if (c()) {
            f(false);
            vgb.p(g82Var, null, null, new d36(this, vy1Var, 4), 3);
        }
        this.g = false;
        h(0L);
        this.l = 9223372034707292159L;
        q15 q15Var = this.o;
        if (q15Var != null && (n15Var = this.b) != null) {
            n15Var.a(q15Var);
        }
        this.o = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void e(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void g(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void h(long j) {
        this.r.setValue(new vj5(j));
    }
}
