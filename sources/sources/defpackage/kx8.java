package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kx8 {
    public static final kx8 a = new kx8();
    public static final wd9 b = xd9.a;
    public static final float c = 80.0f;
    public static final float d = 80.0f;
    public static final float e = 3.0f;

    public final void a(final ux8 ux8Var, final boolean z, final vz6 vz6Var, long j, long j2, float f, bp1 bp1Var, final int i) {
        final long j3;
        final long j4;
        final float f2;
        int i2;
        float f3;
        long j5;
        long j6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1076870256);
        int i3 = i | (vu4Var.g(ux8Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | 74752;
        if (vu4Var.W(i3 & 1, (599187 & i3) != 599186)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                zz9 zz9Var = pj1.a;
                long j7 = ((nj1) vu4Var.k(zz9Var)).G;
                long j8 = ((nj1) vu4Var.k(zz9Var)).s;
                i2 = i3 & (-523265);
                f3 = d;
                j5 = j8;
                j6 = j7;
            } else {
                vu4Var.Z();
                i2 = i3 & (-523265);
                j6 = j;
                j5 = j2;
                f3 = f;
            }
            vu4Var.s();
            b(ux8Var, z, vz6Var, f3, null, j6, 0.0f, ds6.y(298232649, new jx8(z, j5, ux8Var), vu4Var), vu4Var, (i2 & 896) | (i2 & 14) | 12582912 | (i2 & Token.DOT) | 100663296);
            f2 = f3;
            j3 = j6;
            j4 = j5;
        } else {
            vu4Var.Z();
            j3 = j;
            j4 = j2;
            f2 = f;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(ux8Var, z, vz6Var, j3, j4, f2, i) { // from class: dx8
                public final /* synthetic */ ux8 i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ vz6 k;
                public final /* synthetic */ long l;
                public final /* synthetic */ long m;
                public final /* synthetic */ float n;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1572865);
                    this.f.a(this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public final void b(final ux8 ux8Var, final boolean z, final vz6 vz6Var, final float f, ur9 ur9Var, final long j, float f2, final fn1 fn1Var, bp1 bp1Var, final int i) {
        final ux8 ux8Var2;
        int i2;
        kx8 kx8Var;
        final ur9 ur9Var2;
        final float f3;
        int i3;
        ur9 ur9Var3;
        final ur9 ur9Var4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1341144489);
        if ((i & 6) == 0) {
            ux8Var2 = ux8Var;
            i2 = (vu4Var.g(ux8Var2) ? 4 : 2) | i;
        } else {
            ux8Var2 = ux8Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.d(f) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.f(j) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            kx8Var = this;
            i2 |= vu4Var.g(kx8Var) ? 67108864 : 33554432;
        } else {
            kx8Var = this;
        }
        if (vu4Var.W(i2 & 1, (38347923 & i2) != 38347922)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                i3 = i2 & (-3727361);
                ur9Var3 = b;
                f3 = e;
            } else {
                vu4Var.Z();
                i3 = i2 & (-3727361);
                ur9Var3 = ur9Var;
                f3 = f2;
            }
            int i4 = i3;
            vu4Var.s();
            vz6 vz6VarO = hu9.o(vz6Var, 40.0f);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new pl8(27);
                vu4Var.p0(objR);
            }
            vz6 vz6VarN = ybb.n(vz6VarO, (ss4) objR);
            boolean zD = ((i4 & Token.DOT) == 32) | ((i4 & 14) == 4) | ((((i4 & 7168) ^ 3072) > 2048 && vu4Var.d(f)) || (i4 & 3072) == 2048) | vu4Var.d(f3) | vu4Var.g(ur9Var3);
            Object objR2 = vu4Var.R();
            if (zD || objR2 == n90Var) {
                ur9Var4 = ur9Var3;
                xs4 xs4Var = new xs4() { // from class: ex8
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        final gg8 gg8VarZ = ((ss6) obj2).z(((uu1) obj3).a);
                        int i5 = gg8VarZ.f;
                        int i6 = gg8VarZ.i;
                        final ux8 ux8Var3 = ux8Var2;
                        final boolean z2 = z;
                        final float f4 = f;
                        final float f5 = f3;
                        final ur9 ur9Var5 = ur9Var4;
                        return ((zs6) obj).I0(i5, i6, mu3.f, new ss4() { // from class: gx8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj4) {
                                fg8.t((fg8) obj4, gg8VarZ, 0, 0, new fk2(ux8Var3, z2, f4, f5, ur9Var5), 4);
                                return axa.a;
                            }
                        });
                    }
                };
                vu4Var.p0(xs4Var);
                objR2 = xs4Var;
            } else {
                ur9Var4 = ur9Var3;
            }
            vz6 vz6VarU = vhb.u(d.l(vz6VarN, (xs4) objR2), j, ur9Var4);
            int i5 = ((i4 >> 12) & 7168) | 48;
            xs6 xs6VarD = fy0.d(se.o, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            fn1Var.invoke(jy0.a, vu4Var, Integer.valueOf(((i5 >> 6) & Token.DOT) | 6));
            vu4Var.r(true);
            ur9Var2 = ur9Var4;
        } else {
            vu4Var.Z();
            ur9Var2 = ur9Var;
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final kx8 kx8Var2 = kx8Var;
            g29VarV.d = new ws4() { // from class: fx8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.b(ux8Var, z, vz6Var, f, ur9Var2, j, f3, fn1Var, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }
}
