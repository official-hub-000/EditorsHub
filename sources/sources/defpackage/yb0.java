package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb0 extends uz6 implements p06 {
    public float v;
    public boolean w;

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        long jF1;
        if (this.w) {
            jF1 = f1(j, true);
            if (dk5.a(jF1, 0L)) {
                jF1 = g1(j, true);
                if (dk5.a(jF1, 0L)) {
                    jF1 = h1(j, true);
                    if (dk5.a(jF1, 0L)) {
                        jF1 = i1(j, true);
                        if (dk5.a(jF1, 0L)) {
                            jF1 = f1(j, false);
                            if (dk5.a(jF1, 0L)) {
                                jF1 = g1(j, false);
                                if (dk5.a(jF1, 0L)) {
                                    jF1 = h1(j, false);
                                    if (dk5.a(jF1, 0L)) {
                                        jF1 = i1(j, false);
                                        if (dk5.a(jF1, 0L)) {
                                            jF1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jF1 = g1(j, true);
            if (dk5.a(jF1, 0L)) {
                jF1 = f1(j, true);
                if (dk5.a(jF1, 0L)) {
                    jF1 = i1(j, true);
                    if (dk5.a(jF1, 0L)) {
                        jF1 = h1(j, true);
                        if (dk5.a(jF1, 0L)) {
                            jF1 = g1(j, false);
                            if (dk5.a(jF1, 0L)) {
                                jF1 = f1(j, false);
                                if (dk5.a(jF1, 0L)) {
                                    jF1 = i1(j, false);
                                    if (dk5.a(jF1, 0L)) {
                                        jF1 = h1(j, false);
                                        if (dk5.a(jF1, 0L)) {
                                            jF1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!dk5.a(jF1, 0L)) {
            int i = (int) (jF1 >> 32);
            int i2 = (int) (4294967295L & jF1);
            if (!((i >= 0) & (i2 >= 0))) {
                li5.a("width and height must be >= 0");
            }
            j = wu1.h(i, i, i2, i2);
        }
        gg8 gg8VarZ = ss6Var.z(j);
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new es(gg8VarZ, 1));
    }

    @Override // defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.v) : ss6Var.w(i);
    }

    public final long f1(long j, boolean z) {
        int iRound;
        int iG = uu1.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.v)) <= 0) {
            return 0L;
        }
        if (!z || vgb.n(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.v) : ss6Var.c(i);
    }

    public final long g1(long j, boolean z) {
        int iRound;
        int iH = uu1.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.v)) <= 0) {
            return 0L;
        }
        if (!z || vgb.n(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long h1(long j, boolean z) {
        int i = uu1.i(j);
        int iRound = Math.round(i * this.v);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || vgb.n(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long i1(long j, boolean z) {
        int iJ = uu1.j(j);
        int iRound = Math.round(iJ / this.v);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || vgb.n(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.v) : ss6Var.V(i);
    }

    @Override // defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.v) : ss6Var.p(i);
    }
}
