package defpackage;

import android.os.Trace;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bj4 extends uz6 implements qp1, vg7, zz6, jxa, oh2 {
    public yf9 A;
    public final boolean v;
    public final ws4 w;
    public boolean x;
    public boolean y;
    public final int z;

    public bj4(int i, int i2, ws4 ws4Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        ws4Var = (i2 & 4) != 0 ? null : ws4Var;
        this.v = z;
        this.w = ws4Var;
        this.z = i;
    }

    @Override // defpackage.jxa
    public final void S0() {
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.uz6
    public final void X0() {
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    @Override // defpackage.uz6
    public final void Y0() {
        pi4 pi4Var;
        int iOrdinal = k1().ordinal();
        if (iOrdinal == 0) {
            pi4Var = (pi4) ((ms) nx1.o0(this)).getFocusOwner();
            pi4Var.c(8, true, false);
            if (this.v) {
                pi4Var.a.G();
            }
            pi4Var.d.a();
        } else if (iOrdinal == 1) {
            ni4 focusOwner = ((ms) nx1.o0(this)).getFocusOwner();
            bj4 bj4VarA0 = xw1.a0(this);
            if (bj4VarA0 != null && bj4VarA0.v) {
                pi4 pi4Var2 = (pi4) focusOwner;
                pi4Var2.a.G();
                pi4Var2.d.a();
            }
        } else if (iOrdinal == 2) {
            pi4Var = (pi4) ((ms) nx1.o0(this)).getFocusOwner();
            pi4Var.c(8, true, false);
            if (this.v) {
                pi4Var.a.G();
            }
            pi4Var.d.a();
        } else if (iOrdinal != 3) {
            qj2.e();
            return;
        }
        yf9 yf9Var = this.A;
        if (yf9Var != null) {
            ((k9b) yf9Var).w();
        }
        this.A = null;
    }

    @Override // defpackage.uz6
    public final void Z0() {
        if (k1().c()) {
            ((pi4) ((ms) nx1.o0(this)).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean f1(int i) {
        int iOrdinal = ww1.Z(this, i).ordinal();
        if (iOrdinal == 0) {
            return ww1.a0(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        qj2.e();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [uz6] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [uz6] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [a77] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void g1(xi4 xi4Var, xi4 xi4Var2) {
        k47 k47Var;
        ws4 ws4Var;
        pi4 pi4Var = (pi4) ((ms) nx1.o0(this)).getFocusOwner();
        bj4 bj4VarG = pi4Var.g();
        if (!xi4Var.equals(xi4Var2) && (ws4Var = this.w) != null) {
            ws4Var.invoke(xi4Var, xi4Var2);
        }
        uz6 uz6Var = this.f;
        if (!uz6Var.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var2 = this.f;
        x06 x06VarN0 = nx1.n0(this);
        while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & 5120) != 0) {
                while (uz6Var2 != null) {
                    int i = uz6Var2.j;
                    if ((i & 5120) != 0) {
                        if (uz6Var2 != uz6Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? F = uz6Var2;
                            ?? a77Var = 0;
                            while (F != 0) {
                                if (F instanceof ci4) {
                                    ci4 ci4Var = (ci4) F;
                                    if (bj4VarG == pi4Var.g()) {
                                        ci4Var.E(xi4Var2);
                                    }
                                } else if ((F.j & 4096) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var3 = ((wh2) F).w;
                                    int i2 = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var3 != null) {
                                        if ((uz6Var3.j & 4096) != 0) {
                                            i2++;
                                            a77Var = a77Var;
                                            if (i2 == 1) {
                                                F = uz6Var3;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var3);
                                            }
                                        }
                                        uz6Var3 = uz6Var3.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                    }
                    uz6Var2 = uz6Var2.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var2 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [uz6] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [uz6] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [a77] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [a77] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final ri4 h1() {
        boolean z;
        k47 k47Var;
        ri4 ri4Var = new ri4();
        ri4Var.a = true;
        ti4 ti4Var = ti4.b;
        ri4Var.b = ti4Var;
        ri4Var.c = ti4Var;
        ri4Var.d = ti4Var;
        ri4Var.e = ti4Var;
        ri4Var.f = ti4Var;
        ri4Var.g = ti4Var;
        ri4Var.h = ti4Var;
        ri4Var.i = ti4Var;
        int i = 28;
        ri4Var.j = new oz3(i);
        ri4Var.k = new oz3(i);
        ri4Var.l = q94.n;
        int i2 = this.z;
        if (i2 == 1) {
            z = true;
        } else if (i2 == 0) {
            z = !(((ui5) ((wi5) ((vi5) ybb.j(this, vp1.m))).a.getValue()).a == 1);
        } else {
            if (i2 != 2) {
                o8.p("Unknown Focusability");
                return null;
            }
            z = false;
        }
        ri4Var.a = z;
        uz6 uz6Var = this.f;
        if (!uz6Var.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var2 = this.f;
        x06 x06VarN0 = nx1.n0(this);
        loop0: while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & 3072) != 0) {
                while (uz6Var2 != null) {
                    int i3 = uz6Var2.j;
                    if ((i3 & 3072) != 0) {
                        if (uz6Var2 != uz6Var && (i3 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i3 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                            ?? a77Var = 0;
                            ?? F = uz6Var2;
                            while (F != 0) {
                                if (F instanceof si4) {
                                    ((si4) F).C(ri4Var);
                                } else if ((F.j & AmbienteHdr.LARGURA_MAXIMA) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var3 = ((wh2) F).w;
                                    int i4 = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var3 != null) {
                                        if ((uz6Var3.j & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                                            i4++;
                                            a77Var = a77Var;
                                            if (i4 == 1) {
                                                F = uz6Var3;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var3);
                                            }
                                        }
                                        uz6Var3 = uz6Var3.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                    }
                    uz6Var2 = uz6Var2.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var2 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
        return ri4Var;
    }

    public final z29 i1(yz5 yz5Var) {
        z29 z29Var = h1().l;
        if (z29Var != q94.n) {
            return yz5Var == null ? z29Var : z29Var.l(yz5Var.P(nx1.m0(this), 0L));
        }
        return yz5Var != null ? yz5Var.R(nx1.m0(this), false) : ri8.j(0L, xs1.P(nx1.m0(this).j));
    }

    public final a36 j1() {
        k47 k47Var;
        Object obj;
        if (!this.f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var = this.f.l;
        x06 x06VarN0 = nx1.n0(this);
        loop0: while (x06VarN0 != null) {
            if ((((uz6) x06VarN0.M.g).k & 8388640) != 0) {
                while (uz6Var != null) {
                    int i = uz6Var.j;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(uz6Var instanceof a36)) {
                                if (uz6Var instanceof wh2) {
                                    uz6Var = null;
                                    for (uz6 uz6Var2 = ((wh2) uz6Var).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if (uz6Var2 instanceof a36) {
                                            uz6Var = uz6Var2;
                                        }
                                    }
                                } else {
                                    uz6Var = null;
                                }
                            }
                            a36 a36Var = (a36) uz6Var;
                            if (a36Var != null) {
                                return a36Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (uz6Var instanceof zz6) {
                                obj = uz6Var;
                            } else if (uz6Var instanceof wh2) {
                                obj = null;
                                for (uz6 uz6Var3 = ((wh2) uz6Var).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                    if (uz6Var3 instanceof zz6) {
                                        obj = uz6Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            zz6 zz6Var = (zz6) obj;
                            if (zz6Var != null && zz6Var.c0().D(ct.b)) {
                                return (a36) zz6Var.c0().U();
                            }
                        }
                    }
                    uz6Var = uz6Var.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
        return null;
    }

    public final xi4 k1() {
        bj4 bj4VarG;
        k47 k47Var;
        boolean z = this.u;
        xi4 xi4Var = xi4.j;
        if (!z || (bj4VarG = ((pi4) ((ms) nx1.o0(this)).getFocusOwner()).g()) == null) {
            return xi4Var;
        }
        if (this == bj4VarG) {
            return xi4.f;
        }
        if (bj4VarG.u) {
            if (!bj4VarG.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var = bj4VarG.f.l;
            x06 x06VarN0 = nx1.n0(bj4VarG);
            while (x06VarN0 != null) {
                if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                    while (uz6Var != null) {
                        if ((uz6Var.j & 1024) != 0) {
                            uz6 uz6VarF = uz6Var;
                            a77 a77Var = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof bj4) {
                                    if (this == ((bj4) uz6VarF)) {
                                        return xi4.i;
                                    }
                                } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                    int i = 0;
                                    for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                        if ((uz6Var2.j & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                uz6VarF = uz6Var2;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var);
                            }
                        }
                        uz6Var = uz6Var.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
            }
        }
        return xi4Var;
    }

    public final void l1() {
        int iOrdinal = k1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                qj2.e();
                return;
            }
        }
        q39 q39Var = new q39();
        yw1.R(this, new s43(12, q39Var, this));
        Object obj = q39Var.f;
        if (obj == null) {
            rl5.M("focusProperties");
            throw null;
        }
        if (((qi4) obj).a()) {
            return;
        }
        ((pi4) ((ms) nx1.o0(this)).getFocusOwner()).c(8, true, true);
    }

    public final boolean m1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return h1().a ? f1(i) : ip8.B(this, i, new df(i, 10));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.vg7
    public final void q0() {
        l1();
    }
}
