package com.novaeditor.model;

import defpackage.ai1;
import defpackage.dm8;
import defpackage.j99;
import defpackage.ka0;
import defpackage.vl7;
import defpackage.w08;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContaDaIa {
    public static final int $stable = 0;
    private static final int ASSINATURA = 1314277697;
    public static final ContaDaIa INSTANCE = new ContaDaIa();
    public static final int ITERACOES = 5;
    public static final int LADO = 512;
    public static final int MAX_PARES = 600;
    public static final String MODELO = "rife-v4.6";
    public static final int MULTIPLO = 32;
    private static final int VERSAO = 1;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Fluxos {
        public static final int $stable = 8;
        private final int altura;
        private final byte[] ida;
        private final int largura;
        private final byte[] volta;

        public Fluxos(int i, int i2, byte[] bArr, byte[] bArr2) {
            bArr.getClass();
            bArr2.getClass();
            this.largura = i;
            this.altura = i2;
            this.ida = bArr;
            this.volta = bArr2;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final byte[] getIda() {
            return this.ida;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final byte[] getVolta() {
            return this.volta;
        }
    }

    private ContaDaIa() {
    }

    private static final float converter$amostra(int i, int i2, int i3, float[] fArr, int i4, int i5, float f, float f2) {
        int i6 = i - 1;
        float fG = dm8.G(f, 0.0f, i6);
        int i7 = i2 - 1;
        float fG2 = dm8.G(f2, 0.0f, i7);
        int iFloor = (int) Math.floor(fG);
        int iFloor2 = (int) Math.floor(fG2);
        int i8 = iFloor + 1;
        if (i8 <= i6) {
            i6 = i8;
        }
        int i9 = iFloor2 + 1;
        if (i9 <= i7) {
            i7 = i9;
        }
        float f3 = fG - iFloor;
        float f4 = fG2 - iFloor2;
        int i10 = i5 * i3;
        int i11 = (iFloor2 * i4) + i10;
        float f5 = fArr[i11 + iFloor];
        float f6 = fArr[i11 + i6];
        int i12 = (i7 * i4) + i10;
        float f7 = fArr[iFloor + i12];
        float f8 = fArr[i12 + i6];
        float fA = vl7.A(f6, f5, f3, f5);
        return (((((f8 - f7) * f3) + f7) - fA) * f4) + fA;
    }

    public static /* synthetic */ Fluxos converter$default(ContaDaIa contaDaIa, float[] fArr, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            i3 = i;
        }
        if ((i5 & 16) != 0) {
            i4 = i2;
        }
        return contaDaIa.converter(fArr, i, i2, i3, i4);
    }

    private final void escrever(byte[] bArr, int i, float f, float f2) {
        int[] iArrCodificar = ContaDoFluxo.INSTANCE.codificar(f, f2);
        bArr[i] = (byte) iArrCodificar[0];
        bArr[i + 1] = (byte) iArrCodificar[1];
        bArr[i + 2] = (byte) iArrCodificar[2];
        bArr[i + 3] = (byte) iArrCodificar[3];
    }

    public final int comBorda(int i) {
        return ((i + 31) / 32) * 32;
    }

    public final Fluxos converter(float[] fArr, int i, int i2, int i3, int i4) {
        int i5 = i;
        int i6 = i2;
        fArr.getClass();
        int i7 = i3 * i4;
        int i8 = i5 * i6 * 4;
        byte[] bArr = new byte[i8];
        byte[] bArr2 = new byte[i8];
        for (int i9 = 0; i9 < i6; i9++) {
            for (int i10 = 0; i10 < i5; i10++) {
                float f = i10;
                float f2 = i9;
                float f3 = f;
                float fConverter$amostra = f2;
                int i11 = 0;
                while (i11 < 5) {
                    float fConverter$amostra2 = f - converter$amostra(i5, i6, i7, fArr, i3, 0, f3, fConverter$amostra);
                    i5 = i;
                    i6 = i2;
                    fConverter$amostra = f2 - converter$amostra(i5, i6, i7, fArr, i3, 1, f3, fConverter$amostra);
                    i11++;
                    f3 = fConverter$amostra2;
                }
                float fConverter$amostra3 = converter$amostra(i, i2, i7, fArr, i3, 2, f3, fConverter$amostra) - converter$amostra(i, i2, i7, fArr, i3, 0, f3, fConverter$amostra);
                float fConverter$amostra4 = converter$amostra(i, i2, i7, fArr, i3, 3, f3, fConverter$amostra) - converter$amostra(i, i2, i7, fArr, i3, 1, f3, fConverter$amostra);
                float f4 = f;
                float fConverter$amostra5 = f2;
                int i12 = 0;
                for (int i13 = 5; i12 < i13; i13 = 5) {
                    float fConverter$amostra6 = f - converter$amostra(i, i2, i7, fArr, i3, 2, f4, fConverter$amostra5);
                    fConverter$amostra5 = f2 - converter$amostra(i, i2, i7, fArr, i3, 3, f4, fConverter$amostra5);
                    i12++;
                    fConverter$amostra4 = fConverter$amostra4;
                    f4 = fConverter$amostra6;
                }
                i5 = i;
                i6 = i2;
                float fConverter$amostra7 = converter$amostra(i5, i6, i7, fArr, i3, 0, f4, fConverter$amostra5) - converter$amostra(i5, i6, i7, fArr, i3, 2, f4, fConverter$amostra5);
                float fConverter$amostra8 = converter$amostra(i5, i6, i7, fArr, i3, 1, f4, fConverter$amostra5) - converter$amostra(i5, i6, i7, fArr, i3, 3, f4, fConverter$amostra5);
                int i14 = ((((i6 - 1) - i9) * i5) + i10) * 4;
                float f5 = i5;
                float f6 = i6;
                escrever(bArr, i14, fConverter$amostra3 / f5, (-fConverter$amostra4) / f6);
                escrever(bArr2, i14, fConverter$amostra7 / f5, (-fConverter$amostra8) / f6);
            }
        }
        return new Fluxos(i5, i6, bArr, bArr2);
    }

    public final float[] daGpu(byte[] bArr, int i, int i2) {
        bArr.getClass();
        int iComBorda = comBorda(i);
        int iComBorda2 = comBorda(i2);
        int i3 = iComBorda * iComBorda2;
        float[] fArr = new float[i3 * 3];
        int i4 = 0;
        while (i4 < iComBorda2) {
            int i5 = i2 - 1;
            int i6 = i5 - (i4 > i5 ? i5 : i4);
            for (int i7 = 0; i7 < iComBorda; i7++) {
                int i8 = i6 * i;
                int i9 = i - 1;
                if (i7 <= i9) {
                    i9 = i7;
                }
                int i10 = (i8 + i9) * 4;
                int i11 = (i4 * iComBorda) + i7;
                fArr[i11] = (bArr[i10] & 255) / 255.0f;
                fArr[i3 + i11] = (bArr[i10 + 1] & 255) / 255.0f;
                fArr[(i3 * 2) + i11] = (bArr[i10 + 2] & 255) / 255.0f;
            }
            i4++;
        }
        return fArr;
    }

    public final float[] deArgb(int[] iArr, int i, int i2) {
        iArr.getClass();
        int iComBorda = comBorda(i);
        int iComBorda2 = comBorda(i2);
        int i3 = iComBorda * iComBorda2;
        float[] fArr = new float[i3 * 3];
        for (int i4 = 0; i4 < iComBorda2; i4++) {
            int i5 = i2 - 1;
            if (i4 <= i5) {
                i5 = i4;
            }
            for (int i6 = 0; i6 < iComBorda; i6++) {
                int i7 = i5 * i;
                int i8 = i - 1;
                if (i6 <= i8) {
                    i8 = i6;
                }
                int i9 = iArr[i7 + i8];
                int i10 = (i4 * iComBorda) + i6;
                fArr[i10] = ((i9 >> 16) & 255) / 255.0f;
                fArr[i3 + i10] = ((i9 >> 8) & 255) / 255.0f;
                fArr[(i3 * 2) + i10] = (i9 & 255) / 255.0f;
            }
        }
        return fArr;
    }

    public final Fluxos deBytes(byte[] bArr) {
        Object j99Var;
        bArr.getClass();
        try {
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, 16).order(ByteOrder.LITTLE_ENDIAN);
            if (byteBufferOrder.getInt() == ASSINATURA && byteBufferOrder.getInt() == 1) {
                int i = byteBufferOrder.getInt();
                int i2 = byteBufferOrder.getInt();
                if (i > 0 && i2 > 0 && i <= 4096 && i2 <= 4096) {
                    int i3 = i * i2;
                    int i4 = i3 * 4;
                    int i5 = i3 * 8;
                    byte[] bArr2 = new byte[i5];
                    Inflater inflater = new Inflater();
                    inflater.setInput(bArr, 16, bArr.length - 16);
                    int i6 = 0;
                    while (i6 < i5 && !inflater.finished()) {
                        int iInflate = inflater.inflate(bArr2, i6, i5 - i6);
                        if (iInflate == 0 && (inflater.needsInput() || inflater.needsDictionary())) {
                            break;
                            break;
                        }
                        i6 += iInflate;
                    }
                    inflater.end();
                    if (i6 != i5) {
                        return null;
                    }
                    j99Var = new Fluxos(i, i2, ka0.f0(0, i4, bArr2), ka0.f0(i4, i5, bArr2));
                    return (Fluxos) (j99Var instanceof j99 ? null : j99Var);
                }
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public final w08 lerTexel(byte[] bArr, int i, int i2, int i3) {
        bArr.getClass();
        int i4 = ((i3 * i) + i2) * 4;
        ContaDoFluxo contaDoFluxo = ContaDoFluxo.INSTANCE;
        int[] iArr = new int[4];
        for (int i5 = 0; i5 < 4; i5++) {
            iArr[i5] = bArr[i4 + i5] & 255;
        }
        return contaDoFluxo.decodificar(iArr);
    }

    public final byte[] paraBytes(Fluxos fluxos) throws IOException {
        fluxos.getClass();
        int length = fluxos.getIda().length + fluxos.getVolta().length;
        byte[] bArr = new byte[length];
        ka0.c0(fluxos.getIda(), bArr, 0, 0, 0, 12);
        ka0.c0(fluxos.getVolta(), bArr, fluxos.getIda().length, 0, 0, 12);
        Deflater deflater = new Deflater(1);
        deflater.setInput(bArr);
        deflater.finish();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length / 3);
        byteArrayOutputStream.write(ByteBuffer.allocate(16).order(ByteOrder.LITTLE_ENDIAN).putInt(ASSINATURA).putInt(1).putInt(fluxos.getLargura()).putInt(fluxos.getAltura()).array());
        byte[] bArr2 = new byte[65536];
        while (!deflater.finished()) {
            byteArrayOutputStream.write(bArr2, 0, deflater.deflate(bArr2));
        }
        deflater.end();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public final List<w08> paresDoClipe(MapaDeTempo mapaDeTempo, long j, long j2, IndiceDeQuadros indiceDeQuadros, List<Long> list, int i) {
        mapaDeTempo.getClass();
        indiceDeQuadros.getClass();
        list.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        long j3 = j2 < 1 ? 1L : j2;
        long j4 = 0;
        while (true) {
            if (j4 >= (j < 1 ? 1L : j) || linkedHashSet.size() >= i) {
                break;
            }
            IndiceDeQuadros.Par par = indiceDeQuadros.par(mapaDeTempo.instanteNaFonte(j4));
            if (!par.getExato()) {
                long j5 = indiceDeQuadros.getPts()[par.getA()];
                long j6 = indiceDeQuadros.getPts()[par.getB()];
                if (!CortesDoVideoKt.atravessaCorte(j5, j6, list)) {
                    linkedHashSet.add(new w08(Long.valueOf(j5), Long.valueOf(j6)));
                }
            }
            j4 += j3;
        }
        return ai1.t1(linkedHashSet);
    }

    public final w08 tamanhoDaEntrada(int i, int i2) {
        int iMax = Math.max(i, i2);
        if (iMax < 1) {
            iMax = 1;
        }
        float f = 512.0f / iMax;
        if (f > 1.0f) {
            f = 1.0f;
        }
        int i3 = (int) (i * f);
        if (i3 < 32) {
            i3 = 32;
        }
        int i4 = (int) (i2 * f);
        return new w08(Integer.valueOf(i3), Integer.valueOf(i4 >= 32 ? i4 : 32));
    }
}
