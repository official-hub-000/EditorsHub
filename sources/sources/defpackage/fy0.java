package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fy0 {
    public static final r67 a = c(true);
    public static final r67 b = c(false);
    public static final qt c = qt.e;

    public static final void a(int i, bp1 bp1Var, vz6 vz6Var) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-211209833);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(vu4Var.T);
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            de8 de8VarM = vu4Var.m();
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, c);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new mt(vz6Var, i, i3, b2);
        }
    }

    public static final void b(fg8 fg8Var, gg8 gg8Var, ss6 ss6Var, a06 a06Var, int i, int i2, co coVar) {
        co coVar2;
        Object objD = ss6Var.D();
        ey0 ey0Var = objD instanceof ey0 ? (ey0) objD : null;
        fg8.k(fg8Var, gg8Var, ((ey0Var == null || (coVar2 = ey0Var.v) == null) ? coVar : coVar2).a((((long) gg8Var.f) << 32) | (((long) gg8Var.i) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), a06Var));
    }

    public static final r67 c(boolean z) {
        r67 r67Var = new r67(9);
        it0 it0Var = se.k;
        r67Var.m(it0Var, new hy0(it0Var, z));
        it0 it0Var2 = se.l;
        r67Var.m(it0Var2, new hy0(it0Var2, z));
        it0 it0Var3 = se.m;
        r67Var.m(it0Var3, new hy0(it0Var3, z));
        it0 it0Var4 = se.n;
        r67Var.m(it0Var4, new hy0(it0Var4, z));
        it0 it0Var5 = se.o;
        r67Var.m(it0Var5, new hy0(it0Var5, z));
        it0 it0Var6 = se.p;
        r67Var.m(it0Var6, new hy0(it0Var6, z));
        it0 it0Var7 = se.q;
        r67Var.m(it0Var7, new hy0(it0Var7, z));
        it0 it0Var8 = se.r;
        r67Var.m(it0Var8, new hy0(it0Var8, z));
        it0 it0Var9 = se.s;
        r67Var.m(it0Var9, new hy0(it0Var9, z));
        return r67Var;
    }

    public static final xs6 d(co coVar, boolean z) {
        xs6 xs6Var = (xs6) (z ? a : b).g(coVar);
        return xs6Var == null ? new hy0(coVar, z) : xs6Var;
    }
}
