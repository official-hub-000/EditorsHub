package defpackage;

import NextGentXSargent.dex3;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vsa {
    public final z67 a;
    public final vsa b;
    public final String c;
    public final l38 d = cm8.N(c());
    public final l38 e = cm8.N(null);
    public final l38 f = cm8.N(new ssa(c(), c()));
    public final j38 g = new j38(0);
    public final j38 h = new j38(Long.MIN_VALUE);
    public final l38 i;
    public final nw9 j;
    public final nw9 k;
    public final l38 l;

    public vsa(z67 z67Var, vsa vsaVar, String str) {
        this.a = z67Var;
        this.b = vsaVar;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = cm8.N(bool);
        this.j = new nw9();
        this.k = new nw9();
        this.l = cm8.N(bool);
        cm8.C(new osa(this, 1));
        z67Var.getClass();
    }

    public final void a(Object obj, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(obj) : vu4Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(this) ? 32 : 16;
        }
        int i3 = 0;
        if (!vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            vu4Var.Z();
        } else if (g()) {
            vu4Var.f0(467722849);
            vu4Var.r(false);
        } else {
            vu4Var.f0(466062241);
            k(obj);
            int i4 = i2 & Token.DOT;
            boolean z = i4 == 32;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = cm8.C(new osa(this, i3));
                vu4Var.p0(objR);
            }
            if (((Boolean) ((kz9) objR).getValue()).booleanValue()) {
                vu4Var.f0(466470356);
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = dex3.G(vu4Var);
                    vu4Var.p0(objR2);
                }
                g82 g82Var = (g82) objR2;
                boolean zI = vu4Var.i(g82Var) | (i4 == 32);
                Object objR3 = vu4Var.R();
                if (zI || objR3 == n90Var) {
                    objR3 = new aba(17, g82Var, this);
                    vu4Var.p0(objR3);
                }
                dex3.m(g82Var, this, (ss4) objR3, vu4Var);
                vu4Var.r(false);
            } else {
                vu4Var.f0(467712929);
                vu4Var.r(false);
            }
            vu4Var.r(false);
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(this, obj, i, 20);
        }
    }

    public final long b() {
        nw9 nw9Var = this.j;
        int size = nw9Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((tsa) nw9Var.get(i)).q.h());
        }
        nw9 nw9Var2 = this.k;
        int size2 = nw9Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((vsa) nw9Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        nw9 nw9Var = this.j;
        int size = nw9Var.size();
        for (int i = 0; i < size; i++) {
            ((tsa) nw9Var.get(i)).getClass();
        }
        nw9 nw9Var2 = this.k;
        int size2 = nw9Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((vsa) nw9Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        vsa vsaVar = this.b;
        return vsaVar != null ? vsaVar.e() : this.g.h();
    }

    public final rsa f() {
        return (rsa) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        j38 j38Var = this.h;
        long jH = j38Var.h();
        z67 z67Var = this.a;
        if (jH == Long.MIN_VALUE) {
            j38Var.i(j);
            z67Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) z67Var.a.getValue()).booleanValue()) {
            z67Var.a.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        nw9 nw9Var = this.j;
        int size = nw9Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            tsa tsaVar = (tsa) nw9Var.get(i);
            l38 l38Var = tsaVar.l;
            l38 l38Var2 = tsaVar.l;
            if (!((Boolean) l38Var.getValue()).booleanValue()) {
                long jB = z ? tsaVar.a().b() : j;
                tsaVar.e(tsaVar.a().f(jB));
                tsaVar.p = tsaVar.a().d(jB);
                if (tsaVar.a().e(jB)) {
                    l38Var2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) l38Var2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        nw9 nw9Var2 = this.k;
        int size2 = nw9Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            vsa vsaVar = (vsa) nw9Var2.get(i2);
            if (!rl5.k(vsaVar.d.getValue(), vsaVar.c())) {
                vsaVar.h(j, z);
            }
            if (!rl5.k(vsaVar.d.getValue(), vsaVar.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.i(Long.MIN_VALUE);
        z67 z67Var = this.a;
        if (z67Var instanceof z67) {
            z67Var.b.setValue(this.d.getValue());
        }
        if (this.b == null) {
            this.g.i(0L);
        }
        z67Var.a.setValue(Boolean.FALSE);
        nw9 nw9Var = this.k;
        int size = nw9Var.size();
        for (int i = 0; i < size; i++) {
            ((vsa) nw9Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.i(Long.MIN_VALUE);
        z67 z67Var = this.a;
        z67Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        l38 l38Var = this.d;
        if (!zG || !rl5.k(c(), obj) || !rl5.k(l38Var.getValue(), obj2)) {
            if (!rl5.k(c(), obj) && (z67Var instanceof z67)) {
                z67Var.b.setValue(obj);
            }
            l38Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new ssa(obj, obj2));
        }
        nw9 nw9Var = this.k;
        int size = nw9Var.size();
        for (int i = 0; i < size; i++) {
            vsa vsaVar = (vsa) nw9Var.get(i);
            vsaVar.getClass();
            if (vsaVar.g()) {
                vsaVar.j(vsaVar.c(), vsaVar.d.getValue());
            }
        }
        nw9 nw9Var2 = this.j;
        int size2 = nw9Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((tsa) nw9Var2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        l38 l38Var = this.d;
        if (rl5.k(l38Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new ssa(l38Var.getValue(), obj));
        if (!rl5.k(c(), l38Var.getValue())) {
            this.a.b.setValue(l38Var.getValue());
        }
        l38Var.setValue(obj);
        if (this.h.h() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        nw9 nw9Var = this.j;
        int size = nw9Var.size();
        for (int i = 0; i < size; i++) {
            ((tsa) nw9Var.get(i)).m.i(-2.0f);
        }
    }

    public final String toString() {
        nw9 nw9Var = this.j;
        int size = nw9Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((tsa) nw9Var.get(i)) + ", ";
        }
        return str;
    }
}
