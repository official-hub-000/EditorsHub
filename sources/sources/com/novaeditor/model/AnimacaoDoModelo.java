package com.novaeditor.model;

import defpackage.aa0;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.x0a;
import defpackage.xj5;
import defpackage.yj5;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AnimacaoDoModelo {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final float[] amostra;
    private final List<ClipeDoModelo> clipes;
    private final float[] globais;
    private final List<float[]> juntasPosadas;
    private final float[] local;
    private final List<String> nomes;
    private final float[] normalizacao;
    private final List<NoDoModelo> nos;
    private final int[] ordem;
    private final int[] pais;
    private final List<ParteAnimada> partes;
    private final boolean[] peleMudou;
    private final List<PeleDoModelo> peles;
    private final float[] r;
    private final float[] s;
    private final float[] t;
    private final float[] ultimaDaParte;
    private final List<float[]> ultimasJuntas;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CaminhoDoCanal.values().length];
            try {
                iArr[CaminhoDoCanal.TRANSLACAO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CaminhoDoCanal.ROTACAO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CaminhoDoCanal.ESCALA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public AnimacaoDoModelo(List<NoDoModelo> list, List<PeleDoModelo> list2, List<ClipeDoModelo> list3, List<ParteAnimada> list4, float[] fArr) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        fArr.getClass();
        this.nos = list;
        this.peles = list2;
        this.clipes = list3;
        this.partes = list4;
        this.normalizacao = fArr;
        ArrayList arrayList = new ArrayList(bi1.y(list3, 10));
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            String nome = ((ClipeDoModelo) obj).getNome();
            if (x0a.N0(nome)) {
                nome = mm7.l(i2, "Animação ");
            }
            arrayList.add(nome);
            i = i2;
        }
        this.nomes = arrayList;
        int size = this.nos.size();
        int[] iArr = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            iArr[i3] = -1;
        }
        int i4 = 0;
        for (Object obj2 : this.nos) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                bi1.b0();
                throw null;
            }
            for (int i6 : ((NoDoModelo) obj2).getFilhos()) {
                if (i6 >= 0 && i6 < this.nos.size() && i6 != i4) {
                    iArr[i6] = i4;
                }
            }
            i4 = i5;
        }
        this.pais = iArr;
        ArrayList arrayList2 = new ArrayList(this.nos.size());
        boolean[] zArr = new boolean[this.nos.size()];
        aa0 aa0Var = new aa0();
        yj5 yj5VarG = bi1.G(this.nos);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : yj5VarG) {
            if (this.pais[((Number) obj3).intValue()] < 0) {
                arrayList3.add(obj3);
            }
        }
        int size2 = arrayList3.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj4 = arrayList3.get(i7);
            i7++;
            aa0Var.add(Integer.valueOf(((Number) obj4).intValue()));
        }
        while (!aa0Var.isEmpty()) {
            int iIntValue = ((Number) aa0Var.removeFirst()).intValue();
            if (!zArr[iIntValue]) {
                zArr[iIntValue] = true;
                arrayList2.add(Integer.valueOf(iIntValue));
                for (int i8 : this.nos.get(iIntValue).getFilhos()) {
                    if (i8 >= 0 && i8 < this.nos.size() && !zArr[i8]) {
                        aa0Var.add(Integer.valueOf(i8));
                    }
                }
            }
        }
        yj5 yj5VarG2 = bi1.G(this.nos);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj5 : yj5VarG2) {
            if (!zArr[((Number) obj5).intValue()]) {
                arrayList4.add(obj5);
            }
        }
        int size3 = arrayList4.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj6 = arrayList4.get(i9);
            i9++;
            int iIntValue2 = ((Number) obj6).intValue();
            this.pais[iIntValue2] = -1;
            arrayList2.add(Integer.valueOf(iIntValue2));
        }
        this.ordem = ai1.s1(arrayList2);
        this.t = new float[this.nos.size() * 3];
        this.r = new float[this.nos.size() * 4];
        this.s = new float[this.nos.size() * 3];
        this.globais = new float[this.nos.size() * 16];
        this.local = new float[16];
        List<PeleDoModelo> list5 = this.peles;
        ArrayList arrayList5 = new ArrayList(bi1.y(list5, 10));
        Iterator<T> it = list5.iterator();
        while (it.hasNext()) {
            arrayList5.add(new float[((PeleDoModelo) it.next()).getJuntas().length * 16]);
        }
        this.juntasPosadas = arrayList5;
        this.amostra = new float[4];
        int size4 = this.partes.size() * 16;
        float[] fArr2 = new float[size4];
        for (int i10 = 0; i10 < size4; i10++) {
            fArr2[i10] = Float.NaN;
        }
        this.ultimaDaParte = fArr2;
        List<PeleDoModelo> list6 = this.peles;
        ArrayList arrayList6 = new ArrayList(bi1.y(list6, 10));
        Iterator<T> it2 = list6.iterator();
        while (it2.hasNext()) {
            int length = ((PeleDoModelo) it2.next()).getJuntas().length * 16;
            float[] fArr3 = new float[length];
            for (int i11 = 0; i11 < length; i11++) {
                fArr3[i11] = Float.NaN;
            }
            arrayList6.add(fArr3);
        }
        this.ultimasJuntas = arrayList6;
        this.peleMudou = new boolean[this.peles.size()];
    }

    private final void esfolar(ParteAnimada parteAnimada, float[] fArr, float[] fArr2, float[] fArr3) {
        int i;
        float[] posicoes = parteAnimada.getPosicoes();
        float[] normais = parteAnimada.getNormais();
        int[] juntas = parteAnimada.getJuntas();
        juntas.getClass();
        float[] pesos = parteAnimada.getPesos();
        pesos.getClass();
        int length = fArr.length / 16;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = i2 + 2;
            if (i4 >= posicoes.length || i4 >= fArr2.length) {
                return;
            }
            float f = posicoes[i2];
            int i5 = i2 + 1;
            float f2 = posicoes[i5];
            float f3 = posicoes[i4];
            float f4 = normais[i2];
            float f5 = normais[i5];
            float f6 = normais[i4];
            float[] fArr4 = posicoes;
            float[] fArr5 = normais;
            int[] iArr = juntas;
            float[] fArr6 = pesos;
            int i6 = i2;
            int i7 = i3;
            float f7 = 0.0f;
            float f8 = 0.0f;
            float fB = 0.0f;
            float fC = 0.0f;
            float fC2 = 0.0f;
            float fC3 = 0.0f;
            float f9 = 0.0f;
            int i8 = 0;
            while (i8 < 4) {
                int i9 = i7 + i8;
                int i10 = i8;
                float f10 = fArr6[i9];
                if (f10 > 0.0f && (i = iArr[i9]) >= 0 && i < length) {
                    int i11 = i * 16;
                    float f11 = fArr[i11];
                    float f12 = fArr[i11 + 4];
                    float f13 = fArr[i11 + 8];
                    float fB2 = iv2.B((f13 * f3) + (f12 * f2) + (f11 * f), fArr[i11 + 12], f10, f7);
                    float f14 = fArr[i11 + 1];
                    float f15 = fArr[i11 + 5];
                    float f16 = fArr[i11 + 9];
                    float fB3 = iv2.B((f16 * f3) + (f15 * f2) + (f14 * f), fArr[i11 + 13], f10, f8);
                    float f17 = fArr[i11 + 2];
                    float f18 = fArr[i11 + 6];
                    float f19 = fArr[i11 + 10];
                    fB = iv2.B((f19 * f3) + (f18 * f2) + (f17 * f), fArr[i11 + 14], f10, fB);
                    fC = bu.c(f13, f6, (f12 * f5) + (f11 * f4), f10, fC);
                    fC2 = bu.c(f16, f6, (f15 * f5) + (f14 * f4), f10, fC2);
                    fC3 = bu.c(f19, f6, (f18 * f5) + (f17 * f4), f10, fC3);
                    f9 += f10;
                    f7 = fB2;
                    f8 = fB3;
                }
                i8 = i10 + 1;
                i4 = i4;
                length = length;
            }
            int i12 = length;
            int i13 = i4;
            if (f9 > 1.0E-6f) {
                float f20 = 1.0f / f9;
                fArr2[i6] = f7 * f20;
                fArr2[i5] = f8 * f20;
                fArr2[i13] = fB * f20;
                fArr3[i6] = fC;
                fArr3[i5] = fC2;
                fArr3[i13] = fC3;
            } else {
                fArr2[i6] = f;
                fArr2[i5] = f2;
                fArr2[i13] = f3;
                fArr3[i6] = f4;
                fArr3[i5] = f5;
                fArr3[i13] = f6;
            }
            i2 = i6 + 3;
            i3 = i7 + 4;
            pesos = fArr6;
            posicoes = fArr4;
            normais = fArr5;
            juntas = iArr;
            length = i12;
        }
    }

    public static /* synthetic */ void posar$default(AnimacaoDoModelo animacaoDoModelo, int i, float f, List list, List list2, boolean[] zArr, int i2, Object obj) throws Throwable {
        if ((i2 & 16) != 0) {
            zArr = null;
        }
        animacaoDoModelo.posar(i, f, list, list2, zArr);
    }

    private final void rigido(ParteAnimada parteAnimada, int i, float[] fArr, float[] fArr2) {
        float[] posicoes = parteAnimada.getPosicoes();
        float[] normais = parteAnimada.getNormais();
        int i2 = 0;
        if (i < 0) {
            ka0.b0(0, 14, posicoes, fArr);
            ka0.b0(0, 14, normais, fArr2);
            return;
        }
        float[] fArr3 = this.globais;
        while (true) {
            int i3 = i2 + 2;
            if (i3 >= posicoes.length || i3 >= fArr.length) {
                return;
            }
            float f = posicoes[i2];
            int i4 = i2 + 1;
            float f2 = posicoes[i4];
            float f3 = posicoes[i3];
            int i5 = i + 4;
            float f4 = (fArr3[i5] * f2) + (fArr3[i] * f);
            int i6 = i + 8;
            fArr[i2] = (fArr3[i6] * f3) + f4 + fArr3[i + 12];
            int i7 = i + 1;
            int i8 = i + 5;
            float f5 = (fArr3[i8] * f2) + (fArr3[i7] * f);
            int i9 = i + 9;
            fArr[i4] = (fArr3[i9] * f3) + f5 + fArr3[i + 13];
            int i10 = i + 2;
            float f6 = fArr3[i10] * f;
            int i11 = i + 6;
            float f7 = (fArr3[i11] * f2) + f6;
            int i12 = i + 10;
            fArr[i3] = (fArr3[i12] * f3) + f7 + fArr3[i + 14];
            float f8 = normais[i2];
            float f9 = normais[i4];
            float f10 = normais[i3];
            fArr2[i2] = (fArr3[i6] * f10) + (fArr3[i5] * f9) + (fArr3[i] * f8);
            fArr2[i4] = (fArr3[i9] * f10) + (fArr3[i8] * f9) + (fArr3[i7] * f8);
            fArr2[i3] = (fArr3[i12] * f10) + (fArr3[i11] * f9) + (fArr3[i10] * f8);
            i2 += 3;
        }
    }

    private final void trs(int i, float[] fArr) {
        float f;
        float f2;
        float f3;
        float f4;
        float[] fArr2 = this.r;
        int i2 = i * 4;
        float f5 = fArr2[i2];
        float f6 = fArr2[i2 + 1];
        float f7 = fArr2[i2 + 2];
        float f8 = fArr2[i2 + 3];
        float fSqrt = (float) Math.sqrt((f8 * f8) + (f7 * f7) + (f6 * f6) + (f5 * f5));
        if (fSqrt > 1.0E-8f) {
            f2 = f5 / fSqrt;
            f3 = f6 / fSqrt;
            f4 = f7 / fSqrt;
            f = f8 / fSqrt;
        } else {
            f = 1.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        }
        float[] fArr3 = this.s;
        int i3 = i * 3;
        float f9 = fArr3[i3];
        int i4 = i3 + 1;
        float f10 = fArr3[i4];
        int i5 = i3 + 2;
        float f11 = fArr3[i5];
        float f12 = f3 * f3;
        float f13 = f4 * f4;
        fArr[0] = (1.0f - ((f12 + f13) * 2.0f)) * f9;
        float f14 = f2 * f3;
        float f15 = f4 * f;
        fArr[1] = (f14 + f15) * 2.0f * f9;
        float f16 = f;
        float f17 = f2 * f4;
        float f18 = f2;
        float f19 = f3 * f16;
        fArr[2] = bu.b(f17, f19, 2.0f, f9);
        fArr[3] = 0.0f;
        fArr[4] = bu.b(f14, f15, 2.0f, f10);
        float f20 = f18 * f18;
        fArr[5] = (1.0f - ((f13 + f20) * 2.0f)) * f10;
        float f21 = f3 * f4;
        float f22 = f18 * f16;
        fArr[6] = (f21 + f22) * 2.0f * f10;
        fArr[7] = 0.0f;
        fArr[8] = (f17 + f19) * 2.0f * f11;
        fArr[9] = bu.b(f21, f22, 2.0f, f11);
        fArr[10] = (1.0f - ((f20 + f12) * 2.0f)) * f11;
        fArr[11] = 0.0f;
        float[] fArr4 = this.t;
        fArr[12] = fArr4[i3];
        fArr[13] = fArr4[i4];
        fArr[14] = fArr4[i5];
        fArr[15] = 1.0f;
    }

    public final AnimacaoDoModelo comNormalizacao(float f, float f2, float f3, float f4) {
        return new AnimacaoDoModelo(this.nos, this.peles, this.clipes, this.partes, new float[]{f, f2, f3, f4});
    }

    public final List<ClipeDoModelo> getClipes() {
        return this.clipes;
    }

    public final List<String> getNomes() {
        return this.nomes;
    }

    public final float[] getNormalizacao() {
        return this.normalizacao;
    }

    public final List<NoDoModelo> getNos() {
        return this.nos;
    }

    public final List<ParteAnimada> getPartes() {
        return this.partes;
    }

    public final List<PeleDoModelo> getPeles() {
        return this.peles;
    }

    public final void posar(int i, float f, List<float[]> list, List<float[]> list2, boolean[] zArr) throws Throwable {
        float[] fArr;
        Throwable th;
        float f2;
        float f3;
        boolean zIsNaN;
        int i2;
        List<CanalDoClipe> canais;
        list.getClass();
        list2.getClass();
        Iterator<T> it = this.nos.iterator();
        boolean z = false;
        int i3 = 0;
        while (true) {
            Throwable th2 = null;
            if (!it.hasNext()) {
                ClipeDoModelo clipeDoModelo = (ClipeDoModelo) ai1.D0(i, this.clipes);
                char c = 2;
                char c2 = 3;
                if (clipeDoModelo != null && (canais = clipeDoModelo.getCanais()) != null) {
                    for (CanalDoClipe canalDoClipe : canais) {
                        NoDoModelo noDoModelo = (NoDoModelo) ai1.D0(canalDoClipe.getNo(), this.nos);
                        if (noDoModelo != null && noDoModelo.getMatriz() == null) {
                            int i4 = WhenMappings.$EnumSwitchMapping$0[canalDoClipe.getCaminho().ordinal()];
                            if (i4 == 1) {
                                canalDoClipe.amostrar(f, 3, this.amostra);
                                ka0.V(canalDoClipe.getNo() * 3, 0, 3, this.amostra, this.t);
                            } else if (i4 == 2) {
                                canalDoClipe.amostrar(f, 4, this.amostra);
                                ka0.V(canalDoClipe.getNo() * 4, 0, 4, this.amostra, this.r);
                            } else if (i4 != 3) {
                                qj2.e();
                                return;
                            } else {
                                canalDoClipe.amostrar(f, 3, this.amostra);
                                ka0.V(canalDoClipe.getNo() * 3, 0, 3, this.amostra, this.s);
                            }
                        }
                    }
                }
                for (int i5 : this.ordem) {
                    float[] matriz = this.nos.get(i5).getMatriz();
                    float[] fArr2 = this.local;
                    if (matriz != null) {
                        ka0.b0(0, 14, matriz, fArr2);
                    } else {
                        trs(i5, fArr2);
                    }
                    int i6 = this.pais[i5];
                    if (i6 < 0) {
                        ka0.b0(i5 * 16, 12, this.local, this.globais);
                    } else {
                        Companion companion = Companion;
                        float[] fArr3 = this.globais;
                        companion.multiplicarEm$app(fArr3, i5 * 16, fArr3, i6 * 16, this.local, 0);
                    }
                }
                int i7 = 0;
                for (Object obj : this.peles) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    PeleDoModelo peleDoModelo = (PeleDoModelo) obj;
                    float[] fArr4 = this.juntasPosadas.get(i7);
                    int[] juntas = peleDoModelo.getJuntas();
                    int length = juntas.length;
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < length) {
                        char c3 = c;
                        int i11 = juntas[i9];
                        int i12 = i10 + 1;
                        char c4 = c2;
                        if (i11 < 0 || i11 >= this.nos.size()) {
                            i2 = i9;
                            Companion.identidadeEm(fArr4, i10 * 16);
                        } else {
                            int i13 = i10 * 16;
                            i2 = i9;
                            Companion.multiplicarEm$app(fArr4, i13, this.globais, i11 * 16, peleDoModelo.getInversas(), i13);
                        }
                        i9 = i2 + 1;
                        c = c3;
                        length = length;
                        i10 = i12;
                        c2 = c4;
                    }
                    char c5 = c;
                    char c6 = c2;
                    if (zArr != null) {
                        this.peleMudou[i7] = !Arrays.equals(fArr4, this.ultimasJuntas.get(i7));
                        if (this.peleMudou[i7]) {
                            ka0.b0(0, 14, fArr4, this.ultimasJuntas.get(i7));
                        }
                    }
                    c = c5;
                    i7 = i8;
                    c2 = c6;
                }
                char c7 = c;
                char c8 = c2;
                float[] fArr5 = this.normalizacao;
                float f4 = fArr5[0];
                float f5 = fArr5[1];
                float f6 = fArr5[c7];
                float f7 = fArr5[c8];
                int i14 = 0;
                for (Object obj2 : this.partes) {
                    int i15 = i14 + 1;
                    if (i14 < 0) {
                        Throwable th3 = th2;
                        bi1.b0();
                        throw th3;
                    }
                    ParteAnimada parteAnimada = (ParteAnimada) obj2;
                    float[] fArr6 = (float[]) ai1.D0(i14, list);
                    if (fArr6 == null || (fArr = (float[]) ai1.D0(i14, list2)) == null) {
                        f2 = f7;
                        f3 = f4;
                        f5 = f5;
                        th = th2;
                    } else {
                        th = th2;
                        int pele = parteAnimada.getPele();
                        boolean z2 = (pele < 0 || pele >= this.peles.size() || parteAnimada.getJuntas() == null || parteAnimada.getPesos() == null) ? z : true;
                        int size = this.nos.size();
                        f2 = f7;
                        int no = parteAnimada.getNo();
                        f3 = f4;
                        int no2 = (no < 0 || no >= size) ? -1 : parteAnimada.getNo() * 16;
                        if (zArr != null) {
                            if (z2) {
                                zIsNaN = this.peleMudou[pele];
                            } else if (no2 >= 0) {
                                Iterable iterableE0 = dm8.e0(0, 16);
                                if ((iterableE0 instanceof Collection) && ((Collection) iterableE0).isEmpty()) {
                                    zIsNaN = false;
                                    break;
                                }
                                Iterator it2 = iterableE0.iterator();
                                while (true) {
                                    xj5 xj5Var = (xj5) it2;
                                    Iterator it3 = it2;
                                    if (!xj5Var.j) {
                                        zIsNaN = false;
                                        break;
                                    }
                                    int iNextInt = xj5Var.nextInt();
                                    if (this.globais[no2 + iNextInt] != this.ultimaDaParte[(i14 * 16) + iNextInt]) {
                                        zIsNaN = true;
                                        break;
                                    }
                                    it2 = it3;
                                }
                            } else {
                                zIsNaN = Float.isNaN(this.ultimaDaParte[i14 * 16]);
                            }
                            zArr[i14] = zIsNaN;
                            if (!zIsNaN) {
                                f5 = f5;
                            } else if (no2 < 0 || z2) {
                                this.ultimaDaParte[i14 * 16] = 0.0f;
                            } else {
                                ka0.V(i14 * 16, no2, no2 + 16, this.globais, this.ultimaDaParte);
                            }
                        }
                        if (z2) {
                            esfolar(parteAnimada, this.juntasPosadas.get(pele), fArr6, fArr);
                        } else {
                            rigido(parteAnimada, no2, fArr6, fArr);
                        }
                        int i16 = 0;
                        while (true) {
                            int i17 = i16 + 2;
                            if (i17 >= fArr6.length) {
                                break;
                            }
                            fArr6[i16] = (fArr6[i16] - f3) * f2;
                            int i18 = i16 + 1;
                            fArr6[i18] = (fArr6[i18] - f5) * f2;
                            fArr6[i17] = (fArr6[i17] - f6) * f2;
                            i16 += 3;
                        }
                        Mesh3DKt.unitarizar(fArr);
                    }
                    f7 = f2;
                    i14 = i15;
                    th2 = th;
                    f4 = f3;
                    f5 = f5;
                    z = false;
                }
                return;
            }
            Object next = it.next();
            int i19 = i3 + 1;
            if (i3 < 0) {
                bi1.b0();
                throw null;
            }
            NoDoModelo noDoModelo2 = (NoDoModelo) next;
            int i20 = i3 * 3;
            ka0.b0(i20, 12, noDoModelo2.getT(), this.t);
            ka0.b0(i3 * 4, 12, noDoModelo2.getR(), this.r);
            ka0.b0(i20, 12, noDoModelo2.getS(), this.s);
            i3 = i19;
        }
    }

    public final float tempoNoClipe(int i, float f, boolean z) {
        ClipeDoModelo clipeDoModelo = (ClipeDoModelo) ai1.D0(i, this.clipes);
        if (clipeDoModelo == null) {
            return 0.0f;
        }
        float duracao = clipeDoModelo.getDuracao();
        if (duracao <= 0.0f) {
            return 0.0f;
        }
        if (!z) {
            return dm8.G(f, 0.0f, duracao);
        }
        float f2 = f % duracao;
        return f2 < 0.0f ? f2 + duracao : f2;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void identidadeEm(float[] fArr, int i) {
            for (int i2 = 0; i2 < 16; i2++) {
                fArr[i + i2] = i2 % 5 == 0 ? 1.0f : 0.0f;
            }
        }

        public final void multiplicarEm$app(float[] fArr, int i, float[] fArr2, int i2, float[] fArr3, int i3) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            for (int i4 = 0; i4 < 4; i4++) {
                int i5 = i4 * 4;
                int i6 = i3 + i5;
                float f = fArr3[i6];
                float f2 = fArr3[i6 + 1];
                float f3 = fArr3[i6 + 2];
                float f4 = fArr3[i6 + 3];
                for (int i7 = 0; i7 < 4; i7++) {
                    fArr[i + i5 + i7] = (fArr2[i2 + 12 + i7] * f4) + (fArr2[i2 + 8 + i7] * f3) + (fArr2[i2 + 4 + i7] * f2) + (fArr2[i2 + i7] * f);
                }
            }
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ AnimacaoDoModelo(List list, List list2, List list3, List list4, float[] fArr, int i, re2 re2Var) {
        this(list, list2, list3, list4, (i & 16) != 0 ? new float[]{0.0f, 0.0f, 0.0f, 1.0f} : fArr);
    }
}
