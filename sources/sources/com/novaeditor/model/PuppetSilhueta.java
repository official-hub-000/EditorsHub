package com.novaeditor.model;

import com.novaeditor.model.PuppetSilhueta;
import defpackage.d;
import defpackage.d4a;
import defpackage.dm8;
import defpackage.hs4;
import defpackage.mm7;
import defpackage.o8;
import defpackage.r16;
import defpackage.re2;
import defpackage.u51;
import defpackage.w08;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PuppetSilhueta {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final float DEGRAU_DA_MARGEM = 0.05f;
    public static final int LADO = 512;
    public static final float LADO_MAXIMO_DO_BUFFER = 2.0f;
    public static final float LIMIAR_DE_ALFA = 0.12f;
    public static final float MARGEM_MAXIMA = 1.5f;
    public static final float SOBRA_DA_MARGEM = 0.02f;
    private final int altura;
    private final r16 assinatura$delegate;
    private final byte[] bits;
    private final int largura;
    private final float margem;
    private final r16 ocupados$delegate;
    private final boolean sondada;

    public PuppetSilhueta(int i, int i2, byte[] bArr, float f, boolean z) {
        bArr.getClass();
        this.largura = i;
        this.altura = i2;
        this.bits = bArr;
        this.margem = f;
        this.sondada = z;
        if (i <= 0 || i2 <= 0) {
            o8.n("silhueta vazia");
            throw null;
        }
        if (bArr.length != mm7.d(i, i2, 7, 8)) {
            o8.n("silhueta com bytes a mais ou a menos");
            throw null;
        }
        if (f < 0.0f || f > 1.5f) {
            o8.n("margem da silhueta fora de 0..1.5");
            throw null;
        }
        final int i3 = 0;
        this.ocupados$delegate = new d4a(new hs4(this) { // from class: oy8
            public final /* synthetic */ PuppetSilhueta i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int iOcupados_delegate$lambda$0;
                int i4 = i3;
                PuppetSilhueta puppetSilhueta = this.i;
                switch (i4) {
                    case 0:
                        iOcupados_delegate$lambda$0 = PuppetSilhueta.ocupados_delegate$lambda$0(puppetSilhueta);
                        break;
                    default:
                        iOcupados_delegate$lambda$0 = PuppetSilhueta.assinatura_delegate$lambda$0(puppetSilhueta);
                        break;
                }
                return Integer.valueOf(iOcupados_delegate$lambda$0);
            }
        });
        final int i4 = 1;
        this.assinatura$delegate = new d4a(new hs4(this) { // from class: oy8
            public final /* synthetic */ PuppetSilhueta i;

            {
                this.i = this;
            }

            @Override // defpackage.hs4
            public final Object b() {
                int iOcupados_delegate$lambda$0;
                int i5 = i4;
                PuppetSilhueta puppetSilhueta = this.i;
                switch (i5) {
                    case 0:
                        iOcupados_delegate$lambda$0 = PuppetSilhueta.ocupados_delegate$lambda$0(puppetSilhueta);
                        break;
                    default:
                        iOcupados_delegate$lambda$0 = PuppetSilhueta.assinatura_delegate$lambda$0(puppetSilhueta);
                        break;
                }
                return Integer.valueOf(iOcupados_delegate$lambda$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int assinatura_delegate$lambda$0(PuppetSilhueta puppetSilhueta) {
        int iHashCode = Arrays.hashCode(puppetSilhueta.bits) + (((puppetSilhueta.largura * 31) + puppetSilhueta.altura) * 31);
        float f = puppetSilhueta.margem;
        if (f == 0.0f) {
            return iHashCode;
        }
        return Float.floatToIntBits(f) + (iHashCode * 31);
    }

    public static /* synthetic */ PuppetSilhueta crescidaCom$default(PuppetSilhueta puppetSilhueta, PuppetSilhueta puppetSilhueta2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return puppetSilhueta.crescidaCom(puppetSilhueta2, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int ocupados_delegate$lambda$0(PuppetSilhueta puppetSilhueta) {
        int i = 0;
        for (boolean z : puppetSilhueta.paraBooleanos()) {
            if (z) {
                i++;
            }
        }
        return i;
    }

    public final PuppetSilhueta crescidaCom(PuppetSilhueta puppetSilhueta, int i) {
        puppetSilhueta.getClass();
        if (puppetSilhueta.largura == this.largura && puppetSilhueta.altura == this.altura && puppetSilhueta.margem == this.margem) {
            byte[] bArr = this.bits;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            int length = bArrCopyOf.length;
            int iBitCount = 0;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = this.bits[i2] & 255;
                int i4 = puppetSilhueta.bits[i2] & 255;
                int i5 = (~i3) & i4 & 255;
                if (i5 != 0) {
                    iBitCount += Integer.bitCount(i5);
                    bArrCopyOf[i2] = (byte) (i3 | i4);
                }
            }
            if (i < 1) {
                i = 1;
            }
            if (iBitCount >= i) {
                return new PuppetSilhueta(this.largura, this.altura, bArrCopyOf, this.margem, this.sondada || puppetSilhueta.sondada);
            }
        }
        return null;
    }

    public final int getAltura() {
        return this.altura;
    }

    public final int getAssinatura() {
        return ((Number) this.assinatura$delegate.getValue()).intValue();
    }

    public final byte[] getBits() {
        return this.bits;
    }

    public final float getLadoNoQuadro() {
        return (this.margem * 2.0f) + 1.0f;
    }

    public final int getLargura() {
        return this.largura;
    }

    public final float getMargem() {
        return this.margem;
    }

    public final int getOcupados() {
        return ((Number) this.ocupados$delegate.getValue()).intValue();
    }

    public final boolean getSondada() {
        return this.sondada;
    }

    public final boolean ocupado(int i, int i2) {
        int i3;
        if (i >= 0 && i < (i3 = this.largura) && i2 >= 0 && i2 < this.altura) {
            int i4 = (i2 * i3) + i;
            if (((this.bits[i4 >>> 3] >> (7 - (i4 & 7))) & 1) == 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean[] paraBooleanos() {
        int i = this.largura * this.altura;
        boolean[] zArr = new boolean[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = true;
            if (((this.bits[i2 >>> 3] >> (7 - (i2 & 7))) & 1) != 1) {
                z = false;
            }
            zArr[i2] = z;
        }
        return zArr;
    }

    public final boolean substitui(PuppetSilhueta puppetSilhueta) {
        puppetSilhueta.getClass();
        if (this.sondada) {
            return (puppetSilhueta.sondada && puppetSilhueta.margem == this.margem && puppetSilhueta.largura == this.largura && puppetSilhueta.altura == this.altura) ? false : true;
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public static /* synthetic */ PuppetSilhueta deAlfa$default(Companion companion, MascaraDeAlfa mascaraDeAlfa, float f, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 0.12f;
            }
            return companion.deAlfa(mascaraDeAlfa, f);
        }

        public static /* synthetic */ PuppetSilhueta deBooleanos$default(Companion companion, int i, int i2, boolean[] zArr, float f, boolean z, int i3, Object obj) {
            if ((i3 & 8) != 0) {
                f = 0.0f;
            }
            float f2 = f;
            if ((i3 & 16) != 0) {
                z = false;
            }
            return companion.deBooleanos(i, i2, zArr, f2, z);
        }

        public static /* synthetic */ float margemPara$default(Companion companion, float f, float f2, int i, Object obj) {
            if ((i & 2) != 0) {
                f2 = 1.5f;
            }
            return companion.margemPara(f, f2);
        }

        public static /* synthetic */ float quantoPassaDoQuadro$default(Companion companion, MascaraDeAlfa mascaraDeAlfa, float f, float f2, float f3, int i, Object obj) {
            if ((i & 8) != 0) {
                f3 = 0.12f;
            }
            return companion.quantoPassaDoQuadro(mascaraDeAlfa, f, f2, f3);
        }

        private static final float recortada$colunaDe(float f, float f2, MascaraDeAlfa mascaraDeAlfa, float f3) {
            return ((f3 + f) / f2) * mascaraDeAlfa.getLargura();
        }

        private static final float recortada$linhaDe(float f, float f2, MascaraDeAlfa mascaraDeAlfa, float f3) {
            return ((f3 + f) / f2) * mascaraDeAlfa.getAltura();
        }

        public final PuppetSilhueta deAlfa(MascaraDeAlfa mascaraDeAlfa, float f) {
            mascaraDeAlfa.getClass();
            int largura = mascaraDeAlfa.getLargura();
            int altura = mascaraDeAlfa.getAltura();
            int length = mascaraDeAlfa.getAlfa().length;
            boolean[] zArr = new boolean[length];
            for (int i = 0; i < length; i++) {
                zArr[i] = mascaraDeAlfa.getAlfa()[i] >= f;
            }
            return deBooleanos$default(this, largura, altura, zArr, 0.0f, false, 24, null);
        }

        public final PuppetSilhueta deBooleanos(int i, int i2, boolean[] zArr, float f, boolean z) {
            zArr.getClass();
            byte[] bArr = new byte[((i * i2) + 7) / 8];
            int length = zArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (zArr[i3]) {
                    int i4 = i3 >>> 3;
                    bArr[i4] = (byte) (bArr[i4] | (1 << (7 - (i3 & 7))));
                }
            }
            return new PuppetSilhueta(i, i2, bArr, f, z);
        }

        public final float densidadeCom(float f) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            return Math.min(1.0f, 2.0f / ((f * 2.0f) + 1.0f));
        }

        public final float margemPara(float f, float f2) {
            if (f <= 0.002f) {
                return 0.0f;
            }
            return dm8.G(((float) Math.ceil(((f + 0.02f) / 0.05f) - 1.0E-4f)) * 0.05f, 0.0f, f2);
        }

        public final float quantoPassaDoQuadro(MascaraDeAlfa mascaraDeAlfa, float f, float f2, float f3) {
            mascaraDeAlfa.getClass();
            float f4 = 1.0f;
            float f5 = (f * 2.0f) + 1.0f;
            float f6 = (2.0f * f2) + 1.0f;
            int altura = mascaraDeAlfa.getAltura();
            float fM = 0.0f;
            int i = 0;
            while (i < altura) {
                float altura2 = ((i / mascaraDeAlfa.getAltura()) * f6) - f2;
                int i2 = i + 1;
                float altura3 = ((i2 / mascaraDeAlfa.getAltura()) * f6) - f2;
                int largura = mascaraDeAlfa.getLargura();
                int i3 = 0;
                while (i3 < largura) {
                    if (mascaraDeAlfa.getAlfa()[(mascaraDeAlfa.getLargura() * i) + i3] >= f3) {
                        fM = d.m(fM, -(((i3 / mascaraDeAlfa.getLargura()) * f5) - f), ((((i3 + 1) / mascaraDeAlfa.getLargura()) * f5) - f) - f4, -altura2, altura3 - f4);
                    }
                    i3++;
                    f4 = 1.0f;
                }
                i = i2;
            }
            return fM;
        }

        public final PuppetSilhueta recortada(MascaraDeAlfa mascaraDeAlfa, float f, float f2, float f3, int i, int i2, boolean z, float f4) {
            MascaraDeAlfa mascaraDeAlfa2 = mascaraDeAlfa;
            float f5 = f;
            float f6 = f2;
            int i3 = i;
            mascaraDeAlfa2.getClass();
            float f7 = (f5 * 2.0f) + 1.0f;
            float f8 = (f6 * 2.0f) + 1.0f;
            float f9 = (2.0f * f3) + 1.0f;
            boolean[] zArr = new boolean[i3 * i2];
            int i4 = 0;
            while (i4 < i2) {
                float f10 = -f3;
                float f11 = i2;
                float fRecortada$linhaDe = recortada$linhaDe(f6, f8, mascaraDeAlfa2, u51.A(i4, f11, f9, f10));
                int i5 = i4 + 1;
                float fRecortada$linhaDe2 = recortada$linhaDe(f6, f8, mascaraDeAlfa2, u51.A(i5, f11, f9, f10));
                int iH = dm8.H((int) Math.floor(fRecortada$linhaDe + 0.001f), 0, mascaraDeAlfa2.getAltura() - 1);
                int iH2 = dm8.H(((int) Math.ceil(fRecortada$linhaDe2 - 0.001f)) - 1, iH, mascaraDeAlfa2.getAltura() - 1);
                int i6 = 0;
                while (i6 < i3) {
                    float f12 = i3;
                    float fRecortada$colunaDe = recortada$colunaDe(f5, f7, mascaraDeAlfa2, u51.A(i6, f12, f9, f10));
                    int i7 = i4;
                    int i8 = i6 + 1;
                    float fRecortada$colunaDe2 = recortada$colunaDe(f5, f7, mascaraDeAlfa2, u51.A(i8, f12, f9, f10));
                    int iH3 = dm8.H((int) Math.floor(fRecortada$colunaDe + 0.001f), 0, mascaraDeAlfa.getLargura() - 1);
                    int iH4 = dm8.H(((int) Math.ceil(fRecortada$colunaDe2 - 0.001f)) - 1, iH3, mascaraDeAlfa.getLargura() - 1);
                    boolean z2 = false;
                    for (int i9 = iH; !z2 && i9 <= iH2; i9++) {
                        for (int i10 = iH3; i10 <= iH4; i10++) {
                            if (mascaraDeAlfa.getAlfa()[(mascaraDeAlfa.getLargura() * i9) + i10] >= f4) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    zArr[(i7 * i) + i6] = z2;
                    mascaraDeAlfa2 = mascaraDeAlfa;
                    f5 = f;
                    i3 = i;
                    i6 = i8;
                    i4 = i7;
                }
                mascaraDeAlfa2 = mascaraDeAlfa;
                f5 = f;
                f6 = f2;
                i3 = i;
                i4 = i5;
            }
            return deBooleanos(i3, i2, zArr, f3, z);
        }

        public final w08 tamanhoNoGrupo(int i, int i2, float f) {
            int iMax = Math.max(i, i2);
            if (iMax < 1) {
                iMax = 1;
            }
            float fDensidadeCom = densidadeCom(f) * (512.0f / iMax);
            float f2 = (f * 2.0f) + 1.0f;
            return new w08(Integer.valueOf(Math.max(1, Math.round(i * fDensidadeCom * f2))), Integer.valueOf(Math.max(1, Math.round(i2 * fDensidadeCom * f2))));
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ PuppetSilhueta(int i, int i2, byte[] bArr, float f, boolean z, int i3, re2 re2Var) {
        this(i, i2, bArr, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? false : z);
    }
}
