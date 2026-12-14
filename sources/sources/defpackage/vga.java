package defpackage;

import android.content.ClipDescription;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vga {
    public final sga A;
    public boolean B;
    public final pwa a;
    public g66 d;
    public hs4 g;
    public me1 h;
    public g82 i;
    public ch8 j;
    public d45 k;
    public ti4 l;
    public final l38 m;
    public final l38 n;
    public long o;
    public cia p;
    public long q;
    public final l38 r;
    public final l38 s;
    public int t;
    public eha u;
    public yt9 v;
    public cia w;
    public final l38 x;
    public final j9b y;
    public final tga z;
    public hh7 b = rza.a;
    public ss4 c = new jz5(15);
    public final l38 e = cm8.N(new eha(0, 7, (String) null));
    public w4b f = g1a.D;

    public vga(pwa pwaVar) {
        this.a = pwaVar;
        Boolean bool = Boolean.TRUE;
        this.m = cm8.N(bool);
        this.n = cm8.N(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = cm8.N(null);
        this.s = cm8.N(null);
        this.t = -1;
        this.u = new eha(0L, 7, (String) null);
        this.x = cm8.N(Boolean.FALSE);
        this.y = new j9b(13);
        this.z = new tga(this);
        this.A = new sga(this);
    }

    public static final w08 a(vga vgaVar) {
        String str;
        cia ciaVar;
        s10 s10VarM = vgaVar.m();
        if (s10VarM == null || (str = s10VarM.i) == null || (ciaVar = vgaVar.w) == null) {
            return null;
        }
        long j = ciaVar.a;
        return new w08(str, new cia(xi8.d(vgaVar.b.s((int) (j >> 32)), vgaVar.b.s((int) (j & 4294967295L)))));
    }

    public static final void b(vga vgaVar, cia ciaVar) {
        s10 s10VarM;
        String str;
        g82 g82Var;
        if (ciaVar == null) {
            return;
        }
        long j = ciaVar.a;
        ch8 ch8Var = vgaVar.j;
        if (ch8Var == null || (s10VarM = vgaVar.m()) == null || (str = s10VarM.i) == null) {
            return;
        }
        hh7 hh7Var = vgaVar.b;
        long jD = xi8.d(hh7Var.s((int) (j >> 32)), hh7Var.s((int) (j & 4294967295L)));
        if (str.length() <= 0 || cia.c(jD) || (g82Var = vgaVar.i) == null) {
            return;
        }
        vgb.p(g82Var, null, null, new cx1(ch8Var, str, jD, ciaVar, vgaVar, hh7Var, null), 3);
    }

    public static final long c(vga vgaVar, eha ehaVar, long j, boolean z, boolean z2, am9 am9Var, boolean z3, e45 e45Var) {
        tha thaVarD;
        long j2;
        zl9 zl9Var;
        boolean z4;
        boolean z5;
        d45 d45Var;
        int i;
        g66 g66Var = vgaVar.d;
        if (g66Var == null || (thaVarD = g66Var.d()) == null) {
            return cia.b;
        }
        hh7 hh7Var = vgaVar.b;
        long j3 = ehaVar.b;
        s10 s10Var = ehaVar.a;
        int i2 = cia.c;
        long jD = xi8.d(hh7Var.s((int) (j3 >> 32)), vgaVar.b.s((int) (j3 & 4294967295L)));
        int iB = thaVarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jD >> 32);
        int i4 = (!z2 || z) ? iB : (int) (jD & 4294967295L);
        yt9 yt9Var = vgaVar.v;
        int i5 = (z || yt9Var == null || (i = vgaVar.t) == -1) ? -1 : i;
        sha shaVar = thaVarD.a;
        if (z) {
            j2 = 4294967295L;
            zl9Var = null;
        } else {
            j2 = 4294967295L;
            int i6 = (int) (jD >> 32);
            yl9 yl9Var = new yl9(vq8.s(shaVar, i6), i6, 1L);
            int i7 = (int) (jD & 4294967295L);
            zl9Var = new zl9(yl9Var, new yl9(vq8.s(shaVar, i7), i7, 1L), cia.g(jD));
        }
        yt9 yt9Var2 = new yt9(z2, 1, 1, zl9Var, new sl9(1L, 1, i3, i4, i5, shaVar));
        if (!yt9Var2.l(yt9Var)) {
            return j3;
        }
        vgaVar.v = yt9Var2;
        vgaVar.t = iB;
        zl9 zl9VarA = am9Var.a(yt9Var2);
        long jD2 = xi8.d(vgaVar.b.h(zl9VarA.a.b), vgaVar.b.h(zl9VarA.b.b));
        if (cia.b(jD2, j3)) {
            return j3;
        }
        boolean z6 = cia.g(jD2) != cia.g(j3) && cia.b(xi8.d((int) (jD2 & j2), (int) (jD2 >> 32)), j3);
        boolean z7 = cia.c(jD2) && cia.c(j3);
        if (z3 && s10Var.i.length() > 0 && !z6 && !z7 && e45Var != null && (d45Var = vgaVar.k) != null) {
            ((pg8) d45Var).a(e45Var.a);
        }
        vgaVar.c.invoke(e(s10Var, jD2));
        vgaVar.w = new cia(jD2);
        if (!z3) {
            vgaVar.t(!cia.c(jD2));
        }
        g66 g66Var2 = vgaVar.d;
        if (g66Var2 != null) {
            g66Var2.q.setValue(Boolean.valueOf(z3));
        }
        g66 g66Var3 = vgaVar.d;
        if (g66Var3 != null) {
            g66Var3.m.setValue(Boolean.valueOf(!cia.c(jD2) && dq8.J(vgaVar, true)));
        }
        g66 g66Var4 = vgaVar.d;
        if (g66Var4 != null) {
            if (cia.c(jD2)) {
                z4 = false;
            } else {
                z4 = false;
                if (dq8.J(vgaVar, false)) {
                    z5 = true;
                }
                g66Var4.n.setValue(Boolean.valueOf(z5));
            }
            z5 = z4;
            g66Var4.n.setValue(Boolean.valueOf(z5));
        } else {
            z4 = false;
        }
        g66 g66Var5 = vgaVar.d;
        if (g66Var5 != null) {
            g66Var5.o.setValue(Boolean.valueOf((cia.c(jD2) && dq8.J(vgaVar, true)) ? true : z4));
        }
        return jD2;
    }

    public static eha e(s10 s10Var, long j) {
        return new eha(s10Var, j, (cia) null);
    }

    public final bz9 d(boolean z) {
        g82 g82Var = this.i;
        vy1 vy1Var = null;
        if (g82Var == null) {
            return null;
        }
        return vgb.p(g82Var, null, j82.k, new je6(3, vy1Var, this, z), 1);
    }

    public final void f() {
        g82 g82Var = this.i;
        if (g82Var != null) {
            vgb.p(g82Var, null, j82.k, new oga(this, null, 1), 1);
        }
    }

    public final void g(eh7 eh7Var) {
        if (!cia.c(n().b)) {
            g66 g66Var = this.d;
            tha thaVarD = g66Var != null ? g66Var.d() : null;
            int iE = (eh7Var == null || thaVarD == null) ? cia.e(n().b) : this.b.h(thaVarD.b(eh7Var.a, true));
            eha ehaVarA = eha.a(n(), null, xi8.d(iE, iE), 5);
            this.c.invoke(ehaVarA);
            this.w = new cia(ehaVarA.b);
        }
        q((eh7Var == null || n().a.i.length() <= 0) ? u35.f : u35.j);
        t(false);
    }

    public final void h(boolean z) {
        ti4 ti4Var;
        g66 g66Var = this.d;
        if (g66Var != null && !g66Var.b() && (ti4Var = this.l) != null) {
            ti4 ti4Var2 = ti4.b;
            ti4Var.a();
        }
        this.u = n();
        t(z);
        q(u35.i);
    }

    public final eh7 i() {
        return (eh7) this.s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long l(boolean z) {
        tha thaVarD;
        long j;
        g66 g66Var = this.d;
        if (g66Var == null || (thaVarD = g66Var.d()) == null) {
            return 9205357640488583168L;
        }
        sha shaVar = thaVarD.a;
        s10 s10VarM = m();
        if (s10VarM == null) {
            return 9205357640488583168L;
        }
        if (!rl5.k(s10VarM.i, shaVar.a.a.i)) {
            return 9205357640488583168L;
        }
        eha ehaVarN = n();
        if (z) {
            long j2 = ehaVarN.b;
            int i = cia.c;
            j = j2 >> 32;
        } else {
            long j3 = ehaVarN.b;
            int i2 = cia.c;
            j = j3 & 4294967295L;
        }
        return zi8.r(shaVar, this.b.s((int) j), z, cia.g(n().b));
    }

    public final s10 m() {
        g66 g66Var = this.d;
        if (g66Var != null) {
            return g66Var.a.a;
        }
        return null;
    }

    public final eha n() {
        return (eha) this.e.getValue();
    }

    public final void o() {
        bz9 bz9Var;
        ffa ffaVar = (ffa) this.y.i;
        if (ffaVar == null || (bz9Var = ffaVar.B) == null) {
            return;
        }
        bz9Var.i(null);
        ffaVar.B = null;
    }

    public final void p() {
        g82 g82Var = this.i;
        if (g82Var != null) {
            vgb.p(g82Var, null, j82.k, new oga(this, null, 2), 1);
        }
    }

    public final void q(u35 u35Var) {
        g66 g66Var = this.d;
        if (g66Var != null) {
            if (g66Var.a() == u35Var) {
                g66Var = null;
            }
            if (g66Var != null) {
                g66Var.k.setValue(u35Var);
            }
        }
    }

    public final void r() {
        g66 g66Var;
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            if (!k() || ((g66Var = this.d) != null && !((Boolean) g66Var.q.getValue()).booleanValue())) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            } else {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                this.y.B();
            }
        } catch (Throwable th) {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(wy1 wy1Var) {
        uga ugaVar;
        if (wy1Var instanceof uga) {
            ugaVar = (uga) wy1Var;
            int i = ugaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ugaVar.k = i - Integer.MIN_VALUE;
            } else {
                ugaVar = new uga(this, wy1Var);
            }
        } else {
            ugaVar = new uga(this, wy1Var);
        }
        Object objValueOf = ugaVar.i;
        int i2 = ugaVar.k;
        if (i2 == 0) {
            tq8.B(objValueOf);
            me1 me1Var = this.h;
            if (me1Var != null) {
                ugaVar.f = this;
                ugaVar.k = 1;
                if (!(me1Var instanceof vr)) {
                    o8.e(mm7.p("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", u39.a(me1Var.getClass()).b()));
                    return null;
                }
                ClipDescription primaryClipDescription = ((vr) me1Var).a.a().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                Object obj = h82.f;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return axa.a;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = ugaVar.f;
        tq8.B(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.x.setValue(bool);
        return axa.a;
    }

    public final void t(boolean z) {
        g66 g66Var = this.d;
        if (g66Var != null) {
            g66Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            r();
        } else {
            o();
        }
    }
}
