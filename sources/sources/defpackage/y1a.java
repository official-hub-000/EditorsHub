package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.model.element3d.CamposDoGrupo;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y1a {
    public static final nh8 a = new nh8(19);
    public static final Object b = new Object();

    public static final void a(vz6 vz6Var, ws4 ws4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1298353104);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new c2a(p97.m);
                vu4Var.p0(objR);
            }
            b((c2a) objR, vz6Var, ws4Var, vu4Var, (i2 << 3) & CamposDoGrupo.TAPER_CURVA);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(vz6Var, ws4Var, i, 9);
        }
    }

    public static final void b(c2a c2aVar, vz6 vz6Var, ws4 ws4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-511989831);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(c2aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(ws4Var) ? 256 : 128;
        }
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int iHashCode = Long.hashCode(vu4Var.T);
            tu4 tu4VarU = bi1.U(vu4Var);
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            de8 de8VarM = vu4Var.m();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, c2aVar.c, c2aVar);
            dm8.Z(vu4Var, c2aVar.d, tu4VarU);
            dm8.Z(vu4Var, c2aVar.e, ws4Var);
            to1.d.getClass();
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            vu4Var.r(true);
            if (vu4Var.F()) {
                vu4Var.f0(-1259187287);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1259245908);
                boolean zI = vu4Var.i(c2aVar);
                Object objR = vu4Var.R();
                if (zI || objR == zo1.a) {
                    objR = new x1a(c2aVar, i3);
                    vu4Var.p0(objR);
                }
                dex3.A((hs4) objR, vu4Var);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oy9(c2aVar, vz6Var, ws4Var, i, 1);
        }
    }
}
