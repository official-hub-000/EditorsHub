package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tsa implements kz9 {
    public final qua f;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final h38 m;
    public boolean n;
    public final l38 o;
    public k10 p;
    public final j38 q;
    public boolean r;
    public final uy9 s;
    public final /* synthetic */ vsa t;

    public tsa(vsa vsaVar, Object obj, k10 k10Var, qua quaVar) {
        this.t = vsaVar;
        this.f = quaVar;
        l38 l38VarN = cm8.N(obj);
        this.i = l38VarN;
        Object objInvoke = null;
        this.j = cm8.N(g9b.M(0.0f, 0.0f, 7, null));
        this.k = cm8.N(new q5a(b(), quaVar, obj, l38VarN.getValue(), k10Var));
        this.l = cm8.N(Boolean.TRUE);
        this.m = new h38(-1.0f);
        this.o = cm8.N(obj);
        this.p = k10Var;
        this.q = new j38(a().b());
        Float f = (Float) j4b.a.get(quaVar);
        if (f != null) {
            float fFloatValue = f.floatValue();
            k10 k10Var2 = (k10) quaVar.a.invoke(obj);
            int iB = k10Var2.b();
            for (int i = 0; i < iB; i++) {
                k10Var2.e(fFloatValue, i);
            }
            objInvoke = this.f.b.invoke(k10Var2);
        }
        this.s = g9b.M(0.0f, 0.0f, 3, objInvoke);
    }

    public final q5a a() {
        return (q5a) this.k.getValue();
    }

    public final gf4 b() {
        return (gf4) this.j.getValue();
    }

    public final void d() {
        if (this.m.h() == -1.0f) {
            this.r = true;
            if (rl5.k(a().c, a().d)) {
                e(a().c);
            } else {
                e(a().f(0L));
                this.p = a().d(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.o.setValue(obj);
    }

    public final void g(Object obj, boolean z) {
        vsa vsaVar = this.t;
        l38 l38Var = vsaVar.i;
        l38 l38Var2 = this.i;
        boolean zK = rl5.k(null, l38Var2.getValue());
        j38 j38Var = this.q;
        l38 l38Var3 = this.k;
        if (zK) {
            l38Var3.setValue(new q5a(this.s, this.f, obj, obj, this.p.c()));
            this.n = true;
            j38Var.i(a().b());
            return;
        }
        gf4 gf4VarB = (!z || this.r || (b() instanceof uy9)) ? b() : this.s;
        long jMax = 0;
        l38Var3.setValue(new q5a(vsaVar.e() <= 0 ? gf4VarB : new gz9(gf4VarB, vsaVar.e()), this.f, obj, l38Var2.getValue(), this.p));
        j38Var.i(a().b());
        this.n = false;
        l38Var.setValue(Boolean.TRUE);
        if (vsaVar.g()) {
            nw9 nw9Var = vsaVar.j;
            int size = nw9Var.size();
            for (int i = 0; i < size; i++) {
                tsa tsaVar = (tsa) nw9Var.get(i);
                jMax = Math.max(jMax, tsaVar.q.h());
                tsaVar.d();
            }
            l38Var.setValue(Boolean.FALSE);
        }
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return this.o.getValue();
    }

    public final void h(Object obj, Object obj2, gf4 gf4Var) {
        this.i.setValue(obj2);
        this.j.setValue(gf4Var);
        if (rl5.k(a().d, obj) && rl5.k(a().c, obj2)) {
            return;
        }
        g(obj, false);
    }

    public final void i(Object obj, gf4 gf4Var, Object obj2, k10 k10Var) {
        Object value;
        if (this.n && rl5.k(obj, null)) {
            return;
        }
        l38 l38Var = this.i;
        boolean zK = rl5.k(l38Var.getValue(), obj);
        h38 h38Var = this.m;
        if (zK && h38Var.h() == -1.0f && (obj2 == null || obj2.equals(a().d))) {
            return;
        }
        l38Var.setValue(obj);
        this.j.setValue(gf4Var);
        if (obj2 == null) {
            value = h38Var.h() == -3.0f ? obj : this.o.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            e(value);
            if (k10Var != null) {
                this.p = k10Var;
            }
        }
        l38 l38Var2 = this.l;
        g(value, !((Boolean) l38Var2.getValue()).booleanValue());
        l38Var2.setValue(Boolean.valueOf(h38Var.h() == -3.0f));
        if (h38Var.h() >= 0.0f) {
            e(a().f((long) (h38Var.h() * a().b())));
        } else if (h38Var.h() == -3.0f) {
            e(obj);
        }
        this.n = false;
        h38Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.o.getValue() + ", target: " + this.i.getValue() + ", spec: " + b();
    }
}
