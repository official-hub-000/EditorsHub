package com.novaeditor.model.ccparticleworld;

import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CamposDoGrupo;
import defpackage.bu;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ChaoDoPw {
    public static final int $stable = 0;
    public static final ChaoDoPw INSTANCE = new ChaoDoPw();

    private ChaoDoPw() {
    }

    private final boolean guardar(MotorDoPw motorDoPw, double d, double d2, double d3, double d4, double d5, double d6) {
        Bloco ctx = motorDoPw.getCtx();
        ctx.d(608, d);
        ctx.d(616, d2);
        ctx.d(584, d4);
        ctx.d(592, d5);
        ctx.d(624, d3);
        ctx.d(600, d6);
        if ((motorDoPw.getSeq().i(1356) & 2) == 0 && (motorDoPw.getSeq().i(1356) & 4) == 0) {
            return true;
        }
        visibilidade(motorDoPw);
        return true;
    }

    public final boolean chao(MotorDoPw motorDoPw) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        int i;
        double d11;
        double d12;
        double d13;
        double d14;
        double d15;
        double d16;
        double d17;
        double dE;
        double dE2;
        double dE3;
        double d18;
        double d19;
        double d20;
        motorDoPw.getClass();
        Bloco ctx = motorDoPw.getCtx();
        Bloco seq = motorDoPw.getSeq();
        double d21 = ctx.d(608);
        double d22 = ctx.d(616);
        double d23 = ctx.d(860);
        int i2 = ctx.i(68);
        double d24 = ctx.d(764);
        double d25 = ctx.d(624);
        int i3 = seq.i(1352);
        double d26 = ctx.d(600);
        double d27 = ctx.d(916);
        double d28 = ctx.d(584);
        double d29 = ctx.d(592);
        double dF = seq.f(8);
        double d30 = ctx.d(528);
        double d31 = ctx.d(536);
        double d32 = ctx.d(544);
        double d33 = ctx.d(CamposDeRender.DOF_MATRIZ_DA_VISTA);
        double d34 = ctx.d(280);
        int i4 = i2;
        double d35 = ctx.d(BlocoDoShaderState.Campos.MATRIZ_DO_PLANO);
        double dF2 = seq.f(4);
        double dF3 = seq.f(12);
        if (d22 < d23 && d29 < d23) {
            return !visibilidade(motorDoPw);
        }
        if ((seq.i(1348) & 1) == 0 && (seq.i(1348) & 2) != 0) {
            return false;
        }
        if ((i3 & 32) != 0) {
            if (d23 < d22) {
                d22 = d23;
            }
            if (d29 > d23) {
                d29 = d23;
            }
            guardar(motorDoPw, d21, d22, d25, d28, d29, d26);
            return true;
        }
        double d36 = 2.0d;
        if ((i3 & 8) == 0) {
            if ((i3 & 64) == 0) {
                guardar(motorDoPw, d21, d22, d25, d28, d29, d26);
                return true;
            }
            double d37 = ctx.d(592) - ctx.d(616);
            double d38 = d24 * 2.0d * dF;
            double d39 = d26 - d25;
            double d40 = ctx.d(584) - ctx.d(608);
            if (d38 != 0.0d) {
                double d41 = (d34 * d34) - ((d31 - d23) * (d38 * 2.0d));
                if (0.0d > d41) {
                    d41 = -d41;
                }
                double dSqrt = Math.sqrt(d41);
                double d42 = (dSqrt - d34) / d38;
                if (d42 < 0.0d) {
                    d = d34;
                    d42 = ((-d) - dSqrt) / d38;
                } else {
                    d = d34;
                }
                d2 = d42;
                if (d2 <= 0.0d) {
                    return false;
                }
            } else {
                if (d34 <= 0.0d) {
                    return false;
                }
                d2 = -((d31 - d23) / d34);
                d40 = d40;
                d = d34;
            }
            double d43 = d24 * d2 * d2;
            double d44 = (dF3 * d43) + (d35 * d2) + d32;
            double d45 = (dF * d43) + (d * d2) + d31;
            double d46 = (d33 * d2) + (dF2 * d43) + d30;
            if (d23 >= d22) {
                guardar(motorDoPw, d21, d22, d25, d46, d45, d44);
                return true;
            }
            if (ctx.i(912) != 0) {
                double d47 = (-1.0d) / (((d39 * d39) + ((d37 * d37) + (d40 * d40))) + 1000.0d);
                d7 = (d37 * d47) + d45;
                d4 = d46;
                d6 = d44;
                d5 = (d39 * d47) + d44;
                d8 = d45;
                d3 = (d47 * d40) + d46;
            } else {
                d3 = d46;
                d4 = d3;
                d5 = d44;
                d6 = d5;
                d7 = d45;
                d8 = d7;
            }
            guardar(motorDoPw, d3, d7, d5, d4, d8, d6);
            return true;
        }
        float f = seq.f(1364);
        float f2 = seq.f(1360);
        double dF4 = seq.f(1368);
        double d48 = d31 - d23;
        if (0.0d <= d48) {
            return false;
        }
        double d49 = d24 * 2.0d * dF;
        int i5 = (d49 > 0.0d ? 1 : (d49 == 0.0d ? 0 : -1));
        if (i5 != 0) {
            double dA = u51.a(d49, 2.0d, d48, d34 * d34);
            d9 = d49;
            if (0.0d > dA) {
                dA = -dA;
            }
            double dSqrt2 = Math.sqrt(dA);
            double d50 = (dSqrt2 - d34) / d9;
            if (d50 < 0.0d) {
                d50 = ((-d34) - dSqrt2) / d9;
            }
            d10 = d50;
            if (d10 <= 0.0d) {
                return false;
            }
        } else {
            if (d34 <= 0.0d) {
                return false;
            }
            d10 = -(d48 / d34);
            d9 = d49;
        }
        double d51 = d10;
        double d52 = d51 * d24 * d51;
        double d53 = (d35 * d51) + (dF3 * d52) + d32;
        double d54 = (d33 * d51) + (dF2 * d52) + d30;
        double dE4 = wr9.e(d51, d34, dF * d52, d31);
        double d55 = f2;
        double d56 = dE4;
        double d57 = d53;
        double d58 = d54;
        double d59 = d34;
        double d60 = d32;
        double d61 = d55;
        double d62 = d57;
        while (true) {
            int i6 = (i4 * 1103515245) + 12345;
            double d63 = d51 - 1.0d;
            double d64 = d63 * d24 * d63;
            int i7 = i5;
            double d65 = d59;
            double d66 = f;
            if (0.0d < d66) {
                d61 = (1.0d - (((((((double) ((i6 >>> 16) & 32767)) * 6.103515625E-5d) - 1.0d) * 0.5d) + 0.5d) * d66)) * d55;
            }
            double d67 = (d58 - ((d33 * d63) + ((dF2 * d64) + d30))) * d61;
            double d68 = dF3;
            double d69 = (d56 - ((d65 * d63) + ((dF * d64) + d31))) * d61;
            double d70 = (d57 - ((d35 * d63) + ((d68 * d64) + d60))) * d61;
            if (dF4 <= 0.0d) {
                d15 = -d69;
                i = i6;
                d11 = dF4;
                d16 = d70;
                d14 = d36;
            } else {
                int i8 = (i6 * 1103515245) + 12345;
                int i9 = (i8 * 1103515245) + 12345;
                double d71 = 1.0d - dF4;
                double d72 = d71 * 0.0d;
                i = (i9 * 1103515245) + 12345;
                double d73 = (d71 * (-1.0d)) + (((((double) ((i9 >>> 16) & 32767)) * 6.103515625E-5d) - 1.0d) * dF4);
                d11 = dF4;
                double d74 = (((((double) ((i8 >>> 16) & 32767)) * 6.103515625E-5d) - 1.0d) * d11) + d72;
                double d75 = (((((double) ((i >>> 16) & 32767)) * 6.103515625E-5d) - 1.0d) * d11) + d72;
                if (0.0d < d73) {
                    d73 = -d73;
                }
                double d76 = (d75 * d75) + (d74 * d74) + (d73 * d73);
                if (d76 == 0.0d) {
                    d73 = 0.0d;
                    d13 = 0.0d;
                    d12 = 0.0d;
                } else {
                    double dSqrt3 = Math.sqrt(d76);
                    if (dSqrt3 != 0.0d) {
                        double d77 = 1.0d / dSqrt3;
                        d75 *= d77;
                        d74 *= d77;
                        d73 *= d77;
                    }
                    double d78 = d74;
                    d12 = d75;
                    d13 = d78;
                }
                double d79 = -d67;
                double d80 = -d69;
                double d81 = -d70;
                double d82 = (d81 * d81) + (d80 * d80) + (d79 * d79);
                if (d82 != 0.0d) {
                    double d83 = 1.0d / d82;
                    d81 *= d83;
                    d79 *= d83;
                    d80 *= d83;
                }
                double d84 = d81;
                if ((d84 * d12) + (d79 * d13) + (d80 * d73) < 0.0d) {
                    d73 = 0.0d;
                    d13 = 0.0d;
                    d12 = 0.0d;
                }
                d14 = d36;
                double d85 = d12;
                double dY = bu.y(d84, d85, (d79 * d13) + (d80 * d73), d14);
                double d86 = (d73 * dY) - d80;
                if (0.0d < d86) {
                    d86 = -d86;
                }
                d15 = d86 * d82;
                d67 = ((dY * d13) - d79) * d82;
                d16 = ((dY * d85) - d84) * d82;
            }
            double d87 = d67;
            d27 -= d51;
            if (i7 == 0) {
                d51 = d27;
            } else {
                double d88 = i7 < 0 ? -d9 : d9;
                double dSqrt4 = Math.sqrt(d15 * d15);
                double d89 = (dSqrt4 - d15) / d88;
                if (d89 < 0.0d) {
                    d89 = ((-d15) - dSqrt4) / d88;
                }
                if (d89 <= 0.0d) {
                    return false;
                }
                d51 = d89;
            }
            if (d51 < d27) {
                double d90 = d51 * d24 * d51;
                dE = wr9.e(d16, d51, d68 * d90, d57);
                dE3 = wr9.e(d87, d51, dF2 * d90, d58);
                d17 = d15;
                dE2 = wr9.e(d17, d51, dF * d90, d56);
                d57 = dE;
            } else {
                d17 = d15;
                dE = d62;
                dE2 = d56;
                dE3 = d58;
            }
            if (1.0d >= d27 || d51 >= d27 || 1.0d >= d51) {
                if (d27 <= d51) {
                    d51 = d27 - ctx.d(CamposDoGrupo.BEND_ORIENTACAO);
                } else {
                    d27 = d51;
                }
                double d91 = d27 * d24 * d27;
                double d92 = (d17 * d27) + (dF * d91) + d56;
                double d93 = (d87 * d27) + (dF2 * d91) + d58;
                double d94 = (d16 * d27) + (d68 * d91) + d62;
                if (d51 == d27) {
                    this = this;
                    motorDoPw = motorDoPw;
                    d20 = d93;
                    d18 = d92;
                    d19 = d94;
                } else {
                    double d95 = d24 * d51 * d51;
                    double d96 = (d17 * d51) + (dF * d95) + d56;
                    double d97 = (d87 * d51) + (dF2 * d95) + d58;
                    double d98 = (d16 * d51) + (d68 * d95) + d62;
                    d18 = d23 < d96 ? (d23 * d14) - d96 : d96;
                    d19 = d98;
                    d20 = d97;
                }
                this.guardar(motorDoPw, d20, d18, d19, d93, d92, d94);
                return true;
            }
            i5 = i7;
            d35 = d16;
            f = f;
            d36 = d14;
            d31 = d56;
            d33 = d87;
            d30 = d58;
            dF3 = d68;
            d56 = dE2;
            d58 = dE3;
            i4 = i;
            d60 = d62;
            d59 = d17;
            d62 = dE;
            dF4 = d11;
        }
    }

    public final boolean visibilidade(MotorDoPw motorDoPw) {
        motorDoPw.getClass();
        Bloco ctx = motorDoPw.getCtx();
        Bloco seq = motorDoPw.getSeq();
        double d = ctx.d(860);
        boolean z = false;
        if ((seq.i(1348) & 2) != 0 && d < ctx.d(592)) {
            z = true;
        }
        if ((seq.i(1348) & 4) != 0 && ctx.d(592) <= d && d != ctx.d(592)) {
            z = true;
        }
        if ((seq.i(1356) & 4) != 0) {
            double d2 = 2.0d * d;
            ctx.d(616, d2 - ctx.d(616));
            ctx.d(592, d2 - ctx.d(592));
        }
        if ((seq.i(1356) & 2) == 0) {
            return z;
        }
        float f = seq.f(36);
        float f2 = seq.f(44);
        double dF = seq.f(40);
        double d3 = 1.0d / dF;
        if (d < ctx.d(592)) {
            z = true;
        }
        boolean z2 = -0.01d >= dF ? z : true;
        double d4 = (d - ctx.d(592)) * d3;
        double d5 = (dF * d4) + ctx.d(592);
        double d6 = f;
        ctx.d(584, (d6 * d4) + ctx.d(584));
        ctx.d(592, d5);
        double d7 = f2;
        ctx.d(600, (d4 * d7) + ctx.d(600));
        double d8 = (d - ctx.d(616)) * d3;
        double d9 = (dF * d8) + ctx.d(616);
        ctx.d(608, (d6 * d8) + ctx.d(608));
        ctx.d(616, d9);
        ctx.d(624, (d7 * d8) + ctx.d(624));
        return z2;
    }
}
