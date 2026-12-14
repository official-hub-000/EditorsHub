package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OminoDiffusion {
    public static final int $stable = 0;
    public static final int BAIXO = 3;
    public static final int CIMA = 4;
    public static final int DIREITA = 1;
    public static final int ESQUERDA = 2;
    public static final OminoDiffusion INSTANCE = new OminoDiffusion();
    private static final List<Integer> CORES_PADRAO = bi1.O(0, 16777215, 8388608, Integer.valueOf(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS), 128, 4210752);

    private OminoDiffusion() {
    }

    private final int vezes(int i, float f) {
        float f2 = i * f;
        if (Float.isNaN(f2) || f2 >= 2.1474836E9f || f2 < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f2;
    }

    public final byte[] aplicar(byte[] bArr, int i, int i2, Controles controles) {
        int iC;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = i;
        int i9 = i2;
        bArr.getClass();
        controles.getClass();
        byte[] bArr2 = new byte[i8 * i9 * 4];
        if (i8 <= 0 || i9 <= 0) {
            return bArr2;
        }
        int iH = dm8.H(controles.getQuantas(), 2, 6);
        int[] iArr = new int[iH];
        for (int i10 = 0; i10 < iH; i10++) {
            iArr[i10] = (controles.getCores().get(i10).intValue() >> 16) & 255;
        }
        int[] iArr2 = new int[iH];
        for (int i11 = 0; i11 < iH; i11++) {
            iArr2[i11] = (controles.getCores().get(i11).intValue() >> 8) & 255;
        }
        int[] iArr3 = new int[iH];
        for (int i12 = 0; i12 < iH; i12++) {
            iArr3[i12] = controles.getCores().get(i12).intValue() & 255;
        }
        int[] iArr4 = new int[iH];
        for (int i13 = 0; i13 < iH; i13++) {
            iArr4[i13] = controles.getLarguras().get(i13).intValue();
        }
        int iDoubleToRawLongBits = (int) Double.doubleToRawLongBits(controles.getAcross());
        float across = (float) controles.getAcross();
        float aside = (float) controles.getAside();
        boolean z = aside == 0.0f;
        int fase = (controles.getFase() >> 16) & 255;
        int fase2 = (controles.getFase() >> 8) & 255;
        int fase3 = controles.getFase() & 255;
        boolean z2 = controles.getDirecao() == 1 || controles.getDirecao() == 2;
        int i14 = z2 ? i9 : i8;
        int i15 = z2 ? i8 : i9;
        int i16 = 3;
        int[] iArr5 = new int[Math.max(i, i2) * 3];
        int i17 = 0;
        while (i17 < i14) {
            int i18 = i14;
            int direcao = controles.getDirecao();
            int i19 = fase2;
            if (direcao == 2) {
                iC = ((i17 * i8) + i8) - 1;
                i3 = -1;
            } else if (direcao == i16) {
                i3 = i8;
                iC = i17;
            } else if (direcao != 4) {
                iC = i17 * i8;
                i3 = 1;
            } else {
                i3 = -i8;
                iC = p46.c(i9, 1, i8, i17);
            }
            int i20 = iArr[0];
            int i21 = iArr2[0];
            int i22 = iArr3[0];
            int iVezes = fase3;
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            int iVezes2 = fase;
            int iVezes3 = i19;
            int i26 = -2;
            while (i23 < i15) {
                int i27 = iC * 4;
                int i28 = i23;
                int i29 = iVezes2 + (bArr[i27] & 255);
                int i30 = i27 + 1;
                int i31 = iVezes3 + (bArr[i30] & 255);
                int i32 = i27 + 2;
                int i33 = iVezes + (bArr[i32] & 255);
                if (!z) {
                    i29 += iArr5[i24];
                    i31 += iArr5[i24 + 1];
                    i33 += iArr5[i24 + 2];
                }
                int i34 = i25 - 1;
                if (i34 < 1) {
                    int i35 = 99999999;
                    int i36 = -1;
                    i4 = i34;
                    int i37 = 0;
                    while (i37 < iH) {
                        int i38 = i29 - iArr[i37];
                        int i39 = i31 - iArr2[i37];
                        int i40 = i33 - iArr3[i37];
                        int i41 = (i38 * i38) + (i40 * i40);
                        int i42 = i37;
                        int i43 = (i39 * i39) + i41;
                        if (i43 < i35) {
                            i35 = i43;
                            i36 = i42;
                        }
                        i37 = i42 + 1;
                    }
                    int i44 = i36 < 0 ? 0 : i36;
                    i5 = iArr[i44];
                    int i45 = iArr2[i44];
                    int i46 = iArr3[i44];
                    if (i36 != i26) {
                        i4 = i36 < 0 ? iDoubleToRawLongBits : iArr4[i36];
                        i26 = i36;
                    }
                    i7 = i46;
                    i6 = i45;
                } else {
                    i4 = i34;
                    i5 = i20;
                    i6 = i21;
                    i7 = i22;
                }
                int i47 = iC;
                bArr2[i27] = (byte) i5;
                bArr2[i30] = (byte) i6;
                bArr2[i32] = (byte) i7;
                int i48 = i27 + 3;
                bArr2[i48] = bArr[i48];
                int i49 = i29 - i5;
                i21 = i6;
                int i50 = i31 - i21;
                int i51 = i5;
                int i52 = i33 - i7;
                iVezes2 = vezes(i49, across);
                iVezes3 = vezes(i50, across);
                iVezes = vezes(i52, across);
                iArr5[i24] = vezes(i49, aside);
                iArr5[i24 + 1] = vezes(i50, aside);
                iArr5[i24 + 2] = vezes(i52, aside);
                i24 += 3;
                iC = i47 + i3;
                i23 = i28 + 1;
                i25 = i4;
                i20 = i51;
                i22 = i7;
                i15 = i15;
            }
            i17++;
            i8 = i;
            i9 = i2;
            i14 = i18;
            fase2 = i19;
            i16 = 3;
        }
        return bArr2;
    }

    public final List<Integer> getCORES_PADRAO() {
        return CORES_PADRAO;
    }

    public final int larguraSemEscolha(double d) {
        return (int) Double.doubleToRawLongBits(d);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Controles {
        public static final int $stable = 0;
        private final double across;
        private final double aside;
        private final List<Integer> cores;
        private final int direcao;
        private final int fase;
        private final List<Integer> larguras;
        private final int quantas;

        public /* synthetic */ Controles(double d, double d2, int i, int i2, int i3, List list, List list2, int i4, re2 re2Var) {
            this((i4 & 1) != 0 ? 1.0d : d, (i4 & 2) != 0 ? 0.0d : d2, (i4 & 4) != 0 ? 0 : i, (i4 & 8) == 0 ? i2 : 1, (i4 & 16) != 0 ? 2 : i3, (i4 & 32) != 0 ? OminoDiffusion.INSTANCE.getCORES_PADRAO() : list, (i4 & 64) != 0 ? bi1.O(1, 1, 1, 1, 1, 1) : list2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Controles copy$default(Controles controles, double d, double d2, int i, int i2, int i3, List list, List list2, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                d = controles.across;
            }
            double d3 = d;
            if ((i4 & 2) != 0) {
                d2 = controles.aside;
            }
            double d4 = d2;
            if ((i4 & 4) != 0) {
                i = controles.fase;
            }
            return controles.copy(d3, d4, i, (i4 & 8) != 0 ? controles.direcao : i2, (i4 & 16) != 0 ? controles.quantas : i3, (i4 & 32) != 0 ? controles.cores : list, (i4 & 64) != 0 ? controles.larguras : list2);
        }

        public final double component1() {
            return this.across;
        }

        public final double component2() {
            return this.aside;
        }

        public final int component3() {
            return this.fase;
        }

        public final int component4() {
            return this.direcao;
        }

        public final int component5() {
            return this.quantas;
        }

        public final List<Integer> component6() {
            return this.cores;
        }

        public final List<Integer> component7() {
            return this.larguras;
        }

        public final Controles copy(double d, double d2, int i, int i2, int i3, List<Integer> list, List<Integer> list2) {
            list.getClass();
            list2.getClass();
            return new Controles(d, d2, i, i2, i3, list, list2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controles)) {
                return false;
            }
            Controles controles = (Controles) obj;
            return Double.compare(this.across, controles.across) == 0 && Double.compare(this.aside, controles.aside) == 0 && this.fase == controles.fase && this.direcao == controles.direcao && this.quantas == controles.quantas && rl5.k(this.cores, controles.cores) && rl5.k(this.larguras, controles.larguras);
        }

        public final double getAcross() {
            return this.across;
        }

        public final double getAside() {
            return this.aside;
        }

        public final List<Integer> getCores() {
            return this.cores;
        }

        public final int getDirecao() {
            return this.direcao;
        }

        public final int getFase() {
            return this.fase;
        }

        public final List<Integer> getLarguras() {
            return this.larguras;
        }

        public final int getQuantas() {
            return this.quantas;
        }

        public final int hashCode() {
            return this.larguras.hashCode() + wr9.m(iv2.e(this.quantas, iv2.e(this.direcao, iv2.e(this.fase, wr9.i(Double.hashCode(this.across) * 31, 31, this.aside), 31), 31), 31), this.cores, 31);
        }

        public final String toString() {
            double d = this.across;
            double d2 = this.aside;
            int i = this.fase;
            int i2 = this.direcao;
            int i3 = this.quantas;
            List<Integer> list = this.cores;
            List<Integer> list2 = this.larguras;
            StringBuilder sbX = wr9.x("Controles(across=", ", aside=", d);
            sbX.append(d2);
            sbX.append(", fase=");
            sbX.append(i);
            bu.o(i2, i3, ", direcao=", ", quantas=", sbX);
            sbX.append(", cores=");
            sbX.append(list);
            sbX.append(", larguras=");
            sbX.append(list2);
            sbX.append(")");
            return sbX.toString();
        }

        public Controles(double d, double d2, int i, int i2, int i3, List<Integer> list, List<Integer> list2) {
            list.getClass();
            list2.getClass();
            this.across = d;
            this.aside = d2;
            this.fase = i;
            this.direcao = i2;
            this.quantas = i3;
            this.cores = list;
            this.larguras = list2;
        }

        public Controles() {
            this(0.0d, 0.0d, 0, 0, 0, null, null, Token.WITH, null);
        }
    }
}
