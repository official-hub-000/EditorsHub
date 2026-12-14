package com.novaeditor.model.carddance;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.mm7;
import defpackage.p46;
import defpackage.re2;
import defpackage.u51;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialCd {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final float UM_255 = 0.003921569f;
    private static final double UM_FIXO = 1.52587890625E-5d;
    private final float[] altF;
    private final float[] escala;
    private float especMax;
    private final float[] largF;
    private final int[] maxU;
    private final int[] maxV;
    private final int n;
    private final Nivel[] niveis;
    private boolean olhoPosto;
    private boolean pontual;
    private boolean temEspecular;
    private boolean texturizado;
    private final float ultimaEscala;
    private float[] luzDir = {0.0f, 0.0f, -1.0f};
    private final float[] olho = new float[3];
    private final float[] ambiente = {1.0f, 1.0f, 1.0f};
    private final float[] difusa = new float[3];
    private final float[] especular = new float[3];
    private float nitidez = 1.0f;
    private float[] tabela = new float[0];

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Nivel {
        public static final int $stable = 8;
        private final int h;
        private final byte[] px;
        private final int rb;
        private final int w;

        public Nivel(byte[] bArr, int i, int i2, int i3) {
            bArr.getClass();
            this.px = bArr;
            this.w = i;
            this.h = i2;
            this.rb = i3;
        }

        public final int getH() {
            return this.h;
        }

        public final byte[] getPx() {
            return this.px;
        }

        public final int getRb() {
            return this.rb;
        }

        public final int getW() {
            return this.w;
        }
    }

    public MaterialCd(MundoPw mundoPw) {
        int i = 1;
        this.texturizado = true;
        int i2 = -1;
        if (mundoPw == null) {
            this.niveis = new Nivel[0];
            this.escala = new float[0];
            this.largF = new float[0];
            this.altF = new float[0];
            this.maxU = new int[0];
            this.maxV = new int[0];
            this.n = -1;
            this.ultimaEscala = 0.0f;
            this.texturizado = false;
            return;
        }
        int w = mundoPw.getW();
        for (int h = mundoPw.getH(); w != 0 && h != 0; h /= 2) {
            i2++;
            w /= 2;
        }
        this.n = i2;
        float[] fArr = new float[i2 + 1];
        this.escala = fArr;
        float[] fArr2 = new float[i2 + 1];
        this.largF = fArr2;
        float[] fArr3 = new float[i2 + 1];
        this.altF = fArr3;
        int[] iArr = new int[i2 + 1];
        this.maxU = iArr;
        int[] iArr2 = new int[i2 + 1];
        this.maxV = iArr2;
        ArrayList arrayList = new ArrayList(i2 + 1);
        arrayList.add(new Nivel(mundoPw.getPx(), mundoPw.getW(), mundoPw.getH(), mundoPw.getRb()));
        int w2 = mundoPw.getW();
        int h2 = mundoPw.getH();
        fArr[0] = 1.0f;
        int i3 = w2 * 65536;
        fArr2[0] = i3;
        int i4 = h2 * 65536;
        fArr3[0] = i4;
        int i5 = 65537;
        iArr[0] = w2 < 2 ? 0 : i3 - 65537;
        iArr2[0] = h2 < 2 ? 0 : i4 - 65537;
        int w3 = (mundoPw.getW() + 1) * (mundoPw.getH() + 1) * 2;
        byte[] bArr = new byte[w3 < 16 ? 16 : w3];
        if (1 <= i2) {
            while (true) {
                w2 /= 2;
                h2 /= 2;
                int i6 = h2 * w2;
                int i7 = i5;
                this.escala[i] = (float) Math.sqrt(((double) (mundoPw.getW() * mundoPw.getH())) / ((double) i6));
                Nivel nivel = new Nivel(new byte[i6 * 4], w2, h2, w2 * 4);
                int i8 = w2 * 65536;
                this.largF[i] = i8;
                int i9 = h2 * 65536;
                this.altF[i] = i9;
                this.maxU[i] = w2 < 2 ? 0 : i8 - i7;
                this.maxV[i] = h2 < 2 ? 0 : i9 - i7;
                Object obj = arrayList.get(i - 1);
                obj.getClass();
                reduzir((Nivel) obj, nivel, bArr);
                arrayList.add(nivel);
                if (i == i2) {
                    break;
                }
                i++;
                i5 = i7;
            }
        }
        this.niveis = (Nivel[]) arrayList.toArray(new Nivel[0]);
        this.ultimaEscala = this.escala[this.n];
    }

    private final int b(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    private final int cvtt(float f) {
        if (Float.isNaN(f) || f >= 2.1474836E9f || f < -2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final int ler(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    private final int lerSeguro(byte[] bArr, int i) {
        if (i < 0 || i >= bArr.length) {
            return 0;
        }
        return bArr[i] & 255;
    }

    private final void luzDaComp(EntradaCd entradaCd, float[] fArr) {
        float f;
        float fB;
        float compAltura;
        LuzDaCompCd luzDaComp = entradaCd.getLuzDaComp();
        if (luzDaComp == null) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            return;
        }
        float parN = entradaCd.getParN() / entradaCd.getParD();
        double[] mundo = luzDaComp.getMundo();
        if (luzDaComp.getTipo() == 0) {
            this.pontual = false;
            float f2 = (float) mundo[9];
            float f3 = (float) mundo[10];
            float f4 = parN * ((float) mundo[8]);
            float fSqrt = 1.0f / ((float) Math.sqrt((f3 * f3) + ((f2 * f2) + (f4 * f4))));
            compAltura = -(f2 * fSqrt);
            fB = -(f4 * fSqrt);
            f = -(f3 * fSqrt);
        } else {
            this.pontual = true;
            f = (float) mundo[14];
            fB = mm7.b(luzDaComp.getCompLargura(), 0.5f, (float) mundo[12], parN);
            compAltura = ((float) mundo[13]) - (luzDaComp.getCompAltura() * 0.5f);
        }
        this.luzDir = new float[]{fB, compAltura * (-1.0f), f * (-1.0f)};
        fArr[0] = (float) luzDaComp.getCor()[0];
        fArr[1] = (float) luzDaComp.getCor()[1];
        fArr[2] = (float) luzDaComp.getCor()[2];
        float intensidade = (float) (luzDaComp.getIntensidade() / 100.0d);
        fArr[0] = fArr[0] * intensidade;
        fArr[1] = fArr[1] * intensidade;
        fArr[2] = intensidade * fArr[2];
    }

    private final void luzDeParametros(EntradaCd entradaCd, ValoresCd valoresCd, float[] fArr) {
        int[] bruto = valoresCd.getBruto();
        int i = bruto[70];
        float f = ((i >>> 8) & 255) * 0.003921569f;
        fArr[0] = f;
        float f2 = ((i >>> 16) & 255) * 0.003921569f;
        fArr[1] = f2;
        float f3 = ((i >>> 24) & 255) * 0.003921569f;
        fArr[2] = f3;
        float f4 = (float) (((double) bruto[69]) * UM_FIXO);
        fArr[0] = f * f4;
        fArr[1] = f2 * f4;
        fArr[2] = f3 * f4;
        int i2 = bruto[68];
        this.pontual = i2 == 1;
        double[] dArrPontoCentrado = CenaDoCd.INSTANCE.pontoCentrado(entradaCd, ((double) bruto[71]) * UM_FIXO, ((double) valoresCd.getBrutoY()[71]) * UM_FIXO);
        double d = dArrPontoCentrado[0];
        double d2 = dArrPontoCentrado[1];
        double largura = (((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD())) * ((double) bruto[72]) * UM_FIXO;
        float f5 = (float) largura;
        float f6 = (float) d;
        float f7 = (float) d2;
        if (i2 != 1) {
            if (((float) Math.sqrt((d * d) + (d2 * d2))) <= 1.0E-9d) {
                f6 = 0.0f;
                if (largura < -1.0E-9d || 1.0E-9d < largura) {
                    float fSqrt = 1.0f / ((float) Math.sqrt((f5 * f5) + 0.0f));
                    f5 *= fSqrt;
                    f6 = 0.0f * fSqrt;
                    f7 = f6;
                } else {
                    f7 = 0.0f;
                    f5 = 1.0f;
                }
            } else {
                float fSqrt2 = 1.0f / ((float) Math.sqrt((f5 * f5) + ((f7 * f7) + (f6 * f6))));
                f5 *= fSqrt2;
                f6 *= fSqrt2;
                f7 *= fSqrt2;
            }
        }
        this.luzDir = new float[]{f6, f7, f5};
    }

    private final int media(int i, int i2) {
        int i3 = i2 >>> 8;
        int i4 = i >>> 8;
        int i5 = (i3 & (-65281)) + ((-65281) & i4);
        return (((i3 & 16711935) + (i4 & 16711935)) * 128) ^ (((((i2 & 16711935) + (i & 16711935)) >>> 1) ^ (i5 * 128)) & 16711935);
    }

    private final void por(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) i2;
        bArr[i + 1] = (byte) (i2 >>> 8);
        bArr[i + 2] = (byte) (i2 >>> 16);
        bArr[i + 3] = (byte) (i2 >>> 24);
    }

    private final void reduzir(Nivel nivel, Nivel nivel2, byte[] bArr) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte[] bArr2 = bArr;
        int w = nivel2.getW();
        int i6 = w * 4;
        char c = 32768;
        char c2 = 16;
        int i7 = 4;
        if ((nivel.getW() & 1) == 0) {
            int h = nivel.getH();
            for (int i8 = 0; i8 < h; i8++) {
                int rb = nivel.getRb() * i8;
                int i9 = i8 * i6;
                for (int i10 = 0; i10 < w; i10++) {
                    por(bArr2, i9, media(ler(nivel.getPx(), rb), ler(nivel.getPx(), rb + 4)));
                    rb += 8;
                    i9 += 4;
                }
            }
            i = 65535;
        } else {
            i = 65535;
            long j = w;
            int w2 = (int) ((((long) nivel.getW()) << 16) / j);
            int w3 = (int) ((j << 16) / ((long) nivel.getW()));
            int h2 = nivel.getH();
            int i11 = 0;
            while (i11 < h2) {
                int rb2 = nivel.getRb() * i11;
                int i12 = i11 * i6;
                int i13 = w2;
                int i14 = w3;
                int i15 = 0;
                int i16 = 0;
                while (i15 < w) {
                    int i17 = i13 & 65535;
                    if (i17 != 0) {
                        i2 = (i17 * w3) >> 16;
                        i3 = w3 - i2;
                    } else {
                        i2 = w3;
                        i3 = i2;
                    }
                    int i18 = ((i16 >> 16) * 4) + rb2;
                    char c3 = c2;
                    int i19 = 0;
                    while (i19 < i7) {
                        bArr2[i12 + i19] = (byte) ((((nivel.getPx()[(i18 + 8) + i19] & 255) * i2) + u51.f(nivel.getPx()[(i18 + 4) + i19] & 255, w3, (nivel.getPx()[i18 + i19] & 255) * i14, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS)) >>> 16);
                        i19++;
                        i7 = 4;
                    }
                    i12 += 4;
                    i15++;
                    i16 = i13;
                    i14 = i3;
                    i7 = 4;
                    i13 += w2;
                    c2 = c3;
                }
                i11++;
                i7 = 4;
            }
        }
        char c4 = c2;
        if ((nivel.getH() & 1) == 0) {
            for (int i20 = 0; i20 < w; i20++) {
                int rb3 = i20 * 4;
                int h3 = nivel2.getH();
                int i21 = rb3;
                for (int i22 = 0; i22 < h3; i22++) {
                    por(nivel2.getPx(), rb3, media(ler(bArr2, i21), ler(bArr2, i21 + i6)));
                    i21 += w * 8;
                    rb3 += nivel2.getRb();
                }
            }
            return;
        }
        int h4 = (int) ((((long) nivel.getH()) << c4) / ((long) nivel2.getH()));
        int h5 = (int) ((((long) nivel2.getH()) << c4) / ((long) nivel.getH()));
        int i23 = 0;
        while (i23 < w) {
            int iC = i23 * 4;
            int h6 = nivel2.getH();
            int i24 = h4;
            int i25 = h5;
            int rb4 = iC;
            int i26 = 0;
            while (i26 < h6) {
                int i27 = i24 & i;
                if (i27 != 0) {
                    i4 = (i27 * h5) >> 16;
                    i5 = h5 - i4;
                } else {
                    i4 = h5;
                    i5 = i4;
                }
                int i28 = iC + i6;
                int i29 = (w * 8) + iC;
                int i30 = h4;
                int i31 = 0;
                while (i31 < 4) {
                    nivel2.getPx()[rb4 + i31] = (byte) (u51.f(bArr[iC + i31] & 255, i25, ((bArr2[i28 + i31] & 255) * h5) + ((bArr2[i29 + i31] & 255) * i4), PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16);
                    i31++;
                    bArr2 = bArr;
                    w = w;
                }
                int i32 = i24 + i30;
                rb4 += nivel2.getRb();
                iC = p46.c(i32 >> 16, i24 >> 16, i6, iC);
                i26++;
                bArr2 = bArr;
                i24 = i32;
                c = 32768;
                i25 = i5;
                h4 = i30;
                w = w;
            }
            i23++;
            bArr2 = bArr;
            w = w;
        }
    }

    public final void amostra$app(float f, float f2, float f3, int[] iArr) {
        int i;
        int i2;
        MaterialCd materialCd = this;
        iArr.getClass();
        int i3 = 1;
        int i4 = 0;
        if (1.01d > f3) {
            i = 0;
            i2 = 0;
        } else {
            if (materialCd.ultimaEscala <= f3) {
                byte[] px = materialCd.niveis[materialCd.n].getPx();
                while (i4 < 4) {
                    iArr[i4] = materialCd.b(px, i4);
                    i4++;
                }
                return;
            }
            while (materialCd.escala[i3] <= f3) {
                i3++;
            }
            i = i3 - 1;
            i2 = i3;
            i3 = 0;
        }
        float f4 = 0.0f;
        float f5 = 0.0f <= f ? f <= 1.0f ? f : 1.0f : 0.0f;
        if (0.0f <= f2 && f2 <= 1.0f) {
            f4 = f2;
        } else if (0.0f <= f2) {
            f4 = 1.0f;
        }
        if (i3 != 0) {
            int i5 = (int) (f5 * materialCd.largF[0]);
            int i6 = (int) (f4 * materialCd.altF[0]);
            int i7 = materialCd.maxU[0];
            if (i5 > i7) {
                i5 = i7;
            }
            int i8 = materialCd.maxV[0];
            if (i6 > i8) {
                i6 = i8;
            }
            Nivel nivel = materialCd.niveis[0];
            int rb = ((i5 >> 16) * 4) + (nivel.getRb() * (i6 >> 16));
            int rb2 = nivel.getRb() + rb;
            int i9 = i5 & 65535;
            int i10 = i6 & 65535;
            int i11 = ((i9 * i10) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16;
            int i12 = i9 - i11;
            int i13 = i10 - i11;
            int i14 = ((i11 - i9) - i10) + 65536;
            byte[] px2 = nivel.getPx();
            while (i4 < 4) {
                iArr[i4] = (u51.f(materialCd.lerSeguro(px2, (rb2 + 4) + i4), i11, (materialCd.lerSeguro(px2, rb2 + i4) * i13) + ((materialCd.lerSeguro(px2, (rb + 4) + i4) * i12) + (materialCd.lerSeguro(px2, rb + i4) * i14)), PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16) & 255;
                i4++;
            }
            return;
        }
        float[] fArr = materialCd.escala;
        float f6 = fArr[i];
        int i15 = (65536 - ((int) (((double) ((f3 - f6) / (fArr[i2] - f6))) * 65536.0d))) >> 2;
        Nivel nivel2 = materialCd.niveis[i];
        int i16 = (int) (materialCd.largF[i] * f5);
        int i17 = materialCd.maxU[i];
        if (i16 > i17) {
            i16 = i17;
        }
        int i18 = (int) (materialCd.altF[i] * f4);
        int i19 = materialCd.maxV[i];
        if (i18 > i19) {
            i18 = i19;
        }
        int rb3 = ((i16 >> 16) * 4) + (nivel2.getRb() * (i18 >> 16));
        int rb4 = nivel2.getRb() + rb3;
        int i20 = i16 & 65535;
        int i21 = i18 & 65535;
        int i22 = ((i20 * i21) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16;
        int i23 = (((((i22 - i20) - i21) + 65536) * i15) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int iC = p46.c(i20, i22, i15, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int iC2 = p46.c(i21, i22, i15, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int i24 = ((i22 * i15) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        Nivel nivel3 = materialCd.niveis[i2];
        int i25 = (int) (f5 * materialCd.largF[i2]);
        int i26 = materialCd.maxU[i2];
        if (i25 > i26) {
            i25 = i26;
        }
        int i27 = (int) (f4 * materialCd.altF[i2]);
        int i28 = materialCd.maxV[i2];
        if (i27 > i28) {
            i27 = i28;
        }
        int rb5 = ((i25 >> 16) * 4) + (nivel3.getRb() * (i27 >> 16));
        int rb6 = nivel3.getH() < 2 ? rb5 : nivel3.getRb() + rb5;
        int i29 = nivel3.getW() < 2 ? rb6 : rb6 + 4;
        int i30 = nivel3.getW() < 2 ? rb5 : rb5 + 4;
        int i31 = 16384 - i15;
        int i32 = i25 & 65535;
        int i33 = i27 & 65535;
        int i34 = ((i32 * i33) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16;
        int iC3 = p46.c(i32, i34, i31, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int i35 = (((((i34 - i32) - i33) + 65536) * i31) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int iC4 = p46.c(i33, i34, i31, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        int i36 = ((i31 * i34) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 14;
        byte[] px3 = nivel2.getPx();
        byte[] px4 = nivel3.getPx();
        int i37 = 0;
        for (int i38 = 4; i37 < i38; i38 = i38) {
            iArr[i37] = (u51.f(px4[i29 + i37] & 255, i36, ((px4[rb6 + i37] & 255) * iC4) + (((px4[i30 + i37] & 255) * iC3) + ((materialCd.b(px4, rb5 + i37) * i35) + ((materialCd.lerSeguro(px3, (rb4 + 4) + i37) * i24) + ((materialCd.lerSeguro(px3, rb4 + i37) * iC2) + ((materialCd.lerSeguro(px3, (rb3 + 4) + i37) * iC) + (materialCd.lerSeguro(px3, rb3 + i37) * i23)))))), PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) >>> 16) & 255;
            i37++;
            materialCd = this;
            rb3 = rb3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x009a  */
    public final void configurarLuz$app(EntradaCd entradaCd, ValoresCd valoresCd) {
        float f;
        entradaCd.getClass();
        valoresCd.getClass();
        int[] bruto = valoresCd.getBruto();
        double d = ((double) bruto[78]) * UM_FIXO;
        float f2 = (float) d;
        this.nitidez = f2;
        this.tabela = TabelaDePotencia.INSTANCE.de(f2 * 0.5f);
        float f3 = (float) (((double) bruto[73]) * UM_FIXO);
        float[] fArr = this.ambiente;
        fArr[0] = f3;
        fArr[1] = f3;
        fArr[2] = f3;
        float[] fArr2 = new float[3];
        if (bruto[68] == 3) {
            luzDaComp(entradaCd, fArr2);
        } else {
            luzDeParametros(entradaCd, valoresCd, fArr2);
        }
        float f4 = (float) (((double) bruto[76]) * UM_FIXO);
        float[] fArr3 = this.difusa;
        fArr3[0] = fArr2[0] * f4;
        fArr3[1] = fArr2[1] * f4;
        fArr3[2] = f4 * fArr2[2];
        float f5 = (float) (((d / 50.0d) + 1.0d) * ((double) bruto[77]) * UM_FIXO);
        float f6 = fArr2[0] * f5;
        float f7 = fArr2[1] * f5;
        float f8 = f5 * fArr2[2];
        float[] fArr4 = this.especular;
        fArr4[0] = f6;
        fArr4[1] = f7;
        fArr4[2] = f8;
        boolean z = (f6 == 0.0f && f7 == 0.0f && f8 == 0.0f) ? false : true;
        this.temEspecular = z;
        if (f6 <= f7) {
            if (f7 <= f8) {
                f = f8;
            } else {
                f = f7;
            }
        } else if (f6 <= f8) {
            f = f8;
        } else {
            f = f6;
        }
        this.especMax = f;
        if (z) {
            float f9 = 1.0f / f;
            fArr4[0] = f6 * f9;
            fArr4[1] = f7 * f9;
            fArr4[2] = f9 * f8;
        }
    }

    public final float[] getAltF$app() {
        return this.altF;
    }

    public final float[] getAmbiente$app() {
        return this.ambiente;
    }

    public final float[] getDifusa$app() {
        return this.difusa;
    }

    public final float[] getEscala$app() {
        return this.escala;
    }

    public final float getEspecMax$app() {
        return this.especMax;
    }

    public final float[] getEspecular$app() {
        return this.especular;
    }

    public final float[] getLargF$app() {
        return this.largF;
    }

    public final float[] getLuzDir$app() {
        return this.luzDir;
    }

    public final int[] getMaxU$app() {
        return this.maxU;
    }

    public final int[] getMaxV$app() {
        return this.maxV;
    }

    public final int getN$app() {
        return this.n;
    }

    public final float getNitidez$app() {
        return this.nitidez;
    }

    public final Nivel[] getNiveis$app() {
        return this.niveis;
    }

    public final float[] getOlho$app() {
        return this.olho;
    }

    public final boolean getOlhoPosto$app() {
        return this.olhoPosto;
    }

    public final boolean getPontual$app() {
        return this.pontual;
    }

    public final float[] getTabela$app() {
        return this.tabela;
    }

    public final boolean getTemEspecular$app() {
        return this.temEspecular;
    }

    public final boolean getTexturizado$app() {
        return this.texturizado;
    }

    public final float getUltimaEscala$app() {
        return this.ultimaEscala;
    }

    public final void iluminar$app(int[] iArr, float[] fArr, float[] fArr2) {
        float f;
        float f2;
        float f3;
        char c;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        iArr.getClass();
        fArr.getClass();
        fArr2.getClass();
        float f11 = iArr[1] * 0.003921569f;
        float f12 = iArr[2] * 0.003921569f;
        float f13 = iArr[3] * 0.003921569f;
        boolean z = this.pontual;
        float[] fArr3 = this.luzDir;
        if (z) {
            float f14 = fArr3[0] - fArr[0];
            float f15 = fArr3[1] - fArr[1];
            float f16 = fArr3[2] - fArr[2];
            float fSqrt = 1.0f / ((float) Math.sqrt((f16 * f16) + ((f14 * f14) + (f15 * f15))));
            f = f14 * fSqrt;
            f2 = f15 * fSqrt;
            f3 = f16 * fSqrt;
        } else {
            f = fArr3[0];
            f2 = fArr3[1];
            f3 = fArr3[2];
        }
        float f17 = fArr2[0];
        float f18 = fArr2[1];
        float f19 = fArr2[2];
        float f20 = (f19 * f3) + (f18 * f2) + (f17 * f);
        if (f20 <= 0.0f) {
            float[] fArr4 = this.ambiente;
            f5 = f12 * fArr4[1];
            f6 = f11 * fArr4[0];
            f7 = f13 * fArr4[2];
            c = 3;
            f4 = 1.0f;
        } else {
            c = 3;
            float[] fArr5 = this.difusa;
            float f21 = fArr5[1] * f20;
            f4 = 1.0f;
            float[] fArr6 = this.ambiente;
            f5 = f12 * (f21 + fArr6[1]);
            f6 = f11 * ((fArr5[0] * f20) + fArr6[0]);
            f7 = f13 * ((fArr5[2] * f20) + fArr6[2]);
            if (this.temEspecular) {
                float f22 = f20 + f20;
                float[] fArr7 = this.olho;
                float f23 = fArr7[0] - fArr[0];
                float f24 = fArr7[1] - fArr[1];
                float f25 = fArr7[2] - fArr[2];
                float f26 = (((f19 * f22) - f3) * f25) + (((f17 * f22) - f) * f23) + (((f18 * f22) - f2) * f24);
                if (f26 > 0.0f) {
                    float f27 = this.tabela[(int) (((f26 * f26) / ((f25 * f25) + ((f24 * f24) + (f23 * f23)))) * 2048.0f)] * this.especMax;
                    float f28 = iArr[0] / 255.0f;
                    float[] fArr8 = this.especular;
                    float f29 = fArr8[0];
                    if (f29 == 0.0f && fArr8[1] == 0.0f && fArr8[2] == 0.0f) {
                        iArr[0] = cvtt(f28 * 255.0f) & 255;
                    } else {
                        if (1.0f < f27) {
                            f8 = (f29 * f27) + (f6 * f28);
                            f9 = (fArr8[1] * f27) + (f28 * f5);
                            f10 = (fArr8[2] * f27) + (f7 * f28);
                            iArr[0] = cvtt(255.0f) & 255;
                        } else if (f27 <= f28) {
                            float f30 = f27 / f28;
                            f8 = (f29 * f30) + f6;
                            f9 = (fArr8[1] * f30) + f5;
                            f10 = (fArr8[2] * f30) + f7;
                            iArr[0] = cvtt(f28 * 255.0f) & 255;
                        } else {
                            float f31 = f28 / f27;
                            f6 = (f6 * f31) + f29;
                            f7 = (f7 * f31) + fArr8[2];
                            float f32 = (f31 * f5) + fArr8[1];
                            iArr[0] = cvtt(f27 * 255.0f) & 255;
                            f5 = f32;
                        }
                        f7 = f10;
                        f5 = f9;
                        f6 = f8;
                    }
                }
            }
        }
        iArr[1] = f6 > f4 ? 255 : cvtt(f6 * 255.0f) & 255;
        iArr[2] = f5 > f4 ? 255 : cvtt(f5 * 255.0f) & 255;
        iArr[c] = f7 <= f4 ? 255 & cvtt(f7 * 255.0f) : 255;
    }

    public final void setEspecMax$app(float f) {
        this.especMax = f;
    }

    public final void setLuzDir$app(float[] fArr) {
        fArr.getClass();
        this.luzDir = fArr;
    }

    public final void setNitidez$app(float f) {
        this.nitidez = f;
    }

    public final void setOlhoPosto$app(boolean z) {
        this.olhoPosto = z;
    }

    public final void setPontual$app(boolean z) {
        this.pontual = z;
    }

    public final void setTabela$app(float[] fArr) {
        fArr.getClass();
        this.tabela = fArr;
    }

    public final void setTemEspecular$app(boolean z) {
        this.temEspecular = z;
    }

    public final void setTexturizado$app(boolean z) {
        this.texturizado = z;
    }

    public final void soAmbiente$app(int[] iArr) {
        iArr.getClass();
        int i = 0;
        while (i < 3) {
            int i2 = i + 1;
            float f = iArr[i2] * this.ambiente[i];
            int i3 = 255;
            if (f <= 255.0f) {
                i3 = 255 & ((int) f);
            }
            iArr[i2] = i3;
            i = i2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}
