package com.novaeditor.model.element3d;

import com.novaeditor.model.AmbienteHdr;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.fi1;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.o39;
import defpackage.p46;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.vl7;
import defpackage.w08;
import defpackage.wr9;
import defpackage.zp6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ExtrusaoDoElement {
    public static final int $stable = 0;
    private static final float ACOS_30 = 0.5235988f;
    private static final float GRAUS = 57.295776f;
    public static final ExtrusaoDoElement INSTANCE = new ExtrusaoDoElement();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ArestasIndexadas {
        public static final int $stable = 8;
        private final float[] arestas;
        private final HashMap<ChaveDaAresta, Integer> contagem;

        public ArestasIndexadas(float[] fArr) {
            HashMap<ChaveDaAresta, Integer> map;
            fArr.getClass();
            this.arestas = fArr;
            int length = fArr.length / 6;
            for (int i = 0; i < length; i++) {
                int i2 = i * 6;
                if (Float.isNaN(this.arestas[i2]) || Float.isNaN(this.arestas[i2 + 1]) || Float.isNaN(this.arestas[i2 + 3]) || Float.isNaN(this.arestas[i2 + 4])) {
                    map = null;
                    this.contagem = map;
                }
            }
            HashMap<ChaveDaAresta, Integer> map2 = new HashMap<>(length * 2);
            for (int i3 = 0; i3 < length; i3++) {
                int i4 = i3 * 6;
                ChaveDaAresta.Companion companion = ChaveDaAresta.Companion;
                float[] fArr2 = this.arestas;
                ChaveDaAresta chaveDaArestaDe = companion.de(fArr2[i4], fArr2[i4 + 1], fArr2[i4 + 3], fArr2[i4 + 4]);
                Integer num = map2.get(chaveDaArestaDe);
                map2.put(chaveDaArestaDe, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
            map = map2;
            this.contagem = map;
        }

        public final boolean ehFuroInvertido(float[] fArr) {
            fArr.getClass();
            HashMap<ChaveDaAresta, Integer> map = this.contagem;
            if (map == null) {
                return ExtrusaoDoElement.INSTANCE.ehFuroInvertidoDireto$app(this.arestas, fArr);
            }
            for (float f : fArr) {
                if (Float.isNaN(f)) {
                    return ExtrusaoDoElement.INSTANCE.ehFuroInvertidoDireto$app(this.arestas, fArr);
                }
            }
            int length = fArr.length / 3;
            int i = 0;
            long jIntValue = 0;
            while (i < length) {
                int i2 = i + 1;
                int i3 = i * 3;
                float f2 = fArr[i3];
                float f3 = fArr[i3 + 1];
                int i4 = (i2 % length) * 3;
                float f4 = fArr[i4];
                float f5 = fArr[i4 + 1];
                ChaveDaAresta.Companion companion = ChaveDaAresta.Companion;
                ChaveDaAresta chaveDaArestaDe = companion.de(f2, f3, f4, f5);
                ChaveDaAresta chaveDaArestaDe2 = companion.de(f4, f5, f2, f3);
                Integer num = map.get(chaveDaArestaDe);
                jIntValue += (long) (num != null ? num.intValue() : 0);
                if (!chaveDaArestaDe2.equals(chaveDaArestaDe)) {
                    Integer num2 = map.get(chaveDaArestaDe2);
                    jIntValue -= (long) (num2 != null ? num2.intValue() : 0);
                }
                i = i2;
            }
            return jIntValue < 0;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Malha {
        private int flag;
        private final FloatArrayList nrm;
        private final FloatArrayList pos;

        public Malha() {
            int i = 0;
            int i2 = 1;
            re2 re2Var = null;
            this.pos = new FloatArrayList(i, i2, re2Var);
            this.nrm = new FloatArrayList(i, i2, re2Var);
        }

        public final int getFlag() {
            return this.flag;
        }

        public final FloatArrayList getNrm() {
            return this.nrm;
        }

        public final FloatArrayList getPos() {
            return this.pos;
        }

        public final void setFlag(int i) {
            this.flag = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class MalhaDoElement {
        public static final int $stable = 8;
        private final int flag;
        private final float[] normais;
        private final float[] posicoes;
        private final float[] uv;

        public MalhaDoElement(float[] fArr, float[] fArr2, float[] fArr3, int i) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.posicoes = fArr;
            this.normais = fArr2;
            this.uv = fArr3;
            this.flag = i;
        }

        public final int getFlag() {
            return this.flag;
        }

        public final float[] getNormais() {
            return this.normais;
        }

        public final float[] getPosicoes() {
            return this.posicoes;
        }

        public final float[] getUv() {
            return this.uv;
        }

        public final int getVertices() {
            return this.posicoes.length / 3;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Preparo {
        public static final int $stable = 8;
        private List<Contorno> a;
        private final List<Contorno> b;
        private List<? extends List<Integer>> grupos;
        private final List<Integer> indices;

        public Preparo(List<Contorno> list, List<Contorno> list2, List<Integer> list3, List<? extends List<Integer>> list4) {
            list.getClass();
            list2.getClass();
            list3.getClass();
            list4.getClass();
            this.a = list;
            this.b = list2;
            this.indices = list3;
            this.grupos = list4;
        }

        public final List<Contorno> getA() {
            return this.a;
        }

        public final List<Contorno> getB() {
            return this.b;
        }

        public final List<List<Integer>> getGrupos() {
            return this.grupos;
        }

        public final List<Integer> getIndices() {
            return this.indices;
        }

        public final void setA(List<Contorno> list) {
            list.getClass();
            this.a = list;
        }

        public final void setGrupos(List<? extends List<Integer>> list) {
            list.getClass();
            this.grupos = list;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Tesselador {
        List<EventoDoGlu> tesselar(List<double[]> list);
    }

    private ExtrusaoDoElement() {
    }

    private final float acosf(float f) {
        return (float) StrictMath.acos(f);
    }

    private final void bevel(Map<String, Float> map, boolean z, Bevel bevel, List<Contorno> list, Malha malha, List<Integer> list2) {
        float f;
        float f2;
        int i;
        float[][] fArr;
        float[][] fArr2;
        float f3;
        float f4;
        float f5;
        float f6;
        boolean z2;
        int i2;
        ExtrusaoDoElement extrusaoDoElement = this;
        List<Contorno> list3 = list;
        ArrayList arrayList = new ArrayList(bi1.y(list3, 10));
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(((Contorno) it.next()).copia());
        }
        extrusaoDoElement.afastar(arrayList, bevel.getFora() * bevel.getTamanho(), bevel.getDentro() * bevel.getTamanho(), list2);
        int iIntTrunc = extrusaoDoElement.intTrunc(bevel.getSegmentos());
        Iterator<Integer> it2 = list2.iterator();
        while (it2.hasNext()) {
            int iIntValue = it2.next().intValue();
            Contorno contorno = list3.get(iIntValue);
            float curva = bevel.getCurva();
            float f7 = 1.0f;
            float fFloatValue = ((Number) zp6.N("f8", map)).floatValue() - (bevel.getTamanho() * (bevel.getFora() - 1.0f));
            float fFloatValue2 = ((Number) zp6.N("f0", map)).floatValue();
            if (contorno.getFlag() != 0) {
                fFloatValue = ((Number) zp6.N("fc", map)).floatValue() - (bevel.getTamanho() * (bevel.getDentro() - 1.0f));
                fFloatValue2 = ((Number) zp6.N("f4", map)).floatValue();
            }
            float f8 = fFloatValue2;
            float f9 = fFloatValue;
            float[] pontos = contorno.getPontos();
            float[] pontos2 = arrayList.get(iIntValue).getPontos();
            float[] normaisAresta = contorno.getNormaisAresta();
            float[] normaisVertice = contorno.getNormaisVertice();
            int tamanho = contorno.getTamanho();
            int i3 = 0;
            while (i3 < tamanho) {
                int i4 = i3 + 1;
                int i5 = ((i3 - 1) + tamanho) % tamanho;
                int i6 = (i3 % tamanho) * 3;
                float f10 = pontos2[i6] - pontos[i6];
                int i7 = i6 + 1;
                float f11 = pontos2[i7] - pontos[i7];
                int i8 = i6 + 2;
                float f12 = pontos2[i8] - pontos[i8];
                int i9 = (i4 % tamanho) * 3;
                float f13 = pontos2[i9] - pontos[i9];
                int i10 = i9 + 1;
                float f14 = pontos2[i10] - pontos[i10];
                int i11 = i9 + 2;
                float f15 = pontos2[i11] - pontos[i11];
                float f16 = (f12 * f12) + (f10 * f10) + (f11 * f11);
                float f17 = f7;
                float f18 = f8;
                float fSqrt = (float) Math.sqrt(f16);
                float fSqrt2 = (float) Math.sqrt((f15 * f15) + (f14 * f14) + (f13 * f13));
                int i12 = tamanho;
                boolean z3 = false;
                float[][] fArrPerfil = extrusaoDoElement.perfil(f10, f11, fSqrt, f9, curva, iIntTrunc);
                float[][] fArrPerfil2 = extrusaoDoElement.perfil(f13, f14, fSqrt2, f9, curva, iIntTrunc);
                float[][] fArrPerfil3 = perfil(normaisVertice[i6], normaisVertice[i7], fSqrt, f9, curva, iIntTrunc);
                float[][] fArrPerfil4 = perfil(normaisVertice[i9], normaisVertice[i10], fSqrt2, f9, curva, iIntTrunc);
                float f19 = f9;
                float f20 = curva;
                int i13 = iIntTrunc;
                float f21 = pontos[i6];
                float f22 = pontos[i7];
                float f23 = pontos[i8] + f18;
                float f24 = pontos[i9];
                float f25 = pontos[i10];
                float f26 = pontos[i11] + f18;
                float f27 = normaisAresta[i6];
                float f28 = normaisAresta[i7];
                float f29 = normaisAresta[i8];
                int i14 = i5 * 3;
                boolean z4 = ((float) StrictMath.acos((double) soma3(f27, normaisAresta[i14], f28, normaisAresta[i14 + 1], f29, normaisAresta[i14 + 2]))) >= ACOS_30;
                boolean z5 = ((float) StrictMath.acos((double) ((f29 * normaisAresta[i11]) + ((f27 * normaisAresta[i9]) + (f28 * normaisAresta[i10]))))) >= ACOS_30;
                int length = fArrPerfil.length;
                int i15 = 0;
                while (true) {
                    int i16 = 4;
                    if (i15 >= length) {
                        break;
                    }
                    float[][] fArr3 = {fArrPerfil3[i15], fArrPerfil4[i15]};
                    int i17 = 0;
                    while (i17 < 2) {
                        int i18 = i17;
                        float[] fArr4 = fArr3[i18];
                        float f30 = fArr4[3];
                        float f31 = fArr4[i16];
                        float f32 = (f31 * f31) + (f30 * f30);
                        float f33 = fArr4[5];
                        float f34 = (f33 * f33) + f32;
                        if (f34 == 0.0f) {
                            i2 = i16;
                        } else {
                            i2 = i16;
                            float fSqrt3 = f17 / ((float) Math.sqrt(f34));
                            fArr4[3] = fArr4[3] * fSqrt3;
                            fArr4[i2] = fArr4[i2] * fSqrt3;
                            fArr4[5] = fSqrt3 * fArr4[5];
                        }
                        i17 = i18 + 1;
                        i16 = i2;
                    }
                    int i19 = i16;
                    if (z4) {
                        if (!z5) {
                            float[] fArr5 = fArrPerfil3[i15];
                            float[] fArr6 = fArrPerfil4[i15];
                            fArr5[3] = fArr6[3];
                            fArr5[i19] = fArr6[i19];
                            fArr5[5] = fArr6[5];
                        } else if (i15 < length - 1) {
                            float[] fArr7 = fArrPerfil[i15];
                            float f35 = f21 + fArr7[0];
                            float f36 = f22 + fArr7[1];
                            float f37 = f23 + fArr7[2];
                            int i20 = i15 + 1;
                            float[] fArr8 = fArrPerfil2[i20];
                            float f38 = (f26 + fArr8[2]) - f37;
                            float f39 = (f25 + fArr8[1]) - f36;
                            float f40 = (f24 + fArr8[0]) - f35;
                            float[] fArr9 = fArrPerfil[i20];
                            float f41 = (f23 + fArr9[2]) - f37;
                            float f42 = (f22 + fArr9[1]) - f36;
                            float f43 = (f21 + fArr9[0]) - f35;
                            float f44 = (f41 * f39) - (f42 * f38);
                            float f45 = (f38 * f43) - (f41 * f40);
                            float f46 = (f42 * f40) - (f43 * f39);
                            float f47 = (f46 * f46) + (f44 * f44) + (f45 * f45);
                            if (f47 != 0.0f) {
                                float fSqrt4 = f17 / ((float) Math.sqrt(f47));
                                f44 *= fSqrt4;
                                f45 *= fSqrt4;
                                f46 *= fSqrt4;
                            }
                            float[][] fArr10 = {fArrPerfil3[i15], fArrPerfil4[i15], fArrPerfil3[i20], fArrPerfil4[i20]};
                            int i21 = 0;
                            for (int i22 = i19; i21 < i22; i22 = 4) {
                                float[] fArr11 = fArr10[i21];
                                fArr11[3] = f44;
                                fArr11[i22] = f45;
                                fArr11[5] = f46;
                                i21++;
                            }
                        }
                        z5 = z5;
                    } else {
                        z5 = z5;
                        if (z5) {
                            float[] fArr12 = fArrPerfil4[i15];
                            float[] fArr13 = fArrPerfil3[i15];
                            fArr12[3] = fArr13[3];
                            fArr12[4] = fArr13[4];
                            fArr12[5] = fArr13[5];
                        }
                    }
                    i15++;
                    z5 = z5;
                }
                boolean z6 = true;
                if (length > 2 && f20 > 0.75f) {
                    int i23 = length - 1;
                    float[][] fArr14 = {fArrPerfil3[i23], fArrPerfil4[i23]};
                    for (int i24 = 0; i24 < 2; i24++) {
                        float[] fArr15 = fArr14[i24];
                        fArr15[3] = 0.0f;
                        fArr15[4] = 0.0f;
                        fArr15[5] = f17;
                    }
                }
                int size = malha.getPos().getSize() / 3;
                int size2 = malha.getNrm().getSize() / 3;
                if (length != 0) {
                    int i25 = (length - 1) * 6;
                    malha.getPos().redimensionar((size + i25) * 3);
                    malha.getNrm().redimensionar((i25 + size2) * 3);
                }
                o39 o39Var = new o39();
                o39Var.f = size * 3;
                o39 o39Var2 = new o39();
                o39Var2.f = size2 * 3;
                int i26 = length - 1;
                int i27 = 0;
                while (i27 < i26) {
                    if (z) {
                        float[][] fArr16 = fArrPerfil;
                        float[][] fArr17 = fArrPerfil2;
                        float f48 = f21;
                        f = f22;
                        f2 = f23;
                        float f49 = f24;
                        float f50 = f25;
                        float f51 = f26;
                        i = i27;
                        int i28 = i + 1;
                        bevel$B(malha, o39Var, f49, fArr17, f50, f51, i28);
                        bevel$A(malha, o39Var, f48, fArr16, f, f2, i28);
                        bevel$A(malha, o39Var, f48, fArr16, f, f2, i);
                        bevel$A(malha, o39Var, f48, fArr16, f, f2, i);
                        fArr = fArr16;
                        fArr2 = fArr17;
                        f3 = f48;
                        f4 = f49;
                        f5 = f50;
                        f6 = f51;
                        bevel$B(malha, o39Var, f4, fArr2, f5, f6, i);
                        bevel$B(malha, o39Var, f4, fArr2, f5, f6, i28);
                        z2 = z6;
                        bevel$N(malha, o39Var2, fArrPerfil4[i28], z2);
                        bevel$N(malha, o39Var2, fArrPerfil3[i28], z2);
                        bevel$N(malha, o39Var2, fArrPerfil3[i], z2);
                        bevel$N(malha, o39Var2, fArrPerfil3[i], z2);
                        bevel$N(malha, o39Var2, fArrPerfil4[i], z2);
                        bevel$N(malha, o39Var2, fArrPerfil4[i28], z2);
                    } else {
                        float[][] fArr18 = fArrPerfil;
                        float f52 = f21;
                        float f53 = f22;
                        float f54 = f23;
                        bevel$A(malha, o39Var, f52, fArr18, f53, f54, i27);
                        int i29 = i27;
                        int i30 = i29 + 1;
                        bevel$A(malha, o39Var, f52, fArr18, f53, f54, i30);
                        float[][] fArr19 = fArrPerfil2;
                        float f55 = f24;
                        float f56 = f25;
                        float f57 = f26;
                        bevel$B(malha, o39Var, f55, fArr19, f56, f57, i30);
                        bevel$B(malha, o39Var, f55, fArr19, f56, f57, i30);
                        bevel$B(malha, o39Var, f55, fArr19, f56, f57, i29);
                        bevel$A(malha, o39Var, f52, fArr18, f53, f54, i29);
                        f3 = f52;
                        f = f53;
                        f2 = f54;
                        i = i29;
                        boolean z7 = z3;
                        bevel$N(malha, o39Var2, fArrPerfil3[i], z7);
                        bevel$N(malha, o39Var2, fArrPerfil3[i30], z7);
                        bevel$N(malha, o39Var2, fArrPerfil4[i30], z7);
                        bevel$N(malha, o39Var2, fArrPerfil4[i30], z7);
                        bevel$N(malha, o39Var2, fArrPerfil4[i], z7);
                        bevel$N(malha, o39Var2, fArrPerfil3[i], z7);
                        fArr2 = fArr19;
                        f4 = f55;
                        f5 = f56;
                        f6 = f57;
                        fArr = fArr18;
                        z2 = z6;
                    }
                    i27 = i + 1;
                    z6 = z2;
                    f24 = f4;
                    f25 = f5;
                    f26 = f6;
                    fArrPerfil = fArr;
                    o39Var = o39Var;
                    f21 = f3;
                    f22 = f;
                    f23 = f2;
                    z3 = false;
                    fArrPerfil2 = fArr2;
                }
                extrusaoDoElement = this;
                i3 = i4;
                tamanho = i12;
                f7 = f17;
                iIntTrunc = i13;
                f8 = f18;
                curva = f20;
                f9 = f19;
            }
            extrusaoDoElement = this;
            list3 = list;
        }
    }

    private static final void bevel$A(Malha malha, o39 o39Var, float f, float[][] fArr, float f2, float f3, int i) {
        FloatArrayList pos = malha.getPos();
        int i2 = o39Var.f;
        o39Var.f = i2 + 1;
        pos.set(i2, f + fArr[i][0]);
        FloatArrayList pos2 = malha.getPos();
        int i3 = o39Var.f;
        o39Var.f = i3 + 1;
        pos2.set(i3, f2 + fArr[i][1]);
        FloatArrayList pos3 = malha.getPos();
        int i4 = o39Var.f;
        o39Var.f = i4 + 1;
        pos3.set(i4, f3 + fArr[i][2]);
    }

    private static final void bevel$B(Malha malha, o39 o39Var, float f, float[][] fArr, float f2, float f3, int i) {
        FloatArrayList pos = malha.getPos();
        int i2 = o39Var.f;
        o39Var.f = i2 + 1;
        pos.set(i2, f + fArr[i][0]);
        FloatArrayList pos2 = malha.getPos();
        int i3 = o39Var.f;
        o39Var.f = i3 + 1;
        pos2.set(i3, f2 + fArr[i][1]);
        FloatArrayList pos3 = malha.getPos();
        int i4 = o39Var.f;
        o39Var.f = i4 + 1;
        pos3.set(i4, f3 + fArr[i][2]);
    }

    private static final void bevel$N(Malha malha, o39 o39Var, float[] fArr, boolean z) {
        if (z) {
            FloatArrayList nrm = malha.getNrm();
            int i = o39Var.f;
            o39Var.f = i + 1;
            nrm.set(i, -fArr[3]);
            FloatArrayList nrm2 = malha.getNrm();
            int i2 = o39Var.f;
            o39Var.f = i2 + 1;
            nrm2.set(i2, -fArr[4]);
            FloatArrayList nrm3 = malha.getNrm();
            int i3 = o39Var.f;
            o39Var.f = i3 + 1;
            nrm3.set(i3, -fArr[5]);
            return;
        }
        FloatArrayList nrm4 = malha.getNrm();
        int i4 = o39Var.f;
        o39Var.f = i4 + 1;
        nrm4.set(i4, fArr[3]);
        FloatArrayList nrm5 = malha.getNrm();
        int i5 = o39Var.f;
        o39Var.f = i5 + 1;
        nrm5.set(i5, fArr[4]);
        FloatArrayList nrm6 = malha.getNrm();
        int i6 = o39Var.f;
        o39Var.f = i6 + 1;
        nrm6.set(i6, fArr[5]);
    }

    private final float[] caixa(float[] fArr) {
        int length = fArr.length / 2;
        float f = 99999.0f;
        float f2 = -99999.0f;
        float f3 = -99999.0f;
        float f4 = 99999.0f;
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            float f5 = fArr[i2];
            float f6 = fArr[i2 + 1];
            if (f > f5) {
                f = f5;
            }
            if (f4 > f6) {
                f4 = f6;
            }
            if (f2 < f5) {
                f2 = f5;
            }
            if (f3 < f6) {
                f3 = f6;
            }
        }
        return new float[]{f, f4, f2, f3};
    }

    private static final List<Caminho> extrusao$comVolta(List<Caminho> list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (Caminho caminho : list) {
            int length = caminho.getPontos().length / 2;
            int length2 = caminho.getPontos().length;
            float[] fArr = new float[length2];
            for (int i = 0; i < length2; i++) {
                fArr[i] = caminho.getPontos()[(i % 2) + (((length - 1) - (i / 2)) * 2)];
            }
            arrayList.add(new Caminho(fArr, 1));
        }
        return ai1.Y0(list, arrayList);
    }

    private final boolean ig(float f, float f2) {
        return f == f2 || Float.isNaN(f) || Float.isNaN(f2);
    }

    private final int intTrunc(float f) {
        if (Float.isNaN(f) || f < -2.1474836E9f || f >= 2.1474836E9f) {
            return Integer.MIN_VALUE;
        }
        return (int) f;
    }

    private final void inverter(Contorno contorno) {
        float[] pontos = contorno.getPontos();
        int tamanho = contorno.getTamanho();
        float[] fArr = new float[pontos.length];
        for (int i = 0; i < tamanho; i++) {
            int i2 = i * 3;
            int i3 = ((tamanho - 1) - i) * 3;
            fArr[i2] = pontos[i3];
            fArr[i2 + 1] = pontos[i3 + 1];
            fArr[i2 + 2] = pontos[i3 + 2];
        }
        contorno.setPontos(fArr);
    }

    private final List<double[]> paraGlu(List<float[]> list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (float[] fArr : list) {
            int length = fArr.length;
            double[] dArr = new double[length];
            for (int i = 0; i < length; i++) {
                dArr[i] = fArr[i];
            }
            arrayList.add(dArr);
        }
        return arrayList;
    }

    private final boolean parede(Map<String, Float> map, int i, List<Contorno> list, List<Contorno> list2, List<Integer> list3, Malha malha) {
        float[] fArr;
        int i2;
        Map<String, Float> map2 = map;
        if (list.size() != list2.size()) {
            return false;
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Contorno) it.next()).copia());
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Contorno) it2.next()).copia());
        }
        afastar(arrayList, ((Number) zp6.N("f18", map2)).floatValue(), ((Number) zp6.N("f20", map2)).floatValue(), list3);
        afastar(arrayList2, ((Number) zp6.N("f14", map2)).floatValue(), ((Number) zp6.N("f1c", map2)).floatValue(), list3);
        Iterator<Integer> it3 = list3.iterator();
        while (it3.hasNext()) {
            int iIntValue = it3.next().intValue();
            int size = malha.getPos().getSize() / 3;
            int size2 = malha.getNrm().getSize() / 3;
            Contorno contorno = arrayList2.get(iIntValue);
            Contorno contorno2 = arrayList.get(iIntValue);
            int tamanho = contorno.getTamanho();
            int i3 = i + 1;
            int i4 = ((tamanho * 6 * i3) + size) * 3;
            malha.getPos().redimensionar(i4);
            malha.getNrm().redimensionar(i4);
            float fFloatValue = ((Number) zp6.N("f4", map2)).floatValue();
            float fFloatValue2 = ((Number) zp6.N("f8", map2)).floatValue() + fFloatValue;
            if (contorno2.getFlag() != 0) {
                fFloatValue = ((Number) zp6.N("fc", map2)).floatValue();
                fFloatValue2 = ((Number) zp6.N("f10", map2)).floatValue() + fFloatValue;
            }
            float f = fFloatValue2;
            int i5 = i > 0 ? i3 : 1;
            float f2 = 1.0f / i5;
            float f3 = f - fFloatValue;
            o39 o39Var = new o39();
            o39Var.f = size * 3;
            o39 o39Var2 = new o39();
            o39Var2.f = size2 * 3;
            float[] pontos = contorno.getPontos();
            float[] pontos2 = contorno2.getPontos();
            float[] normaisAresta = contorno.getNormaisAresta();
            float[] normaisVertice = contorno.getNormaisVertice();
            int i6 = 0;
            while (i6 < tamanho) {
                float f4 = f2;
                int i7 = i6 % tamanho;
                int i8 = i6 + 1;
                ArrayList arrayList3 = arrayList;
                int i9 = i8 % tamanho;
                int i10 = ((i6 + tamanho) - 1) % tamanho;
                int i11 = 0;
                while (i11 < i5) {
                    float f5 = i11 * f4;
                    o39 o39Var3 = o39Var2;
                    int i12 = i5;
                    float f6 = (f3 * f5) + fFloatValue;
                    float fB = iv2.B(i <= 0 ? 1.0f : 1.0f / i3, f5, f3, fFloatValue);
                    if (i11 == i12 - 1) {
                        fB = f;
                    }
                    parede$ponto(malha, o39Var, pontos, i7, fB);
                    parede$ponto(malha, o39Var, pontos, i9, fB);
                    parede$ponto(malha, o39Var, pontos2, i9, f6);
                    parede$ponto(malha, o39Var, pontos2, i9, f6);
                    parede$ponto(malha, o39Var, pontos2, i7, f6);
                    parede$ponto(malha, o39Var, pontos, i7, fB);
                    int i13 = i7 * 3;
                    float f7 = normaisAresta[i13];
                    float f8 = normaisAresta[i13 + 1];
                    float f9 = normaisAresta[i13 + 2];
                    int i14 = i10 * 3;
                    float[] fArr2 = pontos2;
                    float f10 = normaisAresta[i14];
                    float f11 = normaisAresta[i14 + 1];
                    float f12 = normaisAresta[i14 + 2];
                    o39 o39Var4 = o39Var;
                    int i15 = i11;
                    float[] fArr3 = pontos;
                    float f13 = fFloatValue;
                    float[] fArr4 = ((float) StrictMath.acos((double) soma3(f10, f7, f8, f11, f9, f12))) >= ACOS_30 ? normaisAresta : normaisVertice;
                    int i16 = i9 * 3;
                    int i17 = i9;
                    float[] fArr5 = fArr4;
                    if (((float) StrictMath.acos(soma3(f7, normaisAresta[i16], f8, normaisAresta[i16 + 1], f9, normaisAresta[i16 + 2]))) >= ACOS_30) {
                        i2 = i7;
                        fArr = normaisAresta;
                    } else {
                        fArr = normaisVertice;
                        i2 = i17;
                    }
                    parede$normal(malha, o39Var3, fArr5, i7);
                    parede$normal(malha, o39Var3, fArr, i2);
                    parede$normal(malha, o39Var3, fArr, i2);
                    parede$normal(malha, o39Var3, fArr, i2);
                    parede$normal(malha, o39Var3, fArr5, i7);
                    parede$normal(malha, o39Var3, fArr5, i7);
                    i11 = i15 + 1;
                    o39Var2 = o39Var3;
                    fFloatValue = f13;
                    i5 = i12;
                    pontos = fArr3;
                    pontos2 = fArr2;
                    i9 = i17;
                    o39Var = o39Var4;
                }
                f2 = f4;
                i6 = i8;
                arrayList = arrayList3;
            }
            map2 = map;
        }
        return true;
    }

    private static final void parede$normal(Malha malha, o39 o39Var, float[] fArr, int i) {
        FloatArrayList nrm = malha.getNrm();
        int i2 = o39Var.f;
        o39Var.f = i2 + 1;
        int i3 = i * 3;
        nrm.set(i2, fArr[i3]);
        FloatArrayList nrm2 = malha.getNrm();
        int i4 = o39Var.f;
        o39Var.f = i4 + 1;
        nrm2.set(i4, fArr[i3 + 1]);
        FloatArrayList nrm3 = malha.getNrm();
        int i5 = o39Var.f;
        o39Var.f = i5 + 1;
        nrm3.set(i5, fArr[i3 + 2]);
    }

    private static final void parede$ponto(Malha malha, o39 o39Var, float[] fArr, int i, float f) {
        FloatArrayList pos = malha.getPos();
        int i2 = o39Var.f;
        o39Var.f = i2 + 1;
        int i3 = i * 3;
        pos.set(i2, fArr[i3]);
        FloatArrayList pos2 = malha.getPos();
        int i4 = o39Var.f;
        o39Var.f = i4 + 1;
        pos2.set(i4, fArr[i3 + 1]);
        FloatArrayList pos3 = malha.getPos();
        int i5 = o39Var.f;
        o39Var.f = i5 + 1;
        pos3.set(i5, f + fArr[i3 + 2]);
    }

    private static final void preparar$poe(float[] fArr, int i, float[] fArr2, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = (i2 * 6) + i;
            fArr[i6 + i5] = fArr2[(i3 * 3) + i5];
            fArr[i6 + 3 + i5] = fArr2[(3 * i4) + i5];
        }
    }

    private final void profundidade(List<? extends List<Integer>> list, List<Integer> list2, int i) {
        if (i >= list.size() || list2.contains(Integer.valueOf(i))) {
            return;
        }
        list2.add(Integer.valueOf(i));
        Iterator<Integer> it = list.get(i).iterator();
        while (it.hasNext()) {
            profundidade(list, list2, it.next().intValue());
        }
    }

    private final float raiz(float f) {
        return (float) Math.sqrt(f);
    }

    private final float soma3(float f, float f2, float f3, float f4, float f5, float f6) {
        return (f5 * f6) + (f3 * f4) + (f * f2);
    }

    private final void tampa(List<Contorno> list, List<Integer> list2, float f, FloatArrayList floatArrayList, Tesselador tesselador) {
        ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(list.get(((Number) it.next()).intValue()).getPontos());
        }
        floatArrayList.addAll(triangulos(tesselador.tesselar(paraGlu(arrayList)), 0.0f, 0.0f, f));
        FloatArrayList floatArrayList2 = new FloatArrayList(floatArrayList.getSize());
        int size = floatArrayList.getSize() / 3;
        int i = 0;
        boolean z = false;
        while (true) {
            int i2 = i + 3;
            if (i2 > size) {
                break;
            }
            int i3 = i * 3;
            int i4 = i3 + 2;
            float f2 = floatArrayList.get(i3 + 8) - floatArrayList.get(i4);
            int i5 = i3 + 1;
            float f3 = floatArrayList.get(i3 + 7) - floatArrayList.get(i5);
            float f4 = floatArrayList.get(i3 + 6) - floatArrayList.get(i3);
            float f5 = floatArrayList.get(i3 + 5) - floatArrayList.get(i4);
            float f6 = floatArrayList.get(i3 + 4) - floatArrayList.get(i5);
            float f7 = floatArrayList.get(i3 + 3) - floatArrayList.get(i3);
            float f8 = (f3 * f5) - (f2 * f6);
            float f9 = (f2 * f7) - (f5 * f4);
            float f10 = (f4 * f6) - (f3 * f7);
            if ((f10 * f10) + (f8 * f8) + (f9 * f9) > 0.0f) {
                for (int i6 = 0; i6 < 9; i6++) {
                    floatArrayList2.add(floatArrayList.get(i3 + i6));
                }
            } else {
                z = true;
            }
            i = i2;
        }
        if (z) {
            floatArrayList.clear();
            floatArrayList.addAll(floatArrayList2.toArray());
        }
    }

    public static /* synthetic */ float[] triangulos$default(ExtrusaoDoElement extrusaoDoElement, List list, float f, float f2, float f3, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        if ((i & 8) != 0) {
            f3 = 0.0f;
        }
        return extrusaoDoElement.triangulos(list, f, f2, f3);
    }

    private static final void triangulos$v(FloatArrayList floatArrayList, FloatArrayList floatArrayList2, int i) {
        int i2 = i * 3;
        floatArrayList.add(floatArrayList2.get(i2));
        floatArrayList.add(floatArrayList2.get(i2 + 1));
        floatArrayList.add(floatArrayList2.get(i2 + 2));
    }

    private final void virar(FloatArrayList floatArrayList, long j, long j2) {
        int i;
        int i2;
        long size = floatArrayList.getSize() / 9;
        if (j >= size || j2 >= size || j > j2 || (i = (int) j) > (i2 = (int) j2)) {
            return;
        }
        while (true) {
            int i3 = i * 9;
            for (int i4 = 0; i4 < 3; i4++) {
                int i5 = i3 + 3 + i4;
                float f = floatArrayList.get(i5);
                int i6 = i3 + 6 + i4;
                floatArrayList.set(i5, floatArrayList.get(i6));
                floatArrayList.set(i6, f);
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void afastar(List<Contorno> list, float f, float f2, List<Integer> list2) {
        list.getClass();
        list2.getClass();
        Iterator<Integer> it = list2.iterator();
        while (it.hasNext()) {
            Contorno contorno = list.get(it.next().intValue());
            float f3 = contorno.getFlag() == 1 ? f2 : f;
            float[] pontos = contorno.getPontos();
            float[] normaisAresta = contorno.getNormaisAresta();
            int tamanho = contorno.getTamanho();
            int length = contorno.getNormaisVertice().length / 3;
            int i = tamanho * 6;
            float[] fArr = new float[i];
            int i2 = 0;
            while (i2 < tamanho) {
                int i3 = i2 + 1;
                int i4 = i2 * 3;
                int i5 = i4 + 2;
                float f4 = normaisAresta[i5] * f3;
                int i6 = i4 + 1;
                float f5 = normaisAresta[i6] * f3;
                float f6 = normaisAresta[i4] * f3;
                int i7 = i2 * 6;
                fArr[i7] = f6 + pontos[i4];
                fArr[i7 + 1] = f5 + pontos[i6];
                fArr[i7 + 2] = f4 + pontos[i5];
                int i8 = (i3 % length) * 3;
                fArr[i7 + 3] = f6 + pontos[i8];
                fArr[i7 + 4] = f5 + pontos[i8 + 1];
                fArr[i7 + 5] = f4 + pontos[i8 + 2];
                i2 = i3;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i);
            int i9 = 0;
            while (i9 < tamanho) {
                int i10 = i9 + 1;
                int i11 = i9 * 6;
                float f7 = fArr[i11];
                float f8 = fArr[i11 + 1];
                int i12 = (i10 % tamanho) * 6;
                float f9 = fArr[i12];
                int i13 = i12 + 1;
                float f10 = fArr[i13];
                int i14 = i11 + 3;
                float f11 = fArr[i14] - f7;
                float f12 = fArr[i12 + 4] - f10;
                int i15 = i11 + 4;
                float f13 = fArr[i15] - f8;
                float f14 = fArr[i12 + 3] - f9;
                float f15 = (f12 * f11) - (f14 * f13);
                if (Math.abs(f15) > 0.001f) {
                    float f16 = (((f8 - f10) * f14) - ((f7 - f9) * f12)) / f15;
                    float f17 = (f11 * f16) + f7;
                    float f18 = (f13 * f16) + f8;
                    int i16 = i11 + 5;
                    float f19 = fArrCopyOf[i16];
                    if (i9 == 0) {
                        fArrCopyOf[0] = f17;
                        fArrCopyOf[1] = f18;
                        fArrCopyOf[2] = f19;
                    }
                    fArrCopyOf[i14] = f17;
                    fArrCopyOf[i15] = f18;
                    fArrCopyOf[i16] = f19;
                    float f20 = fArrCopyOf[i11 + 2];
                    fArrCopyOf[i12] = f17;
                    fArrCopyOf[i13] = f18;
                    fArrCopyOf[i12 + 2] = f20;
                }
                i9 = i10;
            }
            float[] fArr2 = new float[tamanho * 3];
            for (int i17 = 0; i17 < tamanho; i17++) {
                int i18 = i17 * 3;
                int i19 = i17 * 6;
                fArr2[i18] = fArrCopyOf[i19];
                fArr2[i18 + 1] = fArrCopyOf[i19 + 1];
                fArr2[i18 + 2] = fArrCopyOf[i19 + 2];
            }
            contorno.setPontos(fArr2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ba  */
    public final float[] contornoDoCaminho(float[] fArr) {
        fArr.getClass();
        int length = fArr.length / 2;
        FloatArrayList floatArrayList = new FloatArrayList(length * 3);
        int i = 0;
        while (i < length) {
            int i2 = i * 2;
            float f = fArr[i2];
            boolean z = true;
            float f2 = fArr[i2 + 1];
            boolean z2 = i == 0;
            if (i != 0) {
                int i3 = (i - 1) * 2;
                float f3 = fArr[i3 + 1] - f2;
                float f4 = f - fArr[i3];
                int i4 = ((i + 1) % length) * 2;
                float f5 = fArr[i4] - f;
                float f6 = f2 - fArr[i4 + 1];
                float f7 = (f3 * f3) + (f4 * f4);
                if (f7 != 0.0f) {
                    float fSqrt = 1.0f / ((float) Math.sqrt(f7));
                    f4 *= fSqrt;
                    f3 *= fSqrt;
                }
                float f8 = (f6 * f6) + (f5 * f5);
                if (f8 != 0.0f) {
                    float fSqrt2 = 1.0f / ((float) Math.sqrt(f8));
                    f5 *= fSqrt2;
                    f6 *= fSqrt2;
                }
                float fAcos = ((float) StrictMath.acos((f4 * f5) + (f3 * f6))) * GRAUS;
                if (fAcos <= 35.0f) {
                    if (floatArrayList.getSize() <= 0 || fAcos <= 0.25f) {
                        z = z2;
                    } else {
                        float f9 = floatArrayList.get(floatArrayList.getSize() - 3);
                        float f10 = floatArrayList.get(floatArrayList.getSize() - 2);
                        float f11 = floatArrayList.get(floatArrayList.getSize() - 1);
                        float f12 = f9 - f;
                        float f13 = f10 - f2;
                        if (((float) Math.sqrt((f11 * f11) + (f12 * f12) + (f13 * f13))) <= 0.25f) {
                            z = false;
                        }
                    }
                }
            } else {
                z = z2;
            }
            if (z) {
                floatArrayList.add(f);
                floatArrayList.add(-f2);
                floatArrayList.add(0.0f);
            }
            i++;
        }
        return floatArrayList.toArray();
    }

    public final boolean ehFuroInvertidoDireto$app(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        int length = fArr2.length / 3;
        int length2 = fArr.length / 6;
        int i = 0;
        float f = 0.0f;
        while (i < length) {
            int i2 = i + 1;
            int i3 = i * 3;
            float f2 = fArr2[i3];
            float f3 = fArr2[i3 + 1];
            int i4 = (i2 % length) * 3;
            float f4 = fArr2[i4];
            float f5 = fArr2[i4 + 1];
            for (int i5 = 0; i5 < length2; i5++) {
                int i6 = i5 * 6;
                float f6 = fArr[i6];
                float f7 = fArr[i6 + 1];
                float f8 = fArr[i6 + 3];
                float f9 = fArr[i6 + 4];
                f += (ig(f6, f2) && ig(f4, f8) && ig(f3, f7) && ig(f5, f9)) ? 1.0f : (ig(f6, f4) && ig(f2, f8) && ig(f5, f7) && ig(f3, f9)) ? -1.0f : 0.0f;
            }
            i = i2;
        }
        return f < 0.0f || Float.isNaN(f);
    }

    public final List<List<MalhaDoElement>> extrusao(Ajustes ajustes, Modelo modelo, List<Bevel> list, List<Caminho> list2, List<Caminho> list3, float f, float[] fArr, Tesselador tesselador) {
        ExtrusaoDoElement extrusaoDoElement;
        Preparo preparo;
        float f2;
        float fora;
        int i;
        ArrayList arrayList;
        float f3;
        float f4 = 0.0f;
        Float fValueOf = Float.valueOf(0.0f);
        ajustes.getClass();
        modelo.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        fArr.getClass();
        tesselador.getClass();
        char c = 2;
        float f5 = fArr[2];
        float f6 = 0.001f;
        Preparo preparoPreparar = null;
        if ((f5 <= 0.001f && !Float.isNaN(f5)) || list2.isEmpty()) {
            return null;
        }
        Preparo preparoPreparar2 = preparar(ajustes, list2, list3, f, true, tesselador);
        int i2 = 10;
        int i3 = 1;
        if (list.isEmpty()) {
            extrusaoDoElement = this;
            break;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                extrusaoDoElement = this;
                break;
            }
            if (((Bevel) it.next()).getContorno()) {
                preparoPreparar = preparar(ajustes, extrusao$comVolta(list2), extrusao$comVolta(list3), f, false, tesselador);
                extrusaoDoElement = this;
                if (!ajustes.getSeparar() || ajustes.getModoSeparacao() != 1) {
                    break;
                    break;
                }
                int size = preparoPreparar2.getIndices().size();
                List<List<Integer>> grupos = preparoPreparar2.getGrupos();
                ArrayList arrayList2 = new ArrayList(bi1.y(grupos, 10));
                Iterator<T> it2 = grupos.iterator();
                while (it2.hasNext()) {
                    List list4 = (List) it2.next();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        int iIntValue = ((Number) it3.next()).intValue();
                        fi1.h0(arrayList3, bi1.O(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue + size)));
                    }
                    arrayList2.add(arrayList3);
                }
                preparoPreparar.setGrupos(arrayList2);
                break;
            }
        }
        int size2 = preparoPreparar2.getGrupos().size();
        ArrayList arrayList4 = new ArrayList(size2);
        for (int i4 = 0; i4 < size2; i4++) {
            int size3 = list.size();
            ArrayList arrayList5 = new ArrayList(size3);
            for (int i5 = 0; i5 < size3; i5++) {
                arrayList5.add(new Malha());
            }
            arrayList4.add(arrayList5);
        }
        Iterator<T> it4 = list.iterator();
        float f7 = 0.0f;
        int i6 = 0;
        while (it4.hasNext()) {
            int i7 = i6 + 1;
            Bevel bevelCopy$default = Bevel.copy$default((Bevel) it4.next(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16383, null);
            if (bevelCopy$default.getContorno()) {
                preparoPreparar.getClass();
                preparo = preparoPreparar;
            } else {
                preparo = preparoPreparar2;
            }
            List<Contorno> a = preparo.getA();
            char c2 = c;
            float f8 = f6;
            ArrayList arrayList6 = new ArrayList(bi1.y(a, i2));
            Iterator<T> it5 = a.iterator();
            while (it5.hasNext()) {
                arrayList6.add(((Contorno) it5.next()).copia());
            }
            float tamanho = bevelCopy$default.getTamanho();
            float profundidade = bevelCopy$default.getProfundidade() * tamanho;
            float f9 = f4;
            float extrude = bevelCopy$default.getExtrude() * 10.0f;
            float zOffset = bevelCopy$default.getZOffset() * (-10.0f);
            if (tamanho < f8) {
                tamanho = f8;
            }
            if (profundidade >= f9) {
                f2 = bevelCopy$default.getAtras() ? 2.0f : 1.0f;
            } else if (bevelCopy$default.getAtras()) {
                if ((-2.0f) * profundidade > extrude) {
                    profundidade = (-0.5f) * extrude;
                }
                f2 = 2.0f;
            } else {
                if ((-profundidade) > extrude) {
                    profundidade = -extrude;
                }
                f2 = 1.0f;
            }
            float f10 = ((profundidade > f9 ? profundidade : f9) * f2) + extrude;
            if (modelo.getModoOffset() == i3) {
                zOffset -= f7;
            }
            float f11 = f7 + f10;
            float f12 = zOffset - f10;
            if (i6 == 0) {
                f12 -= 0.005f;
            }
            if (profundidade > f9) {
                extrude += profundidade;
            }
            float escalaBevel = modelo.getEscalaBevel();
            float f13 = profundidade * escalaBevel;
            float f14 = extrude * escalaBevel;
            int i8 = i3;
            float expand = bevelCopy$default.getExpand() * escalaBevel;
            float larguraContorno = bevelCopy$default.getLarguraContorno() * escalaBevel;
            float f15 = tamanho * escalaBevel;
            float f16 = escalaBevel * f12;
            bevelCopy$default.setExtrude(f14);
            bevelCopy$default.setZOffset(f16);
            bevelCopy$default.setExpand(expand);
            bevelCopy$default.setTamanho(f15);
            bevelCopy$default.setProfundidade(f13);
            bevelCopy$default.setLarguraContorno(larguraContorno);
            if (bevelCopy$default.getContorno()) {
                fora = bevelCopy$default.getFora();
            } else {
                bevelCopy$default.setFora(1.0f);
                fora = 1.0f;
            }
            float f17 = larguraContorno * 0.5f;
            float f18 = f15 * fora;
            float expandeCaminho = modelo.getExpandeCaminho() + expand + f17 + f18;
            float dentro = bevelCopy$default.getDentro();
            Preparo preparo2 = preparoPreparar;
            float f19 = f15 * dentro;
            float expandeCaminho2 = ((f17 + f19) - expand) - modelo.getExpandeCaminho();
            float f20 = fora;
            float f21 = f13 >= f9 ? f9 : -f13;
            float f22 = f14 + f13;
            if (!bevelCopy$default.getAtras()) {
                f22 = f14;
            }
            float f23 = f21;
            Preparo preparo3 = preparo;
            extrusaoDoElement.afastar(preparo.getA(), expandeCaminho - f18, expandeCaminho2 - f19, preparo3.getIndices());
            List<Contorno> a2 = preparo3.getA();
            ArrayList arrayList7 = new ArrayList(bi1.y(a2, 10));
            Iterator<T> it6 = a2.iterator();
            while (it6.hasNext()) {
                arrayList7.add(((Contorno) it6.next()).copia());
            }
            if (!bevelCopy$default.getAtras()) {
                extrusaoDoElement.afastar(arrayList7, f18, f19, preparo3.getIndices());
            }
            float f24 = f23 + f16;
            float f25 = f22 + f16;
            float f26 = -f13;
            float f27 = (f20 - 1.0f) * f15;
            float f28 = (dentro - 1.0f) * f15;
            int iIntTrunc = extrusaoDoElement.intTrunc(modelo.getSegmentosProfundidade());
            int i9 = 0;
            for (List<Integer> list5 : preparo3.getGrupos()) {
                int i10 = i9 + 1;
                Malha malha = (Malha) ((List) arrayList4.get(i9)).get(i6);
                malha.setFlag(bevelCopy$default.getUvDaCamada());
                int size4 = (malha.getPos().getSize() / 3) / 3;
                float f29 = f26;
                ArrayList arrayList8 = arrayList7;
                int i11 = i6;
                float f30 = f18;
                float f31 = f16;
                tampa(preparo3.getA(), list5, f24, malha.getPos(), tesselador);
                float f32 = f24;
                int size5 = malha.getPos().getSize() / 3;
                tampa(arrayList8, list5, f25, malha.getPos(), tesselador);
                int size6 = malha.getPos().getSize() / 3;
                virar(malha.getPos(), size5 / 3, size6 > 0 ? (size6 - 1) / 3 : Long.MAX_VALUE);
                malha.getNrm().redimensionar(size6 * 3);
                if (size5 != 0) {
                    int i12 = size4 * 3;
                    while (i12 < size5) {
                        int i13 = i12 * 3;
                        float f33 = f9;
                        malha.getNrm().set(i13, f33);
                        malha.getNrm().set(i13 + 1, f33);
                        malha.getNrm().set(i13 + 2, -1.0f);
                        i12++;
                        f9 = 0.0f;
                    }
                    for (int i14 = size5; i14 < size6; i14++) {
                        int i15 = i14 * 3;
                        malha.getNrm().set(i15, 0.0f);
                        malha.getNrm().set(i15 + 1, 0.0f);
                        malha.getNrm().set(i15 + 2, 1.0f);
                    }
                }
                HashMap map = new HashMap();
                float f34 = f13;
                float f35 = f19;
                Preparo preparo4 = preparoPreparar2;
                if (bevelCopy$default.getAtras()) {
                    float f36 = f34 * 2.0f;
                    if (f13 < f9) {
                        f36 = f34;
                        f3 = 0.0f;
                    } else {
                        f3 = f34;
                    }
                    float f37 = f3 + f31;
                    map.put("f4", Float.valueOf(f27 + f37));
                    map.put("fc", Float.valueOf(f28 + f37));
                    float f38 = f22 - f36;
                    float f39 = f27 + f27;
                    map.put("f8", Float.valueOf(f38 - f39));
                    float f40 = f28 + f28;
                    map.put("f10", Float.valueOf(f38 - f40));
                    map.put("f14", Float.valueOf(f30));
                    map.put("f18", Float.valueOf(f30));
                    map.put("f1c", Float.valueOf(f35));
                    map.put("f20", Float.valueOf(f35));
                    int i16 = iIntTrunc;
                    parede(map, i16, preparo3.getA(), arrayList8, list5, malha);
                    i = i16;
                    float f41 = f22 - f34;
                    bevel(zp6.P(new w08("f0", Float.valueOf((f41 - f27) + f31)), new w08("f4", Float.valueOf((f41 - f28) + f31)), new w08("f8", Float.valueOf(f34 + f39)), new w08("fc", Float.valueOf(f34 + f40))), false, bevelCopy$default, arrayList8, malha, list5);
                    arrayList = arrayList8;
                    bevel(zp6.P(new w08("f0", Float.valueOf(f3 + f27 + f31)), new w08("f4", Float.valueOf(f28 + f3 + f31)), new w08("f8", Float.valueOf(f29)), new w08("fc", Float.valueOf(f29))), true, Bevel.copy$default(bevelCopy$default, 0.0f, 0.0f, 0.0f, 0.0f, f29, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16367, null), preparo3.getA(), malha, list5);
                } else {
                    i = iIntTrunc;
                    arrayList = arrayList8;
                    float f42 = f13 >= f9 ? f34 : 0.0f;
                    float f43 = f42 + f31;
                    map.put("f4", Float.valueOf(f43 + f27));
                    map.put("fc", Float.valueOf(f28 + f43));
                    float f44 = f22 - f42;
                    map.put("f8", Float.valueOf(f44 - f27));
                    map.put("f10", Float.valueOf(f44 - f28));
                    map.put("f14", fValueOf);
                    map.put("f18", Float.valueOf(f30));
                    map.put("f1c", fValueOf);
                    map.put("f20", Float.valueOf(f35));
                    parede(map, i, preparo3.getA(), arrayList, list5, malha);
                    bevel(zp6.P(new w08("f0", Float.valueOf(f42 + f27 + f31)), new w08("f4", Float.valueOf(f42 + f28 + f31)), new w08("f8", Float.valueOf(f29)), new w08("fc", Float.valueOf(f29))), true, Bevel.copy$default(bevelCopy$default, 0.0f, 0.0f, 0.0f, 0.0f, f29, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16367, null), preparo3.getA(), malha, list5);
                }
                f9 = 0.0f;
                f18 = f30;
                i6 = i11;
                i9 = i10;
                f16 = f31;
                f13 = f34;
                f26 = f29;
                f24 = f32;
                f19 = f35;
                preparoPreparar2 = preparo4;
                iIntTrunc = i;
                arrayList7 = arrayList;
            }
            preparo3.setA(new ArrayList(arrayList6));
            extrusaoDoElement = this;
            f7 = f11;
            i6 = i7;
            c = c2;
            f6 = f8;
            i3 = i8;
            preparoPreparar = preparo2;
            f4 = 0.0f;
            i2 = 10;
        }
        char c3 = c;
        int i17 = i3;
        float f45 = ajustes.getEscalaAuto() ? f : 1.0f;
        float f46 = 1.0f / (fArr[i17] * f45);
        float f47 = 1.0f / (f45 * fArr[0]);
        float f48 = modelo.getEscalaReal() ? 0.4f : 1.0f;
        int i18 = 10;
        ArrayList arrayList9 = new ArrayList(bi1.y(arrayList4, 10));
        int size7 = arrayList4.size();
        int i19 = 0;
        while (i19 < size7) {
            Object obj = arrayList4.get(i19);
            i19++;
            List<Malha> list6 = (List) obj;
            ArrayList arrayList10 = new ArrayList(bi1.y(list6, i18));
            for (Malha malha2 : list6) {
                int size8 = malha2.getPos().getSize() / 3;
                int i20 = size8 * 3;
                float[] fArr2 = new float[i20];
                float[] fArr3 = new float[i20];
                float[] fArr4 = new float[size8 * 2];
                int i21 = 0;
                while (i21 < size8) {
                    float f49 = f47;
                    int i22 = i21 * 3;
                    float f50 = malha2.getPos().get(i22);
                    float f51 = f48;
                    float f52 = f46;
                    int i23 = i22 + 1;
                    float f53 = malha2.getPos().get(i23);
                    int i24 = i22 + 2;
                    float f54 = malha2.getPos().get(i24);
                    int i25 = i21 * 2;
                    fArr4[i25] = f49 * f50;
                    fArr4[i25 + 1] = 1.0f - (f52 * f53);
                    fArr2[i22] = fArr[c3] * f50 * f51;
                    fArr2[i23] = -(f51 * f53);
                    fArr2[i24] = f51 * f54;
                    fArr3[i22] = malha2.getNrm().get(i22);
                    fArr3[i23] = -malha2.getNrm().get(i23);
                    fArr3[i24] = malha2.getNrm().get(i24);
                    i21++;
                    f47 = f49;
                    f48 = f51;
                    f46 = f52;
                }
                arrayList10.add(new MalhaDoElement(fArr2, fArr3, fArr4, malha2.getFlag()));
                f47 = f47;
                f48 = f48;
            }
            arrayList9.add(arrayList10);
            i18 = 10;
        }
        return arrayList9;
    }

    public final void normais(Contorno contorno) {
        contorno.getClass();
        float[] pontos = contorno.getPontos();
        int tamanho = contorno.getTamanho();
        int i = tamanho * 3;
        float[] fArr = new float[i];
        int i2 = 0;
        while (i2 < tamanho) {
            int i3 = i2 + 1;
            int i4 = (i3 % tamanho) * 3;
            int i5 = i2 * 3;
            float f = pontos[i4] - pontos[i5];
            int i6 = i5 + 1;
            float f2 = pontos[i4 + 1] - pontos[i6];
            int i7 = i5 + 2;
            float f3 = pontos[i4 + 2] - pontos[i7];
            float f4 = (f3 * f3) + (f * f) + (f2 * f2);
            if (f4 != 0.0f) {
                float fSqrt = 1.0f / ((float) Math.sqrt(f4));
                f2 *= fSqrt;
                f *= fSqrt;
            }
            float f5 = -f2;
            float f6 = (f5 * f5) + (f * f);
            if (f6 != 0.0f) {
                float fSqrt2 = 1.0f / ((float) Math.sqrt(f6));
                f *= fSqrt2;
                f5 *= fSqrt2;
            }
            fArr[i5] = -f5;
            fArr[i6] = -f;
            fArr[i7] = -0.0f;
            i2 = i3;
        }
        float[] fArr2 = new float[i];
        for (int i8 = 0; i8 < tamanho; i8++) {
            int i9 = i8 * 3;
            int i10 = (((i8 - 1) + tamanho) % tamanho) * 3;
            float f7 = fArr[i9] + fArr[i10];
            int i11 = i9 + 1;
            float f8 = fArr[i11] + fArr[i10 + 1];
            int i12 = i9 + 2;
            float f9 = fArr[i12] + fArr[i10 + 2];
            float f10 = (f9 * f9) + (f7 * f7) + (f8 * f8);
            if (f10 != 0.0f) {
                float fSqrt3 = 1.0f / ((float) Math.sqrt(f10));
                f7 *= fSqrt3;
                f8 *= fSqrt3;
                f9 *= fSqrt3;
            }
            fArr2[i9] = f7;
            fArr2[i11] = f8;
            fArr2[i12] = f9;
        }
        contorno.setNormaisAresta(fArr);
        contorno.setNormaisVertice(fArr2);
    }

    public final w08 orientacaoDoGrupo(List<float[]> list, Tesselador tesselador) {
        list.getClass();
        tesselador.getClass();
        float[] fArrTriangulos$default = triangulos$default(this, tesselador.tesselar(paraGlu(list)), 0.0f, 0.0f, 0.0f, 14, null);
        if (fArrTriangulos$default.length < 9) {
            return new w08(Float.valueOf(0.0f), fArrTriangulos$default);
        }
        float f = fArrTriangulos$default[8];
        float f2 = fArrTriangulos$default[2];
        float f3 = f - f2;
        float f4 = fArrTriangulos$default[7];
        float f5 = fArrTriangulos$default[1];
        float f6 = f4 - f5;
        float f7 = fArrTriangulos$default[6];
        float f8 = fArrTriangulos$default[0];
        float f9 = f7 - f8;
        float f10 = fArrTriangulos$default[5] - f2;
        float f11 = fArrTriangulos$default[4] - f5;
        float f12 = fArrTriangulos$default[3] - f8;
        float f13 = (f3 * f3) + (f6 * f6) + (f9 * f9);
        if (f13 != 0.0f) {
            float fSqrt = 1.0f / ((float) Math.sqrt(f13));
            f9 *= fSqrt;
            f6 *= fSqrt;
            f3 *= fSqrt;
        }
        float f14 = (f10 * f10) + (f11 * f11) + (f12 * f12);
        if (f14 != 0.0f) {
            float fSqrt2 = 1.0f / ((float) Math.sqrt(f14));
            f12 *= fSqrt2;
            f11 *= fSqrt2;
            f10 *= fSqrt2;
        }
        float f15 = (f6 * f10) - (f3 * f11);
        float f16 = (f3 * f12) - (f10 * f9);
        float fSqrt3 = (f9 * f11) - (f6 * f12);
        float f17 = (fSqrt3 * fSqrt3) + (f15 * f15) + (f16 * f16);
        if (f17 != 0.0f) {
            fSqrt3 /= (float) Math.sqrt(f17);
        }
        return new w08(Float.valueOf(fSqrt3 <= 0.0f ? -1.0f : 1.0f), fArrTriangulos$default);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0174  */
    /* JADX WARN: Code duplicated, block: B:96:0x030f A[LOOP:0: B:18:0x0054->B:96:0x030f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x019a A[EDGE_INSN: B:97:0x019a->B:50:0x019a BREAK  A[LOOP:0: B:18:0x0054->B:96:0x030f], SYNTHETIC] */
    public final float[][] perfil(float f, float f2, float f3, float f4, float f5, int i) {
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        double d;
        float f12;
        float f13;
        float fC;
        float f14;
        float[] fArr;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        double d2 = 1.0d;
        double d3 = 1.0d / (((double) i) + 1.0d);
        float f21 = (f * f) + (f2 * f2);
        float f22 = 0.0f;
        float fSqrt = 1.0f;
        if (f21 == 0.0f) {
            f7 = f;
            f6 = f2;
        } else {
            float fSqrt2 = 1.0f / ((float) Math.sqrt(f21));
            f6 = f2 * fSqrt2;
            f7 = fSqrt2 * f;
        }
        float f23 = f3 <= 0.0f ? 0.001f : f3;
        float f24 = f5 >= 1.0f ? 0.9999f : f5 <= -1.0f ? -0.9999f : f5;
        float fY = iv2.y(f6, f6, f7 * f7, 1.0f);
        float f25 = f7 * f23;
        float f26 = f6 * f23;
        ArrayList arrayList = new ArrayList();
        double d4 = 0.0d;
        while (true) {
            double d5 = d2 - d4;
            double d6 = d2;
            float f27 = (float) (((double) f25) * d5);
            f8 = f22;
            float f28 = f7;
            float f29 = (float) (((double) f26) * d5);
            float f30 = (float) (((double) f23) * d4);
            if (fY == f8) {
                f10 = f28;
                f9 = fSqrt;
                f11 = f6;
            } else {
                f9 = fSqrt;
                fSqrt = f9 / ((float) Math.sqrt(fY));
                f10 = f28 * fSqrt;
                f11 = f6 * fSqrt;
            }
            d4 += d3;
            if (d4 > d6) {
                f27 = f8;
                f29 = f27;
                f30 = f23;
            }
            if (f5 > f8) {
                d = d3;
                float f31 = (f30 * f30) + (f27 * f27) + (f29 * f29);
                if (f31 == f8) {
                    f18 = f27;
                    f19 = f29;
                    f20 = f30;
                } else {
                    float fSqrt3 = f9 / ((float) Math.sqrt(f31));
                    f18 = f27 * fSqrt3;
                    f19 = f29 * fSqrt3;
                    f20 = fSqrt3 * f30;
                }
                f27 -= (f27 - (f18 * f23)) * f24;
                f29 -= (f29 - (f19 * f23)) * f24;
                f30 -= (f30 - (f20 * f23)) * f24;
                f10 -= (f10 - f18) * f24;
                f11 -= (f11 - f19) * f24;
                fSqrt -= (fSqrt - f20) * f24;
                float f32 = (fSqrt * fSqrt) + (f11 * f11) + (f10 * f10);
                if (f32 != f8) {
                    float fSqrt4 = f9 / ((float) Math.sqrt(f32));
                    f10 *= fSqrt4;
                    f11 *= fSqrt4;
                    fSqrt *= fSqrt4;
                }
            } else {
                d = d3;
                if (f24 < f8) {
                    float f33 = f27 - f25;
                    float f34 = f29 - f26;
                    float f35 = f30 - f23;
                    float f36 = (f35 * f35) + (f33 * f33) + (f34 * f34);
                    if (f36 == f8) {
                        f12 = f33;
                    } else {
                        float fSqrt5 = f9 / ((float) Math.sqrt(f36));
                        float f37 = f34 * fSqrt5;
                        f35 *= fSqrt5;
                        f12 = f33 * fSqrt5;
                        f34 = f37;
                    }
                    float f38 = f27;
                    float f39 = f35;
                    float f40 = f29;
                    float fAbs = Math.abs(f24);
                    float f41 = f9 - fAbs;
                    float f42 = f30;
                    f13 = f23;
                    float fC2 = (f38 * f41) + vl7.C(f12, f13, f25, fAbs);
                    float fC3 = (f40 * f41) + vl7.C(f34, f13, f26, fAbs);
                    fC = (f42 * f41) + vl7.C(f39, f13, f13, fAbs);
                    f10 = (f10 * f41) - (f12 * fAbs);
                    f11 = (f11 * f41) - (f34 * fAbs);
                    fSqrt = (fSqrt * f41) - (f39 * fAbs);
                    f29 = fC3;
                    f27 = fC2;
                }
                f14 = (fSqrt * fSqrt) + (f11 * f11) + (f10 * f10);
                if (f14 != f8) {
                    float fSqrt6 = f9 / ((float) Math.sqrt(f14));
                    f10 *= fSqrt6;
                    f11 *= fSqrt6;
                    fSqrt *= fSqrt6;
                }
                arrayList.add(new float[]{f27, f29, fC, f10, f11, fSqrt});
                if (d4 > d6) {
                    break;
                }
                f7 = f28;
                fSqrt = f9;
                f23 = f13;
                d2 = d6;
                d3 = d;
                f22 = f8;
            }
            fC = f30;
            f13 = f23;
            f14 = (fSqrt * fSqrt) + (f11 * f11) + (f10 * f10);
            if (f14 != f8) {
                float fSqrt7 = f9 / ((float) Math.sqrt(f14));
                f10 *= fSqrt7;
                f11 *= fSqrt7;
                fSqrt *= fSqrt7;
            }
            arrayList.add(new float[]{f27, f29, fC, f10, f11, fSqrt});
            if (d4 > d6) {
                break;
                break;
            }
            f7 = f28;
            fSqrt = f9;
            f23 = f13;
            d2 = d6;
            d3 = d;
            f22 = f8;
        }
        int size = arrayList.size();
        if (size > 1) {
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = arrayList.get(i2);
                obj.getClass();
                float[] fArr2 = (float[]) obj;
                if (i2 < size - 1) {
                    int i3 = i2 + 1;
                    f15 = ((float[]) arrayList.get(i3))[0] - fArr2[0];
                    f16 = ((float[]) arrayList.get(i3))[1] - fArr2[1];
                    f17 = ((float[]) arrayList.get(i3))[2] - fArr2[2];
                } else {
                    f15 = fArr2[0];
                    f16 = fArr2[1];
                    f17 = fArr2[2];
                }
                float f43 = (f17 * f17) + (f16 * f16) + (f15 * f15);
                if (f43 != f8) {
                    float fSqrt8 = f9 / ((float) Math.sqrt(f43));
                    f15 *= fSqrt8;
                    f16 *= fSqrt8;
                    f17 *= fSqrt8;
                }
                float f44 = fArr2[4];
                float f45 = fArr2[5];
                float f46 = (f17 * f44) - (f16 * f45);
                float f47 = fArr2[3];
                float f48 = (f45 * f15) - (f17 * f47);
                float f49 = (f16 * f47) - (f15 * f44);
                float f50 = (f49 * f49) + (f46 * f46) + (f48 * f48);
                if (f50 != f8) {
                    float fSqrt9 = f9 / ((float) Math.sqrt(f50));
                    f46 *= fSqrt9;
                    f48 *= fSqrt9;
                    f49 *= fSqrt9;
                }
                fArr2[2] = (fArr2[2] / f13) * f4;
                fArr2[3] = f46;
                fArr2[4] = f48;
                fArr2[5] = f49;
            }
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                obj2.getClass();
                float[] fArr3 = (float[]) obj2;
                int i5 = size - 1;
                float[] fArr4 = i4 < i5 ? (float[]) arrayList.get(i4 + 1) : fArr3;
                fArr4.getClass();
                if (i4 < i5) {
                    fArr = fArr3;
                } else {
                    Object obj3 = arrayList.get(i4 - 1);
                    obj3.getClass();
                    fArr = (float[]) obj3;
                }
                float f51 = fArr4[0] - fArr[0];
                float f52 = fArr4[1] - fArr[1];
                float f53 = fArr4[2] - fArr[2];
                float f54 = (f53 * f53) + (f51 * f51) + (f52 * f52);
                if (f54 != f8) {
                    float fSqrt10 = f9 / ((float) Math.sqrt(f54));
                    f51 *= fSqrt10;
                    f52 *= fSqrt10;
                    f53 *= fSqrt10;
                }
                float f55 = fArr3[5];
                float f56 = fArr3[4];
                float f57 = (f52 * f55) - (f53 * f56);
                float f58 = fArr3[3];
                float f59 = (f56 * f51) - (f52 * f58);
                float f60 = (f53 * f58) - (f51 * f55);
                float f61 = (f59 * f59) + (f57 * f57) + (f60 * f60);
                if (f61 != f8) {
                    float fSqrt11 = f9 / ((float) Math.sqrt(f61));
                    f57 *= fSqrt11;
                    f60 *= fSqrt11;
                    f59 *= fSqrt11;
                }
                fArr3[3] = f57;
                fArr3[4] = f60;
                fArr3[5] = f59;
                i4++;
            }
        }
        if (size > 2 && f5 > 0.75f) {
            Object obj4 = arrayList.get(0);
            obj4.getClass();
            float[] fArr5 = (float[]) obj4;
            float f62 = fArr5[3];
            float f63 = fArr5[4];
            float f64 = (f63 * f63) + (f62 * f62);
            float f65 = fArr5[5];
            float f66 = (f65 * f65) + f64;
            if (f66 != f8) {
                float fSqrt12 = f9 / ((float) Math.sqrt(f66));
                fArr5[3] = fArr5[3] * fSqrt12;
                fArr5[4] = fArr5[4] * fSqrt12;
                fArr5[5] = fSqrt12 * fArr5[5];
            }
            int i6 = size - 1;
            ((float[]) arrayList.get(i6))[3] = f8;
            ((float[]) arrayList.get(i6))[4] = f8;
            ((float[]) arrayList.get(i6))[5] = f9;
        }
        return (float[][]) arrayList.toArray(new float[0][]);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
    public final Preparo preparar(Ajustes ajustes, List<Caminho> list, List<Caminho> list2, float f, boolean z, Tesselador tesselador) {
        re2 re2Var;
        Object obj;
        Iterator it;
        float[] fArr;
        Object obj2;
        ajustes.getClass();
        list.getClass();
        list2.getClass();
        tesselador.getClass();
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(Integer.valueOf(i2));
        }
        ArrayList<List> arrayList2 = new ArrayList();
        int i3 = 2;
        char c = 3;
        boolean z2 = true;
        if (ajustes.getSeparar()) {
            ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(INSTANCE.caixa(((Caminho) it2.next()).getPontos()));
            }
            ArrayList arrayList4 = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList4.add(new ArrayList());
            }
            for (int i5 = 0; i5 < size; i5++) {
                int i6 = 0;
                while (i6 < size) {
                    if (i5 != i6) {
                        float[] fArr2 = (float[]) arrayList3.get(i5);
                        float[] fArr3 = (float[]) arrayList3.get(i6);
                        if (fArr2[2] >= fArr3[0] && fArr2[0] <= fArr3[2] && fArr2[c] >= fArr3[1] && fArr2[1] <= fArr3[c]) {
                            ((ArrayList) arrayList4.get(i5)).add(Integer.valueOf(i6));
                        }
                    }
                    i6++;
                    c = c;
                }
            }
            for (int i7 = 0; i7 < size; i7++) {
                if (arrayList2.isEmpty()) {
                    ArrayList arrayList5 = new ArrayList();
                    profundidade(arrayList4, arrayList5, i7);
                    arrayList2.add(arrayList5);
                    break;
                }
                int size2 = arrayList2.size();
                int i8 = 0;
                do {
                    if (i8 >= size2) {
                        ArrayList arrayList6 = new ArrayList();
                        profundidade(arrayList4, arrayList6, i7);
                        arrayList2.add(arrayList6);
                        break;
                        break;
                    }
                    obj2 = arrayList2.get(i8);
                    i8++;
                } while (!((List) obj2).contains(Integer.valueOf(i7)));
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(arrayList);
        }
        ArrayList arrayList7 = new ArrayList(bi1.y(list, 10));
        Iterator<T> it3 = list.iterator();
        while (true) {
            re2Var = null;
            if (!it3.hasNext()) {
                break;
            }
            arrayList7.add(new Contorno(new float[0], i, i3, re2Var));
        }
        ArrayList arrayList8 = new ArrayList(arrayList7);
        ArrayList arrayList9 = new ArrayList(bi1.y(list2, 10));
        for (Caminho caminho : list2) {
            arrayList9.add(new Contorno(new float[0], i, i3, re2Var));
        }
        ArrayList arrayList10 = new ArrayList(arrayList9);
        for (int i9 = 0; i9 < size; i9++) {
            ((Contorno) arrayList8.get(i9)).setPontos(contornoDoCaminho(list.get(i9).getPontos()));
            if (ajustes.getOrientar() && z) {
                ((Contorno) arrayList10.get(i9)).setPontos(contornoDoCaminho(list2.get(i9).getPontos()));
            }
            ((Contorno) arrayList8.get(i9)).setFlag(list.get(i9).getFlag());
            ((Contorno) arrayList10.get(i9)).setFlag(list.get(i9).getFlag());
        }
        int size3 = arrayList2.size();
        float[][] fArr4 = new float[size3][];
        for (int i10 = 0; i10 < size3; i10++) {
            fArr4[i10] = new float[0];
        }
        if (ajustes.getOrientar() || ajustes.getConsertarFuros() || (ajustes.getModoSeparacao() == 1 && ajustes.getSeparar())) {
            int i11 = 0;
            for (List list3 : arrayList2) {
                int i12 = i11 + 1;
                ArrayList arrayList11 = new ArrayList(bi1.y(list3, 10));
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    arrayList11.add(((Contorno) arrayList10.get(((Number) it4.next()).intValue())).getPontos());
                }
                w08 w08VarOrientacaoDoGrupo = orientacaoDoGrupo(arrayList11, tesselador);
                float fFloatValue = ((Number) w08VarOrientacaoDoGrupo.f).floatValue();
                fArr4[i11] = (float[]) w08VarOrientacaoDoGrupo.i;
                if (fFloatValue > 0.0f && ajustes.getOrientar()) {
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        inverter((Contorno) arrayList8.get(((Number) it5.next()).intValue()));
                    }
                }
                i11 = i12;
            }
        }
        if (ajustes.getConsertarFuros()) {
            int i13 = 0;
            for (List list4 : arrayList2) {
                int i14 = i13 + 1;
                float[] fArr5 = fArr4[i13];
                int length = fArr5.length / 3;
                float[] fArr6 = new float[length * 18];
                int i15 = 0;
                while (true) {
                    int i16 = i15 + 3;
                    if (i16 > length) {
                        break;
                    }
                    int i17 = i15 * 18;
                    int i18 = i15 + 1;
                    float[] fArr7 = fArr5;
                    preparar$poe(fArr6, i17, fArr7, 0, i15, i18);
                    int i19 = i15;
                    int i20 = i19 + 2;
                    preparar$poe(fArr6, i17, fArr7, 1, i18, i20);
                    preparar$poe(fArr6, i17, fArr7, 2, i20, i19);
                    i15 = i16;
                    fArr5 = fArr7;
                }
                ArestasIndexadas arestasIndexadas = new ArestasIndexadas(fArr6);
                Iterator it6 = list4.iterator();
                while (it6.hasNext()) {
                    int iIntValue = ((Number) it6.next()).intValue();
                    if (arestasIndexadas.ehFuroInvertido(((Contorno) arrayList10.get(iIntValue)).getPontos())) {
                        inverter((Contorno) arrayList8.get(iIntValue));
                    }
                }
                i13 = i14;
            }
        }
        if (ajustes.getInverter()) {
            Iterator it7 = arrayList2.iterator();
            it7.getClass();
            while (it7.hasNext()) {
                Object next = it7.next();
                next.getClass();
                Iterator it8 = ((List) next).iterator();
                while (it8.hasNext()) {
                    inverter((Contorno) arrayList8.get(((Number) it8.next()).intValue()));
                }
            }
        }
        if (ajustes.getSeparar() && ajustes.getModoSeparacao() == 1) {
            ArrayList arrayList12 = new ArrayList(size);
            for (int i21 = 0; i21 < size; i21++) {
                arrayList12.add(new ArrayList());
            }
            Iterator it9 = arrayList2.iterator();
            int i22 = 0;
            while (it9.hasNext()) {
                int i23 = i22 + 1;
                List list5 = (List) it9.next();
                float[] fArr8 = fArr4[i22];
                int length2 = fArr8.length / 3;
                int i24 = 0;
                while (true) {
                    int i25 = i24 + 3;
                    if (i25 <= length2) {
                        ArrayList arrayList13 = new ArrayList();
                        while (i24 < i25) {
                            int i26 = i24 * 3;
                            boolean z3 = z2;
                            float f2 = fArr8[i26];
                            float[][] fArr9 = fArr4;
                            float f3 = fArr8[i26 + 1];
                            Iterator it10 = list5.iterator();
                            boolean z4 = false;
                            while (true) {
                                if (!it10.hasNext()) {
                                    it = it9;
                                    fArr = fArr8;
                                    break;
                                }
                                it = it9;
                                int iIntValue2 = ((Number) it10.next()).intValue();
                                float[] pontos = ((Contorno) arrayList10.get(iIntValue2)).getPontos();
                                fArr = fArr8;
                                int length3 = pontos.length / 3;
                                int i27 = 0;
                                while (i27 < length3) {
                                    int i28 = i27 * 3;
                                    int i29 = i27;
                                    if (ig(f2, pontos[i28]) && ig(f3, pontos[i28 + 1])) {
                                        if (!arrayList13.contains(Integer.valueOf(iIntValue2))) {
                                            arrayList13.add(Integer.valueOf(iIntValue2));
                                        }
                                        z4 = z3;
                                        break;
                                    }
                                    i27 = i29 + 1;
                                }
                                if (z4) {
                                    break;
                                }
                                it9 = it;
                                fArr8 = fArr;
                            }
                            i24++;
                            it9 = it;
                            fArr8 = fArr;
                            z2 = z3;
                            fArr4 = fArr9;
                        }
                        float[][] fArr10 = fArr4;
                        Iterator it11 = it9;
                        float[] fArr11 = fArr8;
                        boolean z5 = z2;
                        Iterator it12 = arrayList13.iterator();
                        it12.getClass();
                        while (it12.hasNext()) {
                            Object next2 = it12.next();
                            next2.getClass();
                            int iIntValue3 = ((Number) next2).intValue();
                            Iterator it13 = arrayList13.iterator();
                            it13.getClass();
                            while (it13.hasNext()) {
                                Object next3 = it13.next();
                                next3.getClass();
                                int iIntValue4 = ((Number) next3).intValue();
                                Iterator it14 = it12;
                                if (!((ArrayList) arrayList12.get(iIntValue3)).contains(Integer.valueOf(iIntValue4))) {
                                    ((ArrayList) arrayList12.get(iIntValue3)).add(Integer.valueOf(iIntValue4));
                                }
                                it12 = it14;
                            }
                        }
                        it9 = it11;
                        fArr8 = fArr11;
                        i24 = i25;
                        z2 = z5;
                        fArr4 = fArr10;
                    }
                }
                i22 = i23;
            }
            arrayList2 = new ArrayList();
            for (int i30 = 0; i30 < size; i30++) {
                if (arrayList2.isEmpty()) {
                    ArrayList arrayList14 = new ArrayList();
                    profundidade(arrayList12, arrayList14, i30);
                    arrayList2.add(arrayList14);
                    break;
                }
                int size4 = arrayList2.size();
                int i31 = 0;
                do {
                    if (i31 >= size4) {
                        ArrayList arrayList15 = new ArrayList();
                        profundidade(arrayList12, arrayList15, i30);
                        arrayList2.add(arrayList15);
                        break;
                        break;
                    }
                    obj = arrayList2.get(i31);
                    i31++;
                } while (!((List) obj).contains(Integer.valueOf(i30)));
            }
        }
        if (ajustes.getEscalaAuto()) {
            Iterator it15 = arrayList2.iterator();
            it15.getClass();
            while (it15.hasNext()) {
                Object next4 = it15.next();
                next4.getClass();
                Iterator it16 = ((List) next4).iterator();
                while (it16.hasNext()) {
                    float[] pontos2 = ((Contorno) arrayList8.get(((Number) it16.next()).intValue())).getPontos();
                    int length4 = pontos2.length;
                    for (int i32 = 0; i32 < length4; i32++) {
                        pontos2[i32] = pontos2[i32] * f;
                    }
                }
            }
        }
        int size5 = arrayList8.size();
        int i33 = 0;
        while (i33 < size5) {
            Object obj3 = arrayList8.get(i33);
            i33++;
            normais((Contorno) obj3);
        }
        return new Preparo(arrayList8, arrayList10, arrayList, arrayList2);
    }

    public final float[] triangulos(List<? extends EventoDoGlu> list, float f, float f2, float f3) {
        list.getClass();
        int i = 0;
        int i2 = 1;
        re2 re2Var = null;
        FloatArrayList floatArrayList = new FloatArrayList(i, i2, re2Var);
        FloatArrayList floatArrayList2 = new FloatArrayList(i, i2, re2Var);
        while (true) {
            int tipo = 0;
            for (EventoDoGlu eventoDoGlu : list) {
                if (eventoDoGlu instanceof EventoDoGlu.Begin) {
                    tipo = ((EventoDoGlu.Begin) eventoDoGlu).getTipo();
                    floatArrayList2.clear();
                } else if (!(eventoDoGlu instanceof EventoDoGlu.Vertex)) {
                    if (!rl5.k(eventoDoGlu, EventoDoGlu.End.INSTANCE)) {
                        qj2.e();
                        return null;
                    }
                    int size = floatArrayList2.getSize() / 3;
                    if (size >= 3) {
                        if (tipo == 4) {
                            for (int i3 = 0; i3 < size; i3++) {
                                triangulos$v(floatArrayList, floatArrayList2, i3);
                            }
                        } else if (tipo == 5) {
                            int i4 = size - 2;
                            for (int i5 = 0; i5 < i4; i5++) {
                                if (i5 % 2 == 0) {
                                    triangulos$v(floatArrayList, floatArrayList2, i5);
                                    triangulos$v(floatArrayList, floatArrayList2, i5 + 1);
                                    triangulos$v(floatArrayList, floatArrayList2, i5 + 2);
                                } else {
                                    triangulos$v(floatArrayList, floatArrayList2, i5);
                                    triangulos$v(floatArrayList, floatArrayList2, i5 + 2);
                                    triangulos$v(floatArrayList, floatArrayList2, i5 + 1);
                                }
                            }
                        } else if (tipo == 6) {
                            int i6 = size - 1;
                            int i7 = 1;
                            while (i7 < i6) {
                                triangulos$v(floatArrayList, floatArrayList2, 0);
                                triangulos$v(floatArrayList, floatArrayList2, i7);
                                i7++;
                                triangulos$v(floatArrayList, floatArrayList2, i7);
                            }
                        }
                    }
                    floatArrayList2.clear();
                } else if (tipo != 0) {
                    EventoDoGlu.Vertex vertex = (EventoDoGlu.Vertex) eventoDoGlu;
                    floatArrayList2.add(((float) vertex.getX()) + f);
                    floatArrayList2.add(((float) vertex.getY()) + f2);
                    floatArrayList2.add(((float) vertex.getZ()) + f3);
                }
            }
            return floatArrayList.toArray();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class ChaveDaAresta {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion();
        private final long a;
        private final long b;

        public ChaveDaAresta(long j, long j2) {
            this.a = j;
            this.b = j2;
        }

        public static ChaveDaAresta copy$default(ChaveDaAresta chaveDaAresta, long j, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = chaveDaAresta.a;
            }
            if ((i & 2) != 0) {
                j2 = chaveDaAresta.b;
            }
            chaveDaAresta.getClass();
            return new ChaveDaAresta(j, j2);
        }

        public final long component1() {
            return this.a;
        }

        public final long component2() {
            return this.b;
        }

        public final ChaveDaAresta copy(long j, long j2) {
            return new ChaveDaAresta(j, j2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChaveDaAresta)) {
                return false;
            }
            ChaveDaAresta chaveDaAresta = (ChaveDaAresta) obj;
            return this.a == chaveDaAresta.a && this.b == chaveDaAresta.b;
        }

        public final long getA() {
            return this.a;
        }

        public final long getB() {
            return this.b;
        }

        public final int hashCode() {
            return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
        }

        public final String toString() {
            return mm7.m(this.b, ")", p46.r("ChaveDaAresta(a=", ", b=", this.a));
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            private final long bits(float f) {
                if (f == 0.0f) {
                    f = 0.0f;
                }
                return ((long) Float.floatToRawIntBits(f)) & 4294967295L;
            }

            public final ChaveDaAresta de(float f, float f2, float f3, float f4) {
                return new ChaveDaAresta((bits(f) << 32) | bits(f2), (bits(f3) << 32) | bits(f4));
            }

            public Companion(re2 re2Var) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static abstract class EventoDoGlu {
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Begin extends EventoDoGlu {
            public static final int $stable = 0;
            private final int tipo;

            public Begin(int i) {
                this.tipo = i;
            }

            public final int getTipo() {
                return this.tipo;
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class End extends EventoDoGlu {
            public static final int $stable = 0;
            public static final End INSTANCE = new End();

            private End() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Vertex extends EventoDoGlu {
            public static final int $stable = 0;
            private final double x;
            private final double y;
            private final double z;

            public Vertex(double d, double d2, double d3) {
                this.x = d;
                this.y = d2;
                this.z = d3;
            }

            public final double getX() {
                return this.x;
            }

            public final double getY() {
                return this.y;
            }

            public final double getZ() {
                return this.z;
            }
        }

        private EventoDoGlu() {
        }

        public EventoDoGlu(re2 re2Var) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Caminho {
        public static final int $stable = 8;
        private final int flag;
        private final float[] pontos;

        public Caminho(float[] fArr, int i) {
            fArr.getClass();
            this.pontos = fArr;
            this.flag = i;
        }

        public final int getFlag() {
            return this.flag;
        }

        public final float[] getPontos() {
            return this.pontos;
        }

        public /* synthetic */ Caminho(float[] fArr, int i, int i2, re2 re2Var) {
            this(fArr, (i2 & 2) != 0 ? 0 : i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class FloatArrayList {
        public static final int $stable = 8;
        private float[] a;
        private int size;

        public FloatArrayList(int i) {
            this.a = new float[Math.max(i, 16)];
        }

        public final void add(float f) {
            int i = this.size;
            float[] fArr = this.a;
            if (i == fArr.length) {
                this.a = Arrays.copyOf(fArr, fArr.length * 2);
            }
            float[] fArr2 = this.a;
            int i2 = this.size;
            this.size = i2 + 1;
            fArr2[i2] = f;
        }

        public final void addAll(float[] fArr) {
            fArr.getClass();
            int i = this.size;
            int length = fArr.length + i;
            float[] fArr2 = this.a;
            if (length > fArr2.length) {
                this.a = Arrays.copyOf(fArr2, Math.max(fArr2.length * 2, i + fArr.length));
            }
            System.arraycopy(fArr, 0, this.a, this.size, fArr.length);
            this.size += fArr.length;
        }

        public final void clear() {
            this.size = 0;
        }

        public final float get(int i) {
            return this.a[i];
        }

        public final int getSize() {
            return this.size;
        }

        public final void redimensionar(int i) {
            float[] fArr = this.a;
            if (i > fArr.length) {
                this.a = Arrays.copyOf(fArr, Math.max(fArr.length * 2, i));
            }
            int i2 = this.size;
            if (i > i2) {
                Arrays.fill(this.a, i2, i, 0.0f);
            }
            this.size = i;
        }

        public final void set(int i, float f) {
            this.a[i] = f;
        }

        public final float[] toArray() {
            return Arrays.copyOf(this.a, this.size);
        }

        public FloatArrayList() {
            this(0, 1, null);
        }

        public /* synthetic */ FloatArrayList(int i, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? 64 : i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Contorno {
        public static final int $stable = 8;
        private int flag;
        private float[] normaisAresta;
        private float[] normaisVertice;
        private float[] pontos;

        public Contorno(float[] fArr, int i) {
            fArr.getClass();
            this.pontos = fArr;
            this.flag = i;
            this.normaisAresta = new float[0];
            this.normaisVertice = new float[0];
        }

        public final Contorno copia() {
            float[] fArr = this.pontos;
            Contorno contorno = new Contorno(Arrays.copyOf(fArr, fArr.length), this.flag);
            float[] fArr2 = this.normaisAresta;
            contorno.normaisAresta = Arrays.copyOf(fArr2, fArr2.length);
            float[] fArr3 = this.normaisVertice;
            contorno.normaisVertice = Arrays.copyOf(fArr3, fArr3.length);
            return contorno;
        }

        public final int getFlag() {
            return this.flag;
        }

        public final float[] getNormaisAresta() {
            return this.normaisAresta;
        }

        public final float[] getNormaisVertice() {
            return this.normaisVertice;
        }

        public final float[] getPontos() {
            return this.pontos;
        }

        public final int getTamanho() {
            return this.pontos.length / 3;
        }

        public final void setFlag(int i) {
            this.flag = i;
        }

        public final void setNormaisAresta(float[] fArr) {
            fArr.getClass();
            this.normaisAresta = fArr;
        }

        public final void setNormaisVertice(float[] fArr) {
            fArr.getClass();
            this.normaisVertice = fArr;
        }

        public final void setPontos(float[] fArr) {
            fArr.getClass();
            this.pontos = fArr;
        }

        public /* synthetic */ Contorno(float[] fArr, int i, int i2, re2 re2Var) {
            this(fArr, (i2 & 2) != 0 ? 0 : i);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Modelo {
        public static final int $stable = 0;
        private final float escalaBevel;
        private final boolean escalaReal;
        private final float expandeCaminho;
        private final int modoOffset;
        private final float segmentosProfundidade;

        public /* synthetic */ Modelo(int i, float f, float f2, float f3, boolean z, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 1.0f : f, (i2 & 4) != 0 ? 0.0f : f2, (i2 & 8) != 0 ? 0.0f : f3, (i2 & 16) != 0 ? false : z);
        }

        public static Modelo copy$default(Modelo modelo, int i, float f, float f2, float f3, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = modelo.modoOffset;
            }
            if ((i2 & 2) != 0) {
                f = modelo.escalaBevel;
            }
            if ((i2 & 4) != 0) {
                f2 = modelo.expandeCaminho;
            }
            if ((i2 & 8) != 0) {
                f3 = modelo.segmentosProfundidade;
            }
            if ((i2 & 16) != 0) {
                z = modelo.escalaReal;
            }
            boolean z2 = z;
            modelo.getClass();
            float f4 = f2;
            return new Modelo(i, f, f4, f3, z2);
        }

        public final int component1() {
            return this.modoOffset;
        }

        public final float component2() {
            return this.escalaBevel;
        }

        public final float component3() {
            return this.expandeCaminho;
        }

        public final float component4() {
            return this.segmentosProfundidade;
        }

        public final boolean component5() {
            return this.escalaReal;
        }

        public final Modelo copy(int i, float f, float f2, float f3, boolean z) {
            return new Modelo(i, f, f2, f3, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Modelo)) {
                return false;
            }
            Modelo modelo = (Modelo) obj;
            return this.modoOffset == modelo.modoOffset && Float.compare(this.escalaBevel, modelo.escalaBevel) == 0 && Float.compare(this.expandeCaminho, modelo.expandeCaminho) == 0 && Float.compare(this.segmentosProfundidade, modelo.segmentosProfundidade) == 0 && this.escalaReal == modelo.escalaReal;
        }

        public final float getEscalaBevel() {
            return this.escalaBevel;
        }

        public final boolean getEscalaReal() {
            return this.escalaReal;
        }

        public final float getExpandeCaminho() {
            return this.expandeCaminho;
        }

        public final int getModoOffset() {
            return this.modoOffset;
        }

        public final float getSegmentosProfundidade() {
            return this.segmentosProfundidade;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.escalaReal) + iv2.d(this.segmentosProfundidade, iv2.d(this.expandeCaminho, iv2.d(this.escalaBevel, Integer.hashCode(this.modoOffset) * 31, 31), 31), 31);
        }

        public final String toString() {
            int i = this.modoOffset;
            float f = this.escalaBevel;
            float f2 = this.expandeCaminho;
            float f3 = this.segmentosProfundidade;
            boolean z = this.escalaReal;
            StringBuilder sb = new StringBuilder("Modelo(modoOffset=");
            sb.append(i);
            sb.append(", escalaBevel=");
            sb.append(f);
            sb.append(", expandeCaminho=");
            u51.x(sb, f2, ", segmentosProfundidade=", f3, ", escalaReal=");
            return p46.m(sb, z, ")");
        }

        public Modelo(int i, float f, float f2, float f3, boolean z) {
            this.modoOffset = i;
            this.escalaBevel = f;
            this.expandeCaminho = f2;
            this.segmentosProfundidade = f3;
            this.escalaReal = z;
        }

        public Modelo() {
            this(0, 0.0f, 0.0f, 0.0f, false, 31, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Ajustes {
        public static final int $stable = 0;
        private final boolean consertarFuros;
        private final boolean escalaAuto;
        private final boolean inverter;
        private final int modoSeparacao;
        private final boolean orientar;
        private final boolean separar;

        public /* synthetic */ Ajustes(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? false : z3, (i2 & 16) != 0 ? false : z4, (i2 & 32) != 0 ? false : z5);
        }

        public static Ajustes copy$default(Ajustes ajustes, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z = ajustes.separar;
            }
            if ((i2 & 2) != 0) {
                i = ajustes.modoSeparacao;
            }
            if ((i2 & 4) != 0) {
                z2 = ajustes.escalaAuto;
            }
            if ((i2 & 8) != 0) {
                z3 = ajustes.orientar;
            }
            if ((i2 & 16) != 0) {
                z4 = ajustes.inverter;
            }
            if ((i2 & 32) != 0) {
                z5 = ajustes.consertarFuros;
            }
            boolean z6 = z5;
            ajustes.getClass();
            boolean z7 = z4;
            boolean z8 = z2;
            return new Ajustes(z, i, z8, z3, z7, z6);
        }

        public final boolean component1() {
            return this.separar;
        }

        public final int component2() {
            return this.modoSeparacao;
        }

        public final boolean component3() {
            return this.escalaAuto;
        }

        public final boolean component4() {
            return this.orientar;
        }

        public final boolean component5() {
            return this.inverter;
        }

        public final boolean component6() {
            return this.consertarFuros;
        }

        public final Ajustes copy(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5) {
            return new Ajustes(z, i, z2, z3, z4, z5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ajustes)) {
                return false;
            }
            Ajustes ajustes = (Ajustes) obj;
            return this.separar == ajustes.separar && this.modoSeparacao == ajustes.modoSeparacao && this.escalaAuto == ajustes.escalaAuto && this.orientar == ajustes.orientar && this.inverter == ajustes.inverter && this.consertarFuros == ajustes.consertarFuros;
        }

        public final boolean getConsertarFuros() {
            return this.consertarFuros;
        }

        public final boolean getEscalaAuto() {
            return this.escalaAuto;
        }

        public final boolean getInverter() {
            return this.inverter;
        }

        public final int getModoSeparacao() {
            return this.modoSeparacao;
        }

        public final boolean getOrientar() {
            return this.orientar;
        }

        public final boolean getSeparar() {
            return this.separar;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.consertarFuros) + wr9.l(wr9.l(wr9.l(iv2.e(this.modoSeparacao, Boolean.hashCode(this.separar) * 31, 31), 31, this.escalaAuto), 31, this.orientar), 31, this.inverter);
        }

        public final String toString() {
            boolean z = this.separar;
            int i = this.modoSeparacao;
            boolean z2 = this.escalaAuto;
            boolean z3 = this.orientar;
            boolean z4 = this.inverter;
            boolean z5 = this.consertarFuros;
            StringBuilder sb = new StringBuilder("Ajustes(separar=");
            sb.append(z);
            sb.append(", modoSeparacao=");
            sb.append(i);
            sb.append(", escalaAuto=");
            mm7.B(sb, z2, ", orientar=", z3, ", inverter=");
            sb.append(z4);
            sb.append(", consertarFuros=");
            sb.append(z5);
            sb.append(")");
            return sb.toString();
        }

        public Ajustes(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.separar = z;
            this.modoSeparacao = i;
            this.escalaAuto = z2;
            this.orientar = z3;
            this.inverter = z4;
            this.consertarFuros = z5;
        }

        public Ajustes() {
            this(false, 0, false, false, false, false, 63, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Bevel {
        public static final int $stable = 8;
        private boolean atras;
        private boolean contorno;
        private float curva;
        private float dentro;
        private float expand;
        private float extrude;
        private float fora;
        private float larguraContorno;
        private float profundidade;
        private float segmentos;
        private float t172;
        private float tamanho;
        private int uvDaCamada;
        private float zOffset;

        public /* synthetic */ Bevel(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2, float f8, float f9, float f10, float f11, int i, int i2, re2 re2Var) {
            this((i2 & 1) != 0 ? 0.0f : f, (i2 & 2) != 0 ? 0.0f : f2, (i2 & 4) != 0 ? 0.0f : f3, (i2 & 8) != 0 ? 1.0f : f4, (i2 & 16) != 0 ? 1.0f : f5, (i2 & 32) != 0 ? 0.0f : f6, (i2 & 64) != 0 ? 0.0f : f7, (i2 & 128) != 0 ? false : z, (i2 & 256) != 0 ? false : z2, (i2 & 512) == 0 ? f8 : 0.0f, (i2 & 1024) != 0 ? 1.0f : f9, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1.0f : f10, (i2 & 4096) == 0 ? f11 : 1.0f, (i2 & 8192) != 0 ? 0 : i);
        }

        public static Bevel copy$default(Bevel bevel, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2, float f8, float f9, float f10, float f11, int i, int i2, Object obj) {
            float f12 = (i2 & 1) != 0 ? bevel.extrude : f;
            float f13 = (i2 & 2) != 0 ? bevel.zOffset : f2;
            float f14 = (i2 & 4) != 0 ? bevel.expand : f3;
            float f15 = (i2 & 8) != 0 ? bevel.tamanho : f4;
            float f16 = (i2 & 16) != 0 ? bevel.profundidade : f5;
            float f17 = (i2 & 32) != 0 ? bevel.curva : f6;
            float f18 = (i2 & 64) != 0 ? bevel.segmentos : f7;
            boolean z3 = (i2 & 128) != 0 ? bevel.contorno : z;
            boolean z4 = (i2 & 256) != 0 ? bevel.atras : z2;
            float f19 = (i2 & 512) != 0 ? bevel.larguraContorno : f8;
            float f20 = (i2 & 1024) != 0 ? bevel.t172 : f9;
            float f21 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? bevel.dentro : f10;
            float f22 = (i2 & 4096) != 0 ? bevel.fora : f11;
            int i3 = (i2 & 8192) != 0 ? bevel.uvDaCamada : i;
            bevel.getClass();
            return new Bevel(f12, f13, f14, f15, f16, f17, f18, z3, z4, f19, f20, f21, f22, i3);
        }

        public final float component1() {
            return this.extrude;
        }

        public final float component10() {
            return this.larguraContorno;
        }

        public final float component11() {
            return this.t172;
        }

        public final float component12() {
            return this.dentro;
        }

        public final float component13() {
            return this.fora;
        }

        public final int component14() {
            return this.uvDaCamada;
        }

        public final float component2() {
            return this.zOffset;
        }

        public final float component3() {
            return this.expand;
        }

        public final float component4() {
            return this.tamanho;
        }

        public final float component5() {
            return this.profundidade;
        }

        public final float component6() {
            return this.curva;
        }

        public final float component7() {
            return this.segmentos;
        }

        public final boolean component8() {
            return this.contorno;
        }

        public final boolean component9() {
            return this.atras;
        }

        public final Bevel copy(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2, float f8, float f9, float f10, float f11, int i) {
            return new Bevel(f, f2, f3, f4, f5, f6, f7, z, z2, f8, f9, f10, f11, i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Bevel)) {
                return false;
            }
            Bevel bevel = (Bevel) obj;
            return Float.compare(this.extrude, bevel.extrude) == 0 && Float.compare(this.zOffset, bevel.zOffset) == 0 && Float.compare(this.expand, bevel.expand) == 0 && Float.compare(this.tamanho, bevel.tamanho) == 0 && Float.compare(this.profundidade, bevel.profundidade) == 0 && Float.compare(this.curva, bevel.curva) == 0 && Float.compare(this.segmentos, bevel.segmentos) == 0 && this.contorno == bevel.contorno && this.atras == bevel.atras && Float.compare(this.larguraContorno, bevel.larguraContorno) == 0 && Float.compare(this.t172, bevel.t172) == 0 && Float.compare(this.dentro, bevel.dentro) == 0 && Float.compare(this.fora, bevel.fora) == 0 && this.uvDaCamada == bevel.uvDaCamada;
        }

        public final boolean getAtras() {
            return this.atras;
        }

        public final boolean getContorno() {
            return this.contorno;
        }

        public final float getCurva() {
            return this.curva;
        }

        public final float getDentro() {
            return this.dentro;
        }

        public final float getExpand() {
            return this.expand;
        }

        public final float getExtrude() {
            return this.extrude;
        }

        public final float getFora() {
            return this.fora;
        }

        public final float getLarguraContorno() {
            return this.larguraContorno;
        }

        public final float getProfundidade() {
            return this.profundidade;
        }

        public final float getSegmentos() {
            return this.segmentos;
        }

        public final float getT172() {
            return this.t172;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final int getUvDaCamada() {
            return this.uvDaCamada;
        }

        public final float getZOffset() {
            return this.zOffset;
        }

        public final int hashCode() {
            return Integer.hashCode(this.uvDaCamada) + iv2.d(this.fora, iv2.d(this.dentro, iv2.d(this.t172, iv2.d(this.larguraContorno, wr9.l(wr9.l(iv2.d(this.segmentos, iv2.d(this.curva, iv2.d(this.profundidade, iv2.d(this.tamanho, iv2.d(this.expand, iv2.d(this.zOffset, Float.hashCode(this.extrude) * 31, 31), 31), 31), 31), 31), 31), 31, this.contorno), 31, this.atras), 31), 31), 31), 31);
        }

        public final void setAtras(boolean z) {
            this.atras = z;
        }

        public final void setContorno(boolean z) {
            this.contorno = z;
        }

        public final void setCurva(float f) {
            this.curva = f;
        }

        public final void setDentro(float f) {
            this.dentro = f;
        }

        public final void setExpand(float f) {
            this.expand = f;
        }

        public final void setExtrude(float f) {
            this.extrude = f;
        }

        public final void setFora(float f) {
            this.fora = f;
        }

        public final void setLarguraContorno(float f) {
            this.larguraContorno = f;
        }

        public final void setProfundidade(float f) {
            this.profundidade = f;
        }

        public final void setSegmentos(float f) {
            this.segmentos = f;
        }

        public final void setT172(float f) {
            this.t172 = f;
        }

        public final void setTamanho(float f) {
            this.tamanho = f;
        }

        public final void setUvDaCamada(int i) {
            this.uvDaCamada = i;
        }

        public final void setZOffset(float f) {
            this.zOffset = f;
        }

        public final String toString() {
            float f = this.extrude;
            float f2 = this.zOffset;
            float f3 = this.expand;
            float f4 = this.tamanho;
            float f5 = this.profundidade;
            float f6 = this.curva;
            float f7 = this.segmentos;
            boolean z = this.contorno;
            boolean z2 = this.atras;
            float f8 = this.larguraContorno;
            float f9 = this.t172;
            float f10 = this.dentro;
            float f11 = this.fora;
            int i = this.uvDaCamada;
            StringBuilder sbO = iv2.o(f, f2, "Bevel(extrude=", ", zOffset=", ", expand=");
            u51.x(sbO, f3, ", tamanho=", f4, ", profundidade=");
            u51.x(sbO, f5, ", curva=", f6, ", segmentos=");
            sbO.append(f7);
            sbO.append(", contorno=");
            sbO.append(z);
            sbO.append(", atras=");
            sbO.append(z2);
            sbO.append(", larguraContorno=");
            sbO.append(f8);
            sbO.append(", t172=");
            u51.x(sbO, f9, ", dentro=", f10, ", fora=");
            sbO.append(f11);
            sbO.append(", uvDaCamada=");
            sbO.append(i);
            sbO.append(")");
            return sbO.toString();
        }

        public Bevel(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, boolean z2, float f8, float f9, float f10, float f11, int i) {
            this.extrude = f;
            this.zOffset = f2;
            this.expand = f3;
            this.tamanho = f4;
            this.profundidade = f5;
            this.curva = f6;
            this.segmentos = f7;
            this.contorno = z;
            this.atras = z2;
            this.larguraContorno = f8;
            this.t172 = f9;
            this.dentro = f10;
            this.fora = f11;
            this.uvDaCamada = i;
        }

        public Bevel() {
            this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16383, null);
        }
    }
}
