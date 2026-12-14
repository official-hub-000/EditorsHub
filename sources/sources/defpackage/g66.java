package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g66 {
    public final l38 A;
    public final l38 B;
    public ifa a;
    public final g29 b;
    public final ww9 c;
    public final nib d;
    public mha e;
    public final l38 f;
    public final l38 g;
    public yz5 h;
    public final l38 i;
    public s10 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public final l38 n;
    public final l38 o;
    public boolean p;
    public final l38 q;
    public final zw5 r;
    public final l38 s;
    public final l38 t;
    public ss4 u;
    public final e62 v;
    public final e62 w;
    public final e62 x;
    public final xu y;
    public long z;

    public g66(ifa ifaVar, g29 g29Var, ww9 ww9Var) {
        this.a = ifaVar;
        this.b = g29Var;
        this.c = ww9Var;
        nib nibVar = new nib();
        s10 s10Var = t10.a;
        long j = cia.b;
        eha ehaVar = new eha(s10Var, j, (cia) null);
        nibVar.f = ehaVar;
        nibVar.i = new nu2(s10Var, ehaVar.b);
        this.d = nibVar;
        Boolean bool = Boolean.FALSE;
        this.f = cm8.N(bool);
        this.g = cm8.N(new gp2(0.0f));
        this.i = cm8.N(null);
        this.k = cm8.N(u35.f);
        this.l = cm8.N(bool);
        this.m = cm8.N(bool);
        this.n = cm8.N(bool);
        this.o = cm8.N(bool);
        this.p = true;
        this.q = cm8.N(Boolean.TRUE);
        this.r = new zw5(ww9Var);
        this.s = cm8.N(bool);
        this.t = cm8.N(bool);
        this.u = new jz5(15);
        this.v = new e62(this, 1);
        this.w = new e62(this, 2);
        this.x = new e62(this, 3);
        this.y = vd2.s();
        this.z = hi1.l;
        this.A = cm8.N(new cia(j));
        this.B = cm8.N(new cia(j));
    }

    public final u35 a() {
        return (u35) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final yz5 c() {
        yz5 yz5Var = this.h;
        if (yz5Var == null || !yz5Var.j()) {
            return null;
        }
        return yz5Var;
    }

    public final tha d() {
        return (tha) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new cia(j));
    }

    public final void f(long j) {
        this.A.setValue(new cia(j));
    }
}
