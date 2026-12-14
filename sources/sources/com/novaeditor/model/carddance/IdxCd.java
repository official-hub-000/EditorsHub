package com.novaeditor.model.carddance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IdxCd {
    public static final int $stable = 0;
    public static final int AMBIENTE = 73;
    public static final int CAM_FOCAL = 56;
    public static final int CAM_ORDEM = 57;
    public static final int CAM_ROT_X = 51;
    public static final int CAM_ROT_Y = 52;
    public static final int CAM_ROT_Z = 53;
    public static final int CAM_XY = 54;
    public static final int CAM_Z = 55;
    public static final int CANTOS_FOCAL = 65;
    public static final int CANTO_ID = 63;
    public static final int CANTO_IE = 62;
    public static final int CANTO_SD = 61;
    public static final int CANTO_SE = 60;
    public static final int COLUNAS = 3;
    public static final int DIFUSA = 76;
    public static final int ESPECULAR = 77;
    public static final int FOCAL_AUTO = 64;
    public static final int FUNDO = 4;
    public static final int GRAD1 = 5;
    public static final int GRAD2 = 6;
    public static final IdxCd INSTANCE = new IdxCd();
    public static final int LINHAS = 2;
    public static final int LUZ_COR = 70;
    public static final int LUZ_INTENSIDADE = 69;
    public static final int LUZ_POSICAO = 71;
    public static final int LUZ_PROFUNDIDADE = 72;
    public static final int MODO_GRADE = 1;
    public static final int NITIDEZ = 78;
    public static final int ORDEM_ROT = 7;
    public static final int ORDEM_TRANSF = 8;
    public static final int SISTEMA_CAMERA = 49;
    public static final int TIPO_LUZ = 68;

    private IdxCd() {
    }

    public final int fonte(int i) {
        return (i * 5) + 10;
    }

    public final int mult(int i) {
        return (i * 5) + 11;
    }

    public final int offset(int i) {
        return (i * 5) + 12;
    }

    public final ValoresCd padroes(int i, int i2) {
        ValoresCd valoresCd = new ValoresCd(null, null, 3, null);
        int[] bruto = valoresCd.getBruto();
        bruto[1] = 1;
        bruto[2] = 9;
        bruto[3] = 12;
        bruto[7] = 1;
        bruto[8] = 6;
        int i3 = 0;
        while (true) {
            int i4 = 65536;
            if (i3 >= 8) {
                bruto[49] = 1;
                double d = ((double) i) * 0.5d * 65536.0d;
                bruto[54] = (int) Math.round(d);
                double d2 = ((double) i2) * 0.5d * 65536.0d;
                valoresCd.getBrutoY()[54] = (int) Math.round(d2);
                bruto[55] = 131072;
                bruto[56] = 4587520;
                bruto[57] = 1;
                int i5 = i << 16;
                bruto[61] = i5;
                int i6 = i2 << 16;
                valoresCd.getBrutoY()[62] = i6;
                bruto[63] = i5;
                valoresCd.getBrutoY()[63] = i6;
                bruto[65] = 4587520;
                bruto[68] = 2;
                bruto[69] = 65536;
                bruto[70] = -1;
                bruto[71] = (int) Math.round(d);
                valoresCd.getBrutoY()[71] = (int) Math.round(d2);
                bruto[72] = 65536;
                bruto[73] = 16384;
                bruto[76] = 49152;
                bruto[77] = 0;
                bruto[78] = 655360;
                return valoresCd;
            }
            bruto[fonte(i3)] = 1;
            bruto[mult(i3)] = (3 > i3 || i3 >= 6) ? 65536 : 5898240;
            int iOffset = offset(i3);
            if (i3 < 6) {
                i4 = 0;
            }
            bruto[iOffset] = i4;
            i3++;
        }
    }
}
