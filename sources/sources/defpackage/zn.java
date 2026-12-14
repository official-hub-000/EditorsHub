package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zn {
    public static final eq7 a = new eq7(24.0f, 24.0f, 24.0f, 24.0f);
    public static final eq7 b = vd2.r(0.0f, 0.0f, 0.0f, 16.0f, 7);
    public static final eq7 c = vd2.r(0.0f, 0.0f, 0.0f, 16.0f, 7);
    public static final eq7 d = vd2.r(0.0f, 0.0f, 0.0f, 24.0f, 7);
    public static final gq1 e = new gq1(new m3(29));

    public static final void a(final fn1 fn1Var, vz6 vz6Var, final ws4 ws4Var, final ws4 ws4Var2, final ws4 ws4Var3, final ur9 ur9Var, final long j, final long j2, final long j3, final long j4, final long j5, bp1 bp1Var, final int i) {
        final vz6 vz6Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1378716401);
        int i2 = i | 48 | (vu4Var.i(ws4Var) ? 256 : 128) | (vu4Var.i(ws4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ws4Var3) ? 16384 : 8192) | (vu4Var.g(ur9Var) ? 131072 : 65536) | (vu4Var.f(j) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.d(0.0f) ? 8388608 : 4194304) | (vu4Var.f(j2) ? 67108864 : 33554432) | (vu4Var.f(j3) ? 536870912 : 268435456);
        if (vu4Var.W(i2 & 1, ((306783379 & i2) == 306783378 && (((vu4Var.f(j5) ? ' ' : (char) 16) | (vu4Var.f(j4) ? (char) 4 : (char) 2)) & 19) == 18) ? false : true)) {
            fn1 fn1VarY = ds6.y(-652798794, new vn(ws4Var, ws4Var2, ws4Var3, j3, j4, j5, j2, fn1Var), vu4Var);
            int i3 = i2 >> 12;
            int i4 = (i3 & 896) | (i3 & Token.DOT) | 12582918 | ((i2 >> 9) & 57344);
            sz6 sz6Var = sz6.a;
            a3a.a(sz6Var, ur9Var, j, 0L, 0.0f, 0.0f, fn1VarY, vu4Var, i4, Token.ASSIGN_MOD);
            vz6Var2 = sz6Var;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(vz6Var2, ws4Var, ws4Var2, ws4Var3, ur9Var, j, j2, j3, j4, j5, i) { // from class: sn
                public final /* synthetic */ vz6 i;
                public final /* synthetic */ ws4 j;
                public final /* synthetic */ ws4 k;
                public final /* synthetic */ ws4 l;
                public final /* synthetic */ ur9 m;
                public final /* synthetic */ long n;
                public final /* synthetic */ long o;
                public final /* synthetic */ long p;
                public final /* synthetic */ long q;
                public final /* synthetic */ long r;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(7);
                    zn.a(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-917637668);
        int i2 = 1;
        if (vu4Var.W(i & 1, (i & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new qt(8);
                vu4Var.p0(objR);
            }
            xs6 xs6Var = (xs6) objR;
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, sz6.a);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6Var);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i, i2);
        }
    }

    public static final void c(hs4 hs4Var, fn1 fn1Var, vz6 vz6Var, ws4 ws4Var, ws4 ws4Var2, ws4 ws4Var3, ws4 ws4Var4, ur9 ur9Var, long j, long j2, long j3, long j4, qm2 qm2Var, bp1 bp1Var, int i, int i2) {
        int i3;
        fn1 fn1Var2;
        ws4 ws4Var5;
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-867616355);
        if ((i & 6) == 0) {
            i3 = (vu4Var.i(hs4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            fn1Var2 = fn1Var;
            i3 |= vu4Var.i(fn1Var2) ? 32 : 16;
        } else {
            fn1Var2 = fn1Var;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            ws4Var5 = ws4Var;
            i3 |= vu4Var.i(ws4Var5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            ws4Var5 = ws4Var;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var.i(ws4Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= vu4Var.i(ws4Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= vu4Var.i(ws4Var4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i3 |= vu4Var.g(ur9Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= vu4Var.f(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= vu4Var.f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (vu4Var.f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.f(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.d(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.g(qm2Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i4;
        if (vu4Var.W(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            d(hs4Var, vz6Var, qm2Var, ds6.y(527420759, new yn(ws4Var2, ws4Var3, ws4Var4, ur9Var, j, j2, j3, j4, ws4Var5, fn1Var2), vu4Var), vu4Var, (i3 & 14) | 3072 | ((i3 >> 3) & Token.DOT) | ((i5 >> 3) & 896));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rn(hs4Var, fn1Var, vz6Var, ws4Var, ws4Var2, ws4Var3, ws4Var4, ur9Var, j, j2, j3, j4, qm2Var, i, i2, 0);
        }
    }

    public static final void d(hs4 hs4Var, vz6 vz6Var, qm2 qm2Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(24925658);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(hs4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(qm2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(fn1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            ((pe2) vu4Var.k(e)).a(new m4a(hs4Var, vz6Var, qm2Var, fn1Var, 4), vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(hs4Var, vz6Var, qm2Var, fn1Var, i);
        }
    }
}
