package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pu implements jh8 {
    public b66 a;
    public bz9 b;
    public h66 c;
    public is9 d;

    @Override // defpackage.jh8
    public final void a() {
        j(null);
    }

    @Override // defpackage.jh8
    public final void b() {
        ww9 ww9Var;
        b66 b66Var = this.a;
        if (b66Var == null || (ww9Var = (ww9) ybb.j(b66Var, vp1.q)) == null) {
            return;
        }
        ((yh2) ww9Var).b();
    }

    @Override // defpackage.jh8
    public final void c(eha ehaVar, hh7 hh7Var, sha shaVar, vv vvVar, z29 z29Var, z29 z29Var2) {
        h66 h66Var = this.c;
        if (h66Var != null) {
            c66 c66Var = h66Var.m;
            synchronized (c66Var.c) {
                try {
                    c66Var.j = ehaVar;
                    c66Var.l = hh7Var;
                    c66Var.k = shaVar;
                    c66Var.m = z29Var;
                    c66Var.n = z29Var2;
                    if (c66Var.e || c66Var.d) {
                        c66Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.jh8
    public final void d(eha ehaVar, ae5 ae5Var, os7 os7Var, e62 e62Var) {
        j(new om(ehaVar, this, ae5Var, os7Var, e62Var, 2));
    }

    @Override // defpackage.jh8
    public final void e() {
        bz9 bz9Var = this.b;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.b = null;
        v67 v67VarI = i();
        if (v67VarI != null) {
            is9 is9Var = (is9) v67VarI;
            synchronized (is9Var) {
                is9Var.u(is9Var.o() + ((long) is9Var.r), is9Var.q, is9Var.o() + ((long) is9Var.r), is9Var.o() + ((long) is9Var.r) + ((long) is9Var.s));
            }
        }
    }

    @Override // defpackage.jh8
    public final void f(eha ehaVar, eha ehaVar2) {
        h66 h66Var = this.c;
        if (h66Var != null) {
            boolean z = (cia.b(h66Var.h.b, ehaVar2.b) && rl5.k(h66Var.h.c, ehaVar2.c)) ? false : true;
            h66Var.h = ehaVar2;
            int size = h66Var.j.size();
            for (int i = 0; i < size; i++) {
                q29 q29Var = (q29) ((WeakReference) h66Var.j.get(i)).get();
                if (q29Var != null) {
                    q29Var.g = ehaVar2;
                }
            }
            c66 c66Var = h66Var.m;
            synchronized (c66Var.c) {
                c66Var.j = null;
                c66Var.l = null;
                c66Var.k = null;
                c66Var.m = null;
                c66Var.n = null;
            }
            if (rl5.k(ehaVar, ehaVar2)) {
                if (z) {
                    si5 si5Var = h66Var.b;
                    int iF = cia.f(ehaVar2.b);
                    int iE = cia.e(ehaVar2.b);
                    cia ciaVar = h66Var.h.c;
                    int iF2 = ciaVar != null ? cia.f(ciaVar.a) : -1;
                    cia ciaVar2 = h66Var.h.c;
                    si5Var.n().updateSelection((View) si5Var.i, iF, iE, iF2, ciaVar2 != null ? cia.e(ciaVar2.a) : -1);
                    return;
                }
                return;
            }
            if (ehaVar != null && (!rl5.k(ehaVar.a.i, ehaVar2.a.i) || (cia.b(ehaVar.b, ehaVar2.b) && !rl5.k(ehaVar.c, ehaVar2.c)))) {
                si5 si5Var2 = h66Var.b;
                si5Var2.n().restartInput((View) si5Var2.i);
                return;
            }
            int size2 = h66Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                q29 q29Var2 = (q29) ((WeakReference) h66Var.j.get(i2)).get();
                if (q29Var2 != null) {
                    eha ehaVar3 = h66Var.h;
                    si5 si5Var3 = h66Var.b;
                    if (q29Var2.k) {
                        q29Var2.g = ehaVar3;
                        if (q29Var2.i) {
                            si5Var3.n().updateExtractedText((View) si5Var3.i, q29Var2.h, vq8.f(ehaVar3));
                        }
                        cia ciaVar3 = ehaVar3.c;
                        long j = ehaVar3.b;
                        int iF3 = ciaVar3 != null ? cia.f(ciaVar3.a) : -1;
                        cia ciaVar4 = ehaVar3.c;
                        si5Var3.n().updateSelection((View) si5Var3.i, cia.f(j), cia.e(j), iF3, ciaVar4 != null ? cia.e(ciaVar4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.jh8
    public final void g() {
        ww9 ww9Var;
        b66 b66Var = this.a;
        if (b66Var == null || (ww9Var = (ww9) ybb.j(b66Var, vp1.q)) == null) {
            return;
        }
        ((yh2) ww9Var).a();
    }

    @Override // defpackage.jh8
    public final void h(z29 z29Var) {
        Rect rect;
        h66 h66Var = this.c;
        if (h66Var != null) {
            h66Var.l = new Rect(ds6.A(z29Var.a), ds6.A(z29Var.b), ds6.A(z29Var.c), ds6.A(z29Var.d));
            if (!h66Var.j.isEmpty() || (rect = h66Var.l) == null) {
                return;
            }
            h66Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final v67 i() {
        is9 is9Var = this.d;
        if (is9Var != null) {
            return is9Var;
        }
        if (!k1a.a) {
            return null;
        }
        is9 is9VarA = js9.a(2, pz0.j);
        this.d = is9VarA;
        return is9VarA;
    }

    public final void j(om omVar) {
        b66 b66Var = this.a;
        if (b66Var == null) {
            return;
        }
        bz9 bz9VarP = null;
        fi fiVar = new fi(omVar, this, b66Var, (vy1) null);
        if (b66Var.u) {
            bz9VarP = vgb.p(b66Var.T0(), null, j82.k, new ik2(b66Var, fiVar, bz9VarP, 23), 1);
        }
        this.b = bz9VarP;
    }

    public final void k(b66 b66Var) {
        b66 b66Var2 = this.a;
        if (!(b66Var2 == b66Var)) {
            mi5.c("Expected textInputModifierNode to be " + b66Var + " but was " + b66Var2);
        }
        this.a = null;
    }
}
