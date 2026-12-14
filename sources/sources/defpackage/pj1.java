package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pj1 {
    public static final zz9 a = new zz9(new od1(9));
    public static final zz9 b = new zz9(new od1(10));

    public static final long a(nj1 nj1Var, long j) {
        long j2 = nj1Var.a;
        long j3 = nj1Var.U;
        long j4 = nj1Var.Q;
        long j5 = nj1Var.M;
        long j6 = nj1Var.q;
        if (hi1.d(j, j2)) {
            return nj1Var.b;
        }
        if (hi1.d(j, nj1Var.f)) {
            return nj1Var.g;
        }
        if (hi1.d(j, nj1Var.j)) {
            return nj1Var.k;
        }
        if (hi1.d(j, nj1Var.n)) {
            return nj1Var.o;
        }
        if (hi1.d(j, nj1Var.w)) {
            return nj1Var.x;
        }
        if (hi1.d(j, nj1Var.c)) {
            return nj1Var.d;
        }
        if (hi1.d(j, nj1Var.h)) {
            return nj1Var.i;
        }
        if (hi1.d(j, nj1Var.l)) {
            return nj1Var.m;
        }
        if (hi1.d(j, nj1Var.y)) {
            return nj1Var.z;
        }
        if (hi1.d(j, nj1Var.u)) {
            return nj1Var.v;
        }
        if (hi1.d(j, nj1Var.p)) {
            return j6;
        }
        if (hi1.d(j, nj1Var.r)) {
            return nj1Var.s;
        }
        if (hi1.d(j, nj1Var.D) || hi1.d(j, nj1Var.F) || hi1.d(j, nj1Var.G) || hi1.d(j, nj1Var.H) || hi1.d(j, nj1Var.I) || hi1.d(j, nj1Var.J) || hi1.d(j, nj1Var.E)) {
            return j6;
        }
        if (hi1.d(j, nj1Var.K) || hi1.d(j, nj1Var.L)) {
            return j5;
        }
        if (hi1.d(j, nj1Var.O) || hi1.d(j, nj1Var.P)) {
            return j4;
        }
        if (hi1.d(j, nj1Var.S) || hi1.d(j, nj1Var.T)) {
            return j3;
        }
        int i = hi1.m;
        return hi1.l;
    }

    public static final long b(long j, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(89374938);
        long jA = a((nj1) vu4Var.k(a), j);
        if (jA == 16) {
            jA = ((hi1) vu4Var.k(qw1.a)).a;
        }
        vu4Var.r(false);
        return jA;
    }

    public static nj1 c(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, int i, int i2) {
        return new nj1(j, j2, j3, j4, ii1.d, j5, j6, j7, j8, j9, j10, ii1.A, ii1.l, j11, j12, j13, j14, j15, j16, j, ii1.e, ii1.c, (i & 4194304) != 0 ? ii1.a : j17, (i & 8388608) != 0 ? ii1.f : j18, ii1.b, ii1.g, j19, j20, ii1.q, ii1.t, ii1.z, (i & 1073741824) != 0 ? ii1.u : j21, (i & Integer.MIN_VALUE) != 0 ? ii1.v : j22, (i2 & 1) != 0 ? ii1.w : j23, (i2 & 2) != 0 ? ii1.x : j24, (i2 & 4) != 0 ? ii1.y : j25, ii1.o, ii1.p, ii1.h, ii1.i, ii1.r, ii1.s, ii1.j, ii1.k, ii1.B, ii1.C, ii1.m, ii1.n);
    }

    public static final long d(nj1 nj1Var, oj1 oj1Var) {
        switch (oj1Var.ordinal()) {
            case 0:
                return nj1Var.n;
            case 1:
                return nj1Var.w;
            case 2:
                return nj1Var.y;
            case 3:
                return nj1Var.v;
            case 4:
                return nj1Var.e;
            case 5:
                return nj1Var.u;
            case 6:
                return nj1Var.o;
            case 7:
                return nj1Var.x;
            case 8:
                return nj1Var.z;
            case 9:
                return nj1Var.b;
            case 10:
                return nj1Var.d;
            case 11:
                return nj1Var.M;
            case 12:
                return nj1Var.N;
            case 13:
                return nj1Var.g;
            case 14:
                return nj1Var.i;
            case 15:
                return nj1Var.Q;
            case 16:
                return nj1Var.R;
            case 17:
                return nj1Var.q;
            case 18:
                return nj1Var.s;
            case 19:
                return nj1Var.k;
            case 20:
                return nj1Var.m;
            case 21:
                return nj1Var.U;
            case 22:
                return nj1Var.V;
            case 23:
                return nj1Var.A;
            case 24:
                return nj1Var.B;
            case 25:
                return nj1Var.a;
            case 26:
                return nj1Var.c;
            case 27:
                return nj1Var.K;
            case 28:
                return nj1Var.L;
            case 29:
                return nj1Var.C;
            case 30:
                return nj1Var.f;
            case 31:
                return nj1Var.h;
            case 32:
                return nj1Var.O;
            case 33:
                return nj1Var.P;
            case 34:
                return nj1Var.p;
            case 35:
                return nj1Var.D;
            case 36:
                return nj1Var.F;
            case 37:
                return nj1Var.G;
            case 38:
                return nj1Var.H;
            case 39:
                return nj1Var.I;
            case 40:
                return nj1Var.J;
            case Token.STRING /* 41 */:
                return nj1Var.E;
            case 42:
                return nj1Var.t;
            case 43:
                return nj1Var.r;
            case 44:
                return nj1Var.j;
            case 45:
                return nj1Var.l;
            case Token.SHEQ /* 46 */:
                return nj1Var.S;
            case 47:
                return nj1Var.T;
            default:
                qj2.e();
                return 0L;
        }
    }

    public static final long e(oj1 oj1Var, bp1 bp1Var) {
        return d((nj1) ((vu4) bp1Var).k(a), oj1Var);
    }

    public static nj1 f(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, int i, int i2) {
        long j26 = (i & 1) != 0 ? ki1.z : j;
        return new nj1(j26, (i & 2) != 0 ? ki1.j : j2, (i & 4) != 0 ? ki1.A : j3, (i & 8) != 0 ? ki1.k : j4, ki1.e, (i & 32) != 0 ? ki1.E : j5, (i & 64) != 0 ? ki1.n : j6, (i & 128) != 0 ? ki1.F : j7, (i & 256) != 0 ? ki1.o : j8, (i & 512) != 0 ? ki1.R : j9, (i & 1024) != 0 ? ki1.t : j10, ki1.S, ki1.u, (i & 8192) != 0 ? ki1.a : j11, (i & 16384) != 0 ? ki1.g : j12, (32768 & i) != 0 ? ki1.I : j13, (65536 & i) != 0 ? ki1.r : j14, (131072 & i) != 0 ? ki1.Q : j15, (262144 & i) != 0 ? ki1.s : j16, j26, ki1.f, ki1.d, (4194304 & i) != 0 ? ki1.b : j17, (8388608 & i) != 0 ? ki1.h : j18, ki1.c, ki1.i, (67108864 & i) != 0 ? ki1.x : j19, (134217728 & i) != 0 ? ki1.y : j20, ki1.D, ki1.J, ki1.P, (1073741824 & i) != 0 ? ki1.K : j21, (i & Integer.MIN_VALUE) != 0 ? ki1.L : j22, (i2 & 1) != 0 ? ki1.M : j23, (i2 & 2) != 0 ? ki1.N : j24, (i2 & 4) != 0 ? ki1.O : j25, ki1.B, ki1.C, ki1.l, ki1.m, ki1.G, ki1.H, ki1.p, ki1.q, ki1.T, ki1.U, ki1.v, ki1.w);
    }
}
