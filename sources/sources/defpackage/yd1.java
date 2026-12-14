package defpackage;

import NextGentXSargent.dex2;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class yd1 extends c6 {
    public ki8 R;
    public sg5 S;

    @Override // defpackage.ni8
    public final void J() {
        k65 k65Var;
        z57 z57Var = this.x;
        if (z57Var != null && (k65Var = this.K) != null) {
            z57Var.b(new l65(k65Var));
        }
        this.K = null;
        x1(false);
    }

    @Override // defpackage.ah5
    public final void m0() {
        x1(true);
    }

    @Override // defpackage.c6
    public final boolean s1(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.c6
    public final void t1(KeyEvent keyEvent) {
        u1();
    }

    @Override // defpackage.ah5
    public final void x(lu luVar, di8 di8Var) {
        ArrayList arrayList = (ArrayList) luVar.j;
        q1();
        if (this.C && this.G == null) {
            mw4 mw4Var = new mw4(this);
            f1(mw4Var);
            this.G = mw4Var;
        }
        if (di8Var != di8.i) {
            if (di8Var == di8.j) {
                if (this.S != null) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        sg5 sg5Var = (sg5) arrayList.get(i);
                        if (sg5Var.i && sg5Var != this.S) {
                            x1(true);
                            break;
                        }
                    }
                }
                if (rl5.k(this.H, "recognized")) {
                    this.H = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.S == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (hv1.A((sg5) arrayList.get(i2))) {
                    sg5 sg5Var2 = (sg5) arrayList.get(0);
                    sg5Var2.i = true;
                    this.S = sg5Var2;
                    if (this.C) {
                        this.H = "waiting";
                        o1(sg5Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            sg5 sg5Var3 = (sg5) arrayList.get(i3);
            if (sg5Var3.i || !sg5Var3.h || sg5Var3.d) {
                float f = ((k3b) ybb.j(this, vp1.t)).f();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    sg5 sg5Var4 = (sg5) arrayList.get(i4);
                    long j = sg5Var4.c;
                    sg5 sg5Var5 = this.S;
                    sg5Var5.getClass();
                    boolean z = Math.abs(eh7.e(eh7.g(j, sg5Var5.c))) > f;
                    if (sg5Var4.i || z) {
                        x1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((sg5) arrayList.get(0)).i = true;
        if (this.C) {
            this.H = "recognized";
            sg5 sg5Var6 = this.S;
            sg5Var6.getClass();
            n1(sg5Var6.c, true);
            u1();
        }
        this.S = null;
    }

    public final void x1(boolean z) {
        if (z) {
            this.S = null;
        } else {
            this.R = null;
        }
        m1(z);
        this.H = "idle";
    }

    @Override // defpackage.c6, defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        super.z(ci8Var, di8Var, j);
        if (di8Var != di8.i) {
            if (di8Var == di8.j) {
                if (this.R != null) {
                    List list = ci8Var.a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ki8 ki8Var = (ki8) list.get(i);
                        if (ki8Var.e() && ki8Var != this.R) {
                            x1(false);
                            break;
                        }
                    }
                }
                if (rl5.k(this.H, "recognized")) {
                    this.H = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.R == null) {
            if (l5a.f(ci8Var, true, false)) {
                ki8 ki8Var2 = (ki8) ci8Var.a.get(0);
                ki8Var2.a();
                this.R = ki8Var2;
                if (this.C) {
                    this.H = "waiting";
                    p1(ki8Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = ci8Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!dex2.B((ki8) list2.get(i2))) {
                long jL1 = l1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ki8 ki8Var3 = (ki8) list2.get(i3);
                    if (ki8Var3.e() || dex2.W(ki8Var3, j, jL1)) {
                        x1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((ki8) list2.get(0)).a();
        if (this.C) {
            this.H = "recognized";
            ki8 ki8Var4 = this.R;
            ki8Var4.getClass();
            n1(ki8Var4.c, false);
            u1();
        }
        this.R = null;
    }
}
