package com.novaeditor.model.carddance;

import defpackage.ka0;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CameraCompDoCd {
    public static final int $stable = 0;
    private static final double EPS = 1.0E-9d;
    public static final CameraCompDoCd INSTANCE = new CameraCompDoCd();

    private CameraCompDoCd() {
    }

    private final double det(double[] dArr) {
        double d;
        double d2 = dArr[15];
        if (d2 == 0.0d) {
            d = 0.0d;
        } else {
            double d3 = dArr[6];
            double d4 = dArr[8];
            double d5 = dArr[4];
            double d6 = dArr[10];
            double d7 = ((d3 * d4) - (d5 * d6)) * dArr[1];
            double d8 = dArr[5];
            double d9 = dArr[9];
            d = (((((d9 * d5) - (d8 * d4)) * dArr[2]) + (((d6 * d8) - (d3 * d9)) * dArr[0]) + d7) * d2) + 0.0d;
        }
        double d10 = dArr[14];
        if (d10 != 0.0d) {
            double d11 = dArr[5];
            double d12 = dArr[11];
            double d13 = dArr[9];
            double d14 = ((d11 * d12) - (dArr[6] * d13)) * dArr[0];
            double d15 = dArr[8];
            double d16 = dArr[7] * d15;
            double d17 = dArr[4];
            d -= ((((d13 * d17) - (d11 * d15)) * dArr[3]) + (((d16 - (d12 * d17)) * dArr[1]) + d14)) * d10;
        }
        double d18 = dArr[13];
        if (d18 != 0.0d) {
            double d19 = dArr[7];
            double d20 = dArr[8];
            double d21 = dArr[4];
            double d22 = dArr[11];
            double d23 = ((d19 * d20) - (d21 * d22)) * dArr[2];
            double d24 = dArr[6];
            double d25 = dArr[10];
            d = (((((d25 * d21) - (d24 * d20)) * dArr[3]) + (((d22 * d24) - (d19 * d25)) * dArr[0]) + d23) * d18) + d;
        }
        double d26 = dArr[12];
        if (d26 == 0.0d) {
            return d;
        }
        double d27 = dArr[9];
        double d28 = dArr[7];
        double d29 = dArr[5];
        double d30 = dArr[11];
        double d31 = ((d27 * d28) - (d29 * d30)) * dArr[2];
        double d32 = dArr[6];
        double d33 = dArr[10];
        return d - (((((d29 * d33) - (d27 * d32)) * dArr[3]) + ((((d30 * d32) - (d28 * d33)) * dArr[1]) + d31)) * d26);
    }

    public final boolean camera(EntradaCd entradaCd, double[] dArr) {
        int i;
        entradaCd.getClass();
        dArr.getClass();
        CameraDaCompCd cameraDaComp = entradaCd.getCameraDaComp();
        if (cameraDaComp != null) {
            double parN = ((double) entradaCd.getParN()) / ((double) entradaCd.getParD());
            double[] dArr2 = new double[16];
            int i2 = 0;
            while (true) {
                if (i2 >= 4) {
                    break;
                }
                for (int i3 = 0; i3 < 4; i3++) {
                    dArr2[(i2 * 4) + i3] = cameraDaComp.getMundo()[(i3 * 4) + i2];
                }
                i2++;
            }
            for (int i4 = 0; i4 < 4; i4++) {
                dArr2[i4] = dArr2[i4] * parN;
            }
            if (Math.abs(det(dArr2)) >= EPS) {
                MatrizDoCd matrizDoCd = MatrizDoCd.INSTANCE;
                matrizDoCd.inverter(dArr2);
                double zoom = cameraDaComp.getPerspectiva() ? cameraDaComp.getZoom() : 0.0d;
                double[] dArrIdentidade = matrizDoCd.identidade();
                for (int i5 = 4; i5 < 12; i5++) {
                    dArrIdentidade[i5] = dArrIdentidade[i5] * (-1.0d);
                }
                MatrizDoCd matrizDoCd2 = MatrizDoCd.INSTANCE;
                matrizDoCd2.transladar(dArrIdentidade, parN * ((double) cameraDaComp.getCompLargura()) * 0.5d, ((double) cameraDaComp.getCompAltura()) * 0.5d, 0.0d);
                double[] dArrMult = matrizDoCd2.mult(dArr2, dArrIdentidade);
                for (i = 4; i < 12; i++) {
                    dArrMult[i] = dArrMult[i] * (-1.0d);
                }
                if (zoom != 0.0d) {
                    CenaDoCd.INSTANCE.perspectiva(dArrMult, -zoom);
                }
                ka0.d0(dArrMult, dArr);
                return true;
            }
        }
        return false;
    }
}
