package com.novaeditor.model.carddance;

import defpackage.bu;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.u51;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MatrizDoCd {
    public static final int $stable = 0;
    public static final MatrizDoCd INSTANCE = new MatrizDoCd();

    private MatrizDoCd() {
    }

    public final void antes(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        ka0.d0(mult(dArr2, dArr), dArr);
    }

    public final double[] identidade() {
        return new double[]{1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 1.0d};
    }

    public final void inverter(double[] dArr) {
        dArr.getClass();
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = dArr[3];
        double d5 = dArr[13];
        double d6 = dArr[4];
        double d7 = dArr[8];
        double d8 = dArr[10];
        double d9 = dArr[15];
        double d10 = dArr[9];
        double d11 = dArr[7];
        double d12 = dArr[11];
        double d13 = dArr[5];
        double d14 = dArr[6];
        double d15 = dArr[12];
        double d16 = d5 * d8;
        double d17 = dArr[14];
        double d18 = d17 * d12;
        double d19 = d9 * d7;
        double d20 = d8 * d13;
        double d21 = d12 * d14;
        double d22 = d10 * d11;
        double d23 = d9 * d10;
        double d24 = ((((d22 * d17) + ((d21 * d5) + (d20 * d9))) - (d16 * d11)) - (d18 * d13)) - (d23 * d14);
        double d25 = d15 * d10;
        double d26 = d8 * d6;
        double d27 = d7 * d11;
        double d28 = d15 * d8;
        double d29 = ((((d27 * d17) + ((d21 * d15) + (d26 * d9))) - (d28 * d11)) - (d18 * d6)) - (d19 * d14);
        double d30 = d10 * d6;
        double d31 = d12 * d13;
        double d32 = d27 * d5;
        double dA = u51.a(d5, d12, d6, (d32 + ((d31 * d15) + (d30 * d9))) - (d25 * d11)) - (d19 * d13);
        double d33 = d11 * d3;
        double d34 = (d20 * d15) + (d30 * d17);
        double d35 = d7 * d14;
        double dA2 = u51.a(d17, d7, d13, (((d35 * d5) + d34) - (d25 * d14)) - (d16 * d6));
        double d36 = d14 * d2;
        double d37 = d6 * d4;
        double d38 = d13 * d;
        double d39 = 1.0d / (((dA * d3) + ((d24 * d) - (d29 * d2))) - (dA2 * d4));
        dArr[0] = d24 * d39;
        double d40 = d8 * d2;
        dArr[1] = (-(((mm7.a(d10, d4, d17, mm7.a(d12, d3, d5, d40 * d9)) - (d16 * d4)) - (d18 * d2)) - (d23 * d3))) * d39;
        double d41 = d13 * d4;
        double d42 = d41 * d17;
        double d43 = d5 * d14;
        dArr[2] = (u51.a(d17, d11, d2, (d42 + ((d33 * d5) + (d36 * d9))) - (d43 * d4)) - ((d9 * d13) * d3)) * d39;
        dArr[4] = (-d29) * d39;
        double d44 = d41 * d8;
        double d45 = d10 * d14;
        double d46 = d8 * d11;
        dArr[3] = (-((((d44 + ((d33 * d10) + (d36 * d12))) - (d45 * d4)) - (d46 * d2)) - (d31 * d3))) * d39;
        double dA3 = mm7.a(d12, d3, d15, d8 * d * d9);
        double d47 = d7 * d4;
        dArr[5] = bu.a(d19, d3, (((d47 * d17) + dA3) - (d28 * d4)) - (d18 * d), d39);
        double d48 = d14 * d;
        double d49 = d37 * d17;
        dArr[6] = (-u51.a(d9, d6, d3, u51.a(d17, d11, d, u51.a(d15, d14, d4, d49 + (d33 * d15) + (d48 * d9))))) * d39;
        dArr[8] = dA * d39;
        double d50 = d37 * d8;
        dArr[7] = ((((d50 + ((d33 * d7) + (d48 * d12))) - (d35 * d4)) - (d46 * d)) - ((d12 * d6) * d3)) * d39;
        double d51 = d10 * d;
        dArr[9] = (-(u51.a(d5, d12, d, ((d47 * d5) + ((d51 * d9) + ((d12 * d2) * d15))) - (d25 * d4)) - (d19 * d2))) * d39;
        double d52 = d11 * d2;
        double d53 = (d37 * d5) + (d52 * d15) + (d38 * d9);
        double d54 = d15 * d13;
        dArr[10] = (u51.a(d5, d11, d, d53 - (d54 * d4)) - ((d9 * d6) * d2)) * d39;
        dArr[12] = (-dA2) * d39;
        double d55 = d37 * d10;
        double d56 = d7 * d13;
        dArr[11] = (-u51.a(d12, d6, d2, ((d55 + ((d52 * d7) + (d38 * d12))) - (d4 * d56)) - (d22 * d))) * d39;
        dArr[13] = (((mm7.a(d7, d3, d5, (d40 * d15) + (d51 * d17)) - (d25 * d3)) - (d16 * d)) - ((d17 * d7) * d2)) * d39;
        double d57 = d6 * d3;
        double dA4 = u51.a(d17, d6, d2, (((d5 * d57) + ((d36 * d15) + (d38 * d17))) - (d54 * d3)) - (d43 * d));
        double d58 = d57 * d10;
        dArr[15] = bu.a(d26, d2, ((d58 + ((d36 * d7) + (d38 * d8))) - (d56 * d3)) - (d45 * d), d39);
        dArr[14] = (-dA4) * d39;
    }

    public final double[] mult(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double d = dArr[0];
        double d2 = dArr2[0];
        double d3 = dArr[1];
        double d4 = dArr2[4];
        double d5 = dArr[2];
        double d6 = dArr2[8];
        double d7 = dArr[3];
        double d8 = dArr2[12];
        double d9 = d7 * d8;
        double d10 = d9 + (d5 * d6) + (d3 * d4) + (d * d2);
        double d11 = dArr2[5];
        double d12 = dArr2[1];
        double d13 = dArr2[9];
        double d14 = dArr2[13];
        double d15 = (d7 * d14) + (d13 * d5) + (d12 * d) + (d11 * d3);
        double d16 = dArr2[6];
        double d17 = dArr2[2];
        double d18 = dArr2[10];
        double d19 = dArr2[14];
        double d20 = (d7 * d19) + (d5 * d18) + (d17 * d) + (d16 * d3);
        double d21 = dArr2[3];
        double d22 = dArr2[7];
        double d23 = dArr2[11];
        double d24 = (d5 * d23) + (d3 * d22) + (d * d21);
        double d25 = dArr2[15];
        double d26 = (d7 * d25) + d24;
        double d27 = dArr[4];
        double d28 = dArr[5];
        double d29 = dArr[6];
        double d30 = dArr[7];
        double d31 = (d30 * d8) + (d29 * d6) + (d4 * d28) + (d27 * d2);
        double d32 = (d14 * d30) + (d13 * d29) + (d12 * d27) + (d28 * d11);
        double d33 = (d30 * d19) + (d18 * d29) + (d17 * d27) + (d28 * d16);
        double d34 = d30 * d25;
        double d35 = d34 + (d29 * d23) + (d28 * d22) + (d27 * d21);
        double d36 = dArr[8];
        double d37 = dArr[9];
        double d38 = dArr[10];
        double d39 = dArr[11];
        double d40 = (d39 * d8) + (d38 * d6) + (d4 * d37) + (d36 * d2);
        double d41 = (d14 * d39) + (d13 * d38) + (d36 * d12) + (d37 * d11);
        double d42 = (d19 * d39) + (d18 * d38) + (d36 * d17) + (d37 * d16);
        double d43 = d39 * d25;
        double d44 = d43 + (d38 * d23) + (d36 * d21) + (d37 * d22);
        double d45 = dArr[12];
        double d46 = dArr[13];
        double d47 = (d4 * d46) + (d2 * d45);
        double d48 = dArr[14];
        double d49 = (d6 * d48) + d47;
        double d50 = dArr[15];
        return new double[]{d10, d15, d20, d26, d31, d32, d33, d35, d40, d41, d42, d44, (d8 * d50) + d49, (d14 * d50) + (d13 * d48) + (d12 * d45) + (d11 * d46), (d19 * d50) + (d18 * d48) + (d17 * d45) + (d16 * d46), (d50 * d25) + (d23 * d48) + (d45 * d21) + (d46 * d22)};
    }

    public final double[] rotX(double d, double d2) {
        double[] dArrIdentidade = identidade();
        dArrIdentidade[5] = d;
        dArrIdentidade[6] = -d2;
        dArrIdentidade[9] = d2;
        dArrIdentidade[10] = d;
        return dArrIdentidade;
    }

    public final double[] rotY(double d, double d2) {
        double[] dArrIdentidade = identidade();
        dArrIdentidade[0] = d;
        dArrIdentidade[2] = -d2;
        dArrIdentidade[8] = d2;
        dArrIdentidade[10] = d;
        return dArrIdentidade;
    }

    public final double[] rotZ(double d, double d2) {
        double[] dArrIdentidade = identidade();
        dArrIdentidade[0] = d;
        dArrIdentidade[1] = -d2;
        dArrIdentidade[4] = d2;
        dArrIdentidade[5] = d;
        return dArrIdentidade;
    }

    public final void transladar(double[] dArr, double d, double d2, double d3) {
        dArr.getClass();
        if (d == 0.0d && d2 == 0.0d && d3 == 0.0d) {
            return;
        }
        double[] dArrIdentidade = identidade();
        dArrIdentidade[3] = d;
        dArrIdentidade[7] = d2;
        dArrIdentidade[11] = d3;
        antes(dArr, dArrIdentidade);
    }
}
