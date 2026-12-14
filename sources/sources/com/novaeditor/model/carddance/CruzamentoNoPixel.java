package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CruzamentoNoPixel {
    public static final int $stable = 0;
    public static final CruzamentoNoPixel INSTANCE = new CruzamentoNoPixel();

    private CruzamentoNoPixel() {
    }

    private final boolean fim(int i, double[] dArr) {
        if (i == 0) {
            return false;
        }
        double d = dArr[0];
        double d2 = dArr[1];
        if (d > d2) {
            double d3 = dArr[3];
            dArr[0] = d2;
            dArr[1] = d;
            dArr[3] = dArr[2];
            dArr[2] = d3;
        }
        return true;
    }

    private final int q8(double d) {
        return (short) ((d * 8.0d) + 0.5d);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048 A[PHI: r1 r5 r11
      0x0048: PHI (r1v6 int) = (r1v3 int), (r1v9 int) binds: [B:24:0x004a, B:22:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0048: PHI (r5v5 int) = (r5v1 int), (r5v6 int) binds: [B:24:0x004a, B:22:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x0048: PHI (r11v3 short) = (r11v1 short), (r11v6 short) binds: [B:24:0x004a, B:22:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    public final int entradaB(double d, double d2, double d3, double d4, boolean[] zArr) {
        zArr.getClass();
        boolean z = false;
        zArr[0] = false;
        int iQ8 = q8(d3);
        short s = (short) ((8.0d * d) + 0.5d);
        int iQ9 = q8(d4);
        int iQ10 = q8(d2);
        if (s == 0) {
            if (iQ10 == 0) {
                if (d == 0.0d && d2 == 0.0d) {
                    zArr[0] = true;
                } else if (iQ8 == 0 && iQ9 == 0) {
                    iQ10 = 1;
                    iQ8 = 1;
                } else {
                    if (d <= 0.0d) {
                        iQ10 = 1;
                    } else if (d4 == 1.0d) {
                        s = 1;
                    } else {
                        if (iQ9 == 0) {
                            iQ9 = 1;
                        }
                        s = 1;
                        z = true;
                    }
                    if (!z && iQ8 == 0) {
                        iQ8 = 1;
                    }
                }
            } else if (iQ8 == 0) {
                iQ8 = 1;
            }
        } else if (iQ10 == 0 && iQ9 == 0) {
            iQ9 = 1;
        }
        return TabelasDoCd.INSTANCE.indice(s, iQ8, iQ10, iQ9) + TabelasDoCd.N;
    }

    public final boolean planos(Sp sp, Sp sp2, double[] dArr) {
        Sp sp3;
        Sp sp4;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        sp.getClass();
        sp2.getClass();
        dArr.getClass();
        if (sp.getZ0() <= sp2.getZ0() || Double.isNaN(sp.getZ0()) || Double.isNaN(sp2.getZ0())) {
            sp3 = sp;
            sp4 = sp2;
        } else {
            sp4 = sp;
            sp3 = sp2;
        }
        double z0 = sp4.getZ0();
        double z1 = sp3.getZ0();
        if (z0 == z1) {
            double dzdx = sp4.getDzdx() - sp3.getDzdx();
            if (1.0E-9d > dzdx && dzdx > -1.0E-9d) {
                double dzdy = sp4.getDzdy() - sp3.getDzdy();
                if (1.0E-9d > dzdy && dzdy > -1.0E-9d) {
                    return false;
                }
            }
            z = true;
        } else {
            z = false;
        }
        double dzdx2 = sp4.getDzdx() + z0;
        double dzdx3 = sp3.getDzdx() + z1;
        if (dzdx2 == dzdx3) {
            if (z) {
                dArr[3] = 0.0d;
                dArr[2] = 0.0d;
                dArr[0] = 0.0d;
                dArr[1] = 1.0d;
                return true;
            }
            if (sp3.getDzdy() > sp4.getDzdy()) {
                dArr[0] = 1.0d;
                z2 = true;
                z3 = z2;
            } else {
                z3 = true;
                z2 = false;
            }
        } else if (dzdx3 > dzdx2) {
            dArr[0] = (z0 - z1) / ((dzdx3 - z1) - (dzdx2 - z0));
            z2 = true;
            z3 = false;
        } else {
            z2 = false;
            z3 = z2;
        }
        if (z2) {
            dArr[2] = 0.0d;
            Sp sp5 = sp3;
            sp3 = sp4;
            sp4 = sp5;
            dzdx3 = dzdx2;
            dzdx2 = dzdx3;
            i = 1;
        } else {
            i = 0;
        }
        double z8 = sp4.getZ0() + sp4.getDzdy() + sp4.getDzdx();
        double z9 = sp3.getZ0() + sp3.getDzdy() + sp3.getDzdx();
        if (z8 == z9) {
            if (z3) {
                dArr[3] = 1.0d;
                dArr[1] = 1.0d;
                dArr[0] = 1.0d;
                dArr[2] = 0.0d;
                return true;
            }
            if ((-sp3.getDzdx()) > (-sp4.getDzdx())) {
                dArr[i + 2] = 1.0d;
                z4 = true;
                z5 = z4;
            } else {
                z5 = true;
                z4 = false;
            }
        } else if (z9 > z8) {
            dArr[i + 2] = (dzdx2 - dzdx3) / ((z9 - dzdx3) - (z8 - dzdx2));
            z4 = true;
            z5 = false;
        } else {
            z4 = false;
            z5 = z4;
        }
        if (z4) {
            int i2 = i + 1;
            dArr[i] = 1.0d;
            if (i2 == 2) {
                return fim(i2, dArr);
            }
            Sp sp6 = sp3;
            sp3 = sp4;
            sp4 = sp6;
            i = i2;
        } else {
            z9 = z8;
            z8 = z9;
        }
        double z10 = sp4.getZ0() + sp4.getDzdy();
        double z11 = sp3.getZ0() + sp3.getDzdy();
        if (z10 == z11) {
            if (z5) {
                dArr[1] = 1.0d;
                dArr[3] = 1.0d;
                dArr[2] = 1.0d;
                dArr[0] = 0.0d;
                return true;
            }
            if ((-sp3.getDzdy()) > (-sp4.getDzdy())) {
                dArr[i] = 0.0d;
                z6 = true;
                z7 = z6;
            } else {
                z7 = true;
                z6 = false;
            }
        } else if (z11 > z10) {
            dArr[i] = (z10 - z11) / ((z8 - z11) - (z9 - z10));
            z6 = true;
            z7 = false;
        } else {
            z6 = false;
            z7 = z6;
        }
        if (z6) {
            int i3 = i + 1;
            dArr[i + 2] = 1.0d;
            if (i3 == 2) {
                return fim(i3, dArr);
            }
            Sp sp7 = sp3;
            sp3 = sp4;
            sp4 = sp7;
            i = i3;
        } else {
            z11 = z10;
            z10 = z11;
        }
        double z12 = sp4.getZ0();
        double z13 = sp3.getZ0();
        if (z12 == z13) {
            dArr[1] = 0.0d;
            if (z7) {
                dArr[2] = 0.0d;
                dArr[0] = 0.0d;
                dArr[3] = 1.0d;
                return true;
            }
            dArr[3] = 0.0d;
        } else if (z13 > z12) {
            dArr[1] = 0.0d;
            dArr[3] = (z12 - z13) / ((z10 - z13) - (z11 - z12));
        }
        return fim(i, dArr);
    }
}
