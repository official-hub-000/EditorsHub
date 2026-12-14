package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m60 {
    public static final b60 Companion = new b60();
    public static final v50 i = new v50(0.33d, 0.0d, 0.667d, 1.0d);
    public static final v50 j = new v50(0.333d, 0.0d, 0.833d, 0.833d);
    public static final v50 k = new v50(0.167d, 0.167d, 0.667d, 1.0d);
    public final sy1 a;
    public final double b;
    public final hv8 c;
    public final long d;
    public long e;
    public boolean f;
    public int g;
    public final d4a h;

    public m60(sy1 sy1Var, double d) {
        this.a = sy1Var;
        this.b = d;
        this.c = sy1Var.c;
        long j2 = sy1Var.e;
        this.d = j2;
        this.e = j2;
        this.h = new d4a(new kv(this, 4));
    }

    public static final double a(m60 m60Var, List list, int i2) {
        m60Var.getClass();
        Object objD0 = ai1.D0(i2, list);
        if (objD0 != null) {
            if (objD0 == q94.u) {
                objD0 = null;
            }
            if (objD0 != null) {
                return ui8.M(objD0);
            }
        }
        return m60Var.b;
    }

    public static final double c(boolean z, m60 m60Var) {
        if (!z) {
            return m60Var.i();
        }
        double dI = m60Var.i();
        if (dI < 1.0E-12d) {
            dI = 1.0E-12d;
        }
        return ((dm8.F(Math.cos(m60Var.i() * 6.283185307179586d) * Math.sqrt(Math.log(dI) * (-2.0d)), -3.0d, 3.0d) / 3.3d) + 1.0d) / 2.0d;
    }

    public static double e(long j2, long j3) {
        long j4 = (j2 * (-7046029254386353131L)) + j3;
        long j5 = (j4 ^ (j4 >>> 30)) * (-4658895280553007687L);
        long j6 = (j5 ^ (j5 >>> 27)) * (-7723592293110705685L);
        return ((((j6 ^ (j6 >>> 31)) >>> 11) / 9.007199254740992E15d) * 2.0d) - 1.0d;
    }

    public static Object f(List list, ss4 ss4Var) {
        Object objD0;
        Object objD1;
        double dM;
        double dM2;
        int i2 = 0;
        double dM3 = ui8.M(ai1.D0(0, list));
        if (list.size() >= 5) {
            dM2 = ui8.M(list.get(1));
            dM = ui8.M(list.get(2));
            objD0 = list.get(3);
            objD1 = list.get(4);
        } else {
            objD0 = ai1.D0(1, list);
            objD1 = ai1.D0(2, list);
            dM = 1.0d;
            dM2 = 0.0d;
        }
        if (dM < dM2) {
            double d = dM;
            dM = dM2;
            dM2 = d;
        }
        Object objN = ui8.N(objD0);
        Object objN2 = ui8.N(objD1);
        if (dM3 <= dM2) {
            return objN;
        }
        if (dM3 >= dM) {
            return objN2;
        }
        double dDoubleValue = ((Number) ss4Var.invoke(Double.valueOf(dM == dM2 ? 0.0d : (dM3 - dM2) / (dM - dM2)))).doubleValue();
        if (!(objN instanceof s90) && !(objN2 instanceof s90)) {
            double dM4 = ui8.M(objN);
            return Double.valueOf(((ui8.M(objN2) - dM4) * dDoubleValue) + dM4);
        }
        double[] dArrZ = ui8.Z(objN);
        double[] dArrZ2 = ui8.Z(objN2);
        int iMax = Math.max(dArrZ.length, dArrZ2.length);
        double[] dArr = new double[iMax];
        while (i2 < iMax) {
            double d2 = (i2 < 0 || i2 >= dArrZ.length) ? 0.0d : dArrZ[i2];
            dArr[i2] = vl7.x((i2 < 0 || i2 >= dArrZ2.length) ? 0.0d : dArrZ2[i2], d2, dDoubleValue, d2);
            i2++;
        }
        return ui8.n(dArr);
    }

    public static final double h(int i2, double[] dArr, double[] dArr2, double d) {
        double dD0 = (i2 < 0 || i2 >= dArr.length) ? ka0.D0(dArr) : dArr[i2];
        double dD1 = (i2 < 0 || i2 >= dArr2.length) ? ka0.D0(dArr2) : dArr2[i2];
        if (dD0 > dD1) {
            double d2 = dD0;
            dD0 = dD1;
            dD1 = d2;
        }
        return Math.min(Math.max(d, dD0), dD1);
    }

    public final Object b(List list, boolean z) {
        int size = list.size();
        if (size == 0) {
            return Double.valueOf(c(z, this));
        }
        int i2 = 0;
        if (size == 1) {
            Object objN = ui8.N(list.get(0));
            if (!(objN instanceof s90)) {
                return Double.valueOf(c(z, this) * ui8.M(objN));
            }
            double[] dArrZ = ui8.Z(objN);
            ArrayList arrayList = new ArrayList(dArrZ.length);
            int length = dArrZ.length;
            while (i2 < length) {
                arrayList.add(Double.valueOf(c(z, this) * dArrZ[i2]));
                i2++;
            }
            return ui8.n(ai1.p1(arrayList));
        }
        Object objN2 = ui8.N(list.get(0));
        Object objN3 = ui8.N(list.get(1));
        if (!(objN2 instanceof s90) && !(objN3 instanceof s90)) {
            double dM = ui8.M(objN2);
            return Double.valueOf((c(z, this) * (ui8.M(objN3) - dM)) + dM);
        }
        double[] dArrZ2 = ui8.Z(objN2);
        double[] dArrZ3 = ui8.Z(objN3);
        int iMax = Math.max(dArrZ2.length, dArrZ3.length);
        double[] dArr = new double[iMax];
        while (i2 < iMax) {
            double d = 0.0d;
            double d2 = (i2 < 0 || i2 >= dArrZ2.length) ? 0.0d : dArrZ2[i2];
            if (i2 >= 0 && i2 < dArrZ3.length) {
                d = dArrZ3[i2];
            }
            dArr[i2] = (c(z, this) * (d - d2)) + d2;
            i2++;
        }
        return ui8.n(dArr);
    }

    public final z50 d(int i2) {
        hv8 hv8Var = this.c;
        double[] tempos = hv8Var.getTempos();
        if (i2 < 1 || i2 > tempos.length) {
            is6.o(p46.h("o quadro-chave ", i2, " não existe (há ", tempos.length, ")"));
            return null;
        }
        int i3 = i2 - 1;
        double d = tempos[i3];
        b60 b60Var = Companion;
        double[] dArrValorDaChave = hv8Var.valorDaChave(i3);
        b60Var.getClass();
        return new z50(this, i2, d, b60.f(dArrValorDaChave));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017b  */
    /* JADX WARN: Code duplicated, block: B:101:0x018b  */
    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:99:0x0179 A[DONT_INVERT] */
    public final Object g(List list, boolean z, boolean z2) {
        String strP;
        double dM;
        int i2;
        double dMin;
        w08 w08Var;
        double[] dArrC;
        int i3;
        double dMax;
        q94 q94Var = q94.u;
        Object objD0 = ai1.D0(0, list);
        if (objD0 == null) {
            strP = "cycle";
        } else {
            if (objD0 == q94Var) {
                objD0 = null;
            }
            if (objD0 == null || (strP = ui8.P(objD0)) == null) {
                strP = "cycle";
            }
        }
        String lowerCase = strP.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Object objD1 = ai1.D0(1, list);
        if (objD1 == null) {
            dM = 0.0d;
        } else {
            if (objD1 == q94Var) {
                objD1 = null;
            }
            if (objD1 != null) {
                dM = ui8.M(objD1);
            } else {
                dM = 0.0d;
            }
        }
        hv8 hv8Var = this.c;
        double[] tempos = hv8Var.getTempos();
        double d = this.b;
        double[] dArrSemExpressao = hv8Var.semExpressao(d);
        if (tempos.length < 2) {
            Companion.getClass();
            return b60.f(dArrSemExpressao);
        }
        if (tempos.length == 0) {
            y39.h("Array is empty.");
            return null;
        }
        double d2 = tempos[0];
        boolean z3 = true;
        double dD0 = ka0.D0(tempos);
        if (z) {
            if (z2) {
                if (dM <= 0.0d) {
                    dMax = d2;
                } else {
                    dMax = Math.max(d2, dD0 - dM);
                }
            } else if (dM <= 0.0d || (i3 = (int) dM) >= tempos.length) {
                dMax = d2;
            } else {
                dMax = tempos[(tempos.length - 1) - i3];
            }
            w08Var = new w08(Double.valueOf(dMax), Double.valueOf(dD0));
        } else {
            if (z2) {
                if (dM <= 0.0d) {
                    dMin = dD0;
                } else {
                    dMin = Math.min(dD0, dM + d2);
                }
            } else if (dM <= 0.0d || (i2 = (int) dM) >= tempos.length) {
                dMin = dD0;
            } else {
                dMin = tempos[i2];
            }
            w08Var = new w08(Double.valueOf(d2), Double.valueOf(dMin));
        }
        double dDoubleValue = ((Number) w08Var.f).doubleValue();
        double dDoubleValue2 = ((Number) w08Var.i).doubleValue();
        double d3 = dDoubleValue2 - dDoubleValue;
        if ((z && d <= dD0) || ((!z && d >= d2) || d3 <= 0.0d)) {
            Companion.getClass();
            return b60.f(dArrSemExpressao);
        }
        b60 b60Var = Companion;
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1019779949) {
            if (iHashCode != -567202649) {
                if (iHashCode == -427356054 && lowerCase.equals("pingpong")) {
                    double d4 = z ? d - dDoubleValue : dDoubleValue2 - d;
                    double dFloor = Math.floor(d4 / d3);
                    double d5 = d4 - (d3 * dFloor);
                    if (((long) dFloor) % 2 != 0) {
                        z3 = false;
                    }
                    if (z) {
                        dArrC = hv8Var.semExpressao(z3 ? dDoubleValue + d5 : dDoubleValue2 - d5);
                    } else {
                        dArrC = hv8Var.semExpressao(z3 ? dDoubleValue2 - d5 : dDoubleValue + d5);
                    }
                } else if (z) {
                    double d6 = d - dDoubleValue;
                    dArrC = hv8Var.semExpressao((d6 - (Math.floor(d6 / d3) * d3)) + dDoubleValue);
                } else {
                    double d7 = dDoubleValue2 - d;
                    dArrC = hv8Var.semExpressao(dDoubleValue2 - (d7 - (Math.floor(d7 / d3) * d3)));
                }
            } else if (lowerCase.equals("continue")) {
                dArrC = z ? b60.b(b60Var, hv8Var.semExpressao(dD0), b60.a(b60Var, hv8Var.velocidade(dD0 - 1.0E-4d), d - dD0)) : b60.b(b60Var, hv8Var.semExpressao(d2), b60.a(b60Var, hv8Var.velocidade(1.0E-4d + d2), d - d2));
            } else if (z) {
                double d8 = d - dDoubleValue;
                dArrC = hv8Var.semExpressao((d8 - (Math.floor(d8 / d3) * d3)) + dDoubleValue);
            } else {
                double d9 = dDoubleValue2 - d;
                dArrC = hv8Var.semExpressao(dDoubleValue2 - (d9 - (Math.floor(d9 / d3) * d3)));
            }
        } else if (lowerCase.equals("offset")) {
            double[] dArrC2 = b60.c(b60Var, hv8Var.semExpressao(dDoubleValue2), hv8Var.semExpressao(dDoubleValue));
            if (z) {
                double d10 = d - dDoubleValue;
                double dFloor2 = Math.floor(d10 / d3);
                dArrC = b60.b(b60Var, hv8Var.semExpressao((d10 - (d3 * dFloor2)) + dDoubleValue), b60.a(b60Var, dArrC2, dFloor2));
            } else {
                double d11 = dDoubleValue2 - d;
                double dFloor3 = Math.floor(d11 / d3);
                dArrC = b60.c(b60Var, hv8Var.semExpressao(dDoubleValue2 - (d11 - (d3 * dFloor3))), b60.a(b60Var, dArrC2, dFloor3));
            }
        } else if (z) {
            double d12 = d - dDoubleValue;
            dArrC = hv8Var.semExpressao((d12 - (Math.floor(d12 / d3) * d3)) + dDoubleValue);
        } else {
            double d13 = dDoubleValue2 - d;
            dArrC = hv8Var.semExpressao(dDoubleValue2 - (d13 - (Math.floor(d13 / d3) * d3)));
        }
        b60Var.getClass();
        return b60.f(dArrC);
    }

    public final double i() {
        long jFloor;
        if (this.f) {
            jFloor = 0;
        } else {
            jFloor = (long) Math.floor((this.b / this.a.a.getDuracaoDoQuadro()) + 1.0E-6d);
        }
        long j2 = (jFloor * (-7046029254386353131L)) + (this.e * (-7046029254386353131L));
        int i2 = this.g + 1;
        this.g = i2;
        long j3 = (((long) i2) * (-4658895280553007687L)) + j2;
        long j4 = ((j3 >>> 30) ^ j3) * (-4658895280553007687L);
        long j5 = (j4 ^ (j4 >>> 27)) * (-7723592293110705685L);
        return ((j5 ^ (j5 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public final double j(double d, int i2, double d2, long j2) {
        double d3 = 0.0d;
        int i3 = 0;
        double d4 = 1.0d;
        double d5 = 1.0d;
        while (i3 < i2) {
            double d6 = d * d5;
            long j3 = (((long) i3) * 6151) + (92821 * j2) + (this.d * 1000003);
            long jFloor = (long) Math.floor(d6);
            double d7 = d3;
            double d8 = d6 - jFloor;
            double dE = e(jFloor, j3) * d8;
            double dE2 = ((((((d8 - 1.0d) * e(jFloor + 1, j3)) - dE) * ((((6.0d * d8) - 15.0d) * d8) + 10.0d) * d8 * d8 * d8) + dE) * 2.0d * d4) + d7;
            d4 *= d2;
            d5 *= 2.0d;
            i3++;
            d3 = dE2;
        }
        return d3;
    }
}
