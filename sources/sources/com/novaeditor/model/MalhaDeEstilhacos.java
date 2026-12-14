package com.novaeditor.model;

import defpackage.bi1;
import defpackage.bu;
import defpackage.iv2;
import defpackage.o39;
import defpackage.ws4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MalhaDeEstilhacos {
    public static final int $stable = 8;
    private final float altura;
    private final int[] dono;
    private final int[] indices;
    private final float largura;
    private final float[] normalRepouso;
    private final int[] papel;
    private final List<Pedaco> pedacos;
    private final int quantosVertices;
    private final float[] restoX;
    private final float[] restoY;
    private final float[] uvs;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.novaeditor.model.MalhaDeEstilhacos, java.lang.Object] */
    public MalhaDeEstilhacos(List<Pedaco> list, float f, float f2) throws Throwable {
        float f3;
        int i;
        int i2;
        list.getClass();
        ?? obj = new Object();
        obj.pedacos = list;
        obj.largura = f;
        obj.altura = f2;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            f3 = 2.0f;
            i = 0;
            i2 = 1;
            if (!it.hasNext()) {
                break;
            }
            Pedaco pedaco = (Pedaco) it.next();
            float[] fArr = new float[pedaco.getQuantos() * 2];
            int quantos = pedaco.getQuantos();
            for (int i3 = 0; i3 < quantos; i3++) {
                int i4 = i3 * 2;
                fArr[i4] = pedaco.getXs()[i3] - (obj.largura / 2.0f);
                fArr[i4 + 1] = -(pedaco.getYs()[i3] - (obj.altura / 2.0f));
            }
            arrayList.add(TriangulacaoDePoligonos.INSTANCE.triangular(bi1.N(new Poligono(fArr, false))));
        }
        Iterator<T> it2 = obj.pedacos.iterator();
        int quantos2 = 0;
        int quantos3 = 0;
        int i5 = 0;
        while (true) {
            Throwable th = null;
            if (!it2.hasNext()) {
                obj.quantosVertices = quantos2;
                obj.indices = new int[quantos3];
                obj.uvs = new float[quantos2 * 2];
                obj.dono = new int[quantos2];
                obj.restoX = new float[quantos2];
                obj.restoY = new float[quantos2];
                obj.papel = new int[quantos2];
                obj.normalRepouso = new float[quantos2 * 3];
                o39 o39Var = new o39();
                int i6 = 0;
                int i7 = 0;
                MalhaDeEstilhacos malhaDeEstilhacos = obj;
                for (Object obj2 : obj.pedacos) {
                    int i8 = i6 + 1;
                    if (i6 < 0) {
                        Throwable th2 = th;
                        bi1.b0();
                        throw th2;
                    }
                    Pedaco pedaco2 = (Pedaco) obj2;
                    Triangulacao triangulacao = (Triangulacao) arrayList.get(i6);
                    int i9 = o39Var.f;
                    int length = triangulacao.getX().length;
                    int i10 = i;
                    while (i10 < length) {
                        _init_$vertice(malhaDeEstilhacos, o39Var, i6, triangulacao.getX()[i10], triangulacao.getY()[i10], 0, 0.0f, 0.0f, 1.0f);
                        i10++;
                        length = length;
                        i9 = i9;
                    }
                    int i11 = i9;
                    int length2 = triangulacao.getIndices().length;
                    int i12 = i;
                    while (i12 < length2) {
                        malhaDeEstilhacos.indices[i7] = i11 + triangulacao.getIndices()[i12];
                        i12++;
                        i7++;
                    }
                    int i13 = o39Var.f;
                    int length3 = triangulacao.getX().length;
                    int i14 = i;
                    while (i14 < length3) {
                        _init_$vertice(malhaDeEstilhacos, o39Var, i6, triangulacao.getX()[i14], triangulacao.getY()[i14], 1, 0.0f, 0.0f, -1.0f);
                        i14++;
                        length3 = length3;
                        i13 = i13;
                    }
                    int i15 = i13;
                    int i16 = i;
                    while (true) {
                        int i17 = i16 + 2;
                        if (i17 >= triangulacao.getIndices().length) {
                            break;
                        }
                        malhaDeEstilhacos.indices[i7] = i15 + triangulacao.getIndices()[i16];
                        int i18 = i7 + 2;
                        malhaDeEstilhacos.indices[i7 + 1] = i15 + triangulacao.getIndices()[i17];
                        i7 += 3;
                        malhaDeEstilhacos.indices[i18] = i15 + triangulacao.getIndices()[i16 + 1];
                        i16 += 3;
                    }
                    int quantos4 = pedaco2.getQuantos();
                    int i19 = i;
                    float fA = 0.0f;
                    while (i19 < quantos4) {
                        int i20 = i19 + 1;
                        int i21 = i20 % quantos4;
                        float f4 = f3;
                        fA = iv2.A(pedaco2.getXs()[i21] - (malhaDeEstilhacos.largura / f4), -(pedaco2.getYs()[i19] - (malhaDeEstilhacos.altura / f3)), (-(pedaco2.getYs()[i21] - (malhaDeEstilhacos.altura / f4))) * (pedaco2.getXs()[i19] - (malhaDeEstilhacos.largura / f3)), fA);
                        f3 = f4;
                        i19 = i20;
                    }
                    float f5 = f3;
                    int i22 = fA > 0.0f ? i2 : i;
                    int i23 = i;
                    MalhaDeEstilhacos malhaDeEstilhacos2 = malhaDeEstilhacos;
                    while (i23 < quantos4) {
                        int i24 = i23 + 1;
                        int i25 = i24 % quantos4;
                        float f6 = pedaco2.getXs()[i23] - (malhaDeEstilhacos2.largura / f5);
                        float f7 = -(pedaco2.getYs()[i23] - (malhaDeEstilhacos2.altura / f5));
                        float f8 = pedaco2.getXs()[i25] - (malhaDeEstilhacos2.largura / f5);
                        float f9 = -(pedaco2.getYs()[i25] - (malhaDeEstilhacos2.altura / f5));
                        float f10 = f9 - f7;
                        float f11 = -(f8 - f6);
                        if (i22 == 0) {
                            f10 = -f10;
                            f11 = -f11;
                        }
                        Throwable th3 = th;
                        float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                        fSqrt = fSqrt < 1.0E-6f ? 1.0E-6f : fSqrt;
                        float f12 = f10 / fSqrt;
                        float f13 = f11 / fSqrt;
                        int i26 = o39Var.f;
                        int i27 = quantos4;
                        _init_$vertice(malhaDeEstilhacos2, o39Var, i6, f6, f7, 0, f12, f13, 0.0f);
                        MalhaDeEstilhacos malhaDeEstilhacos3 = this;
                        _init_$vertice(malhaDeEstilhacos3, o39Var, i6, f6, f7, 1, f12, f13, 0.0f);
                        _init_$vertice(malhaDeEstilhacos3, o39Var, i6, f8, f9, 0, f12, f13, 0.0f);
                        _init_$vertice(malhaDeEstilhacos3, o39Var, i6, f8, f9, 1, f12, f13, 0.0f);
                        int[] iArr = malhaDeEstilhacos3.indices;
                        if (i22 != 0) {
                            iArr[i7] = i26;
                            int i28 = i26 + 3;
                            iArr[i7 + 1] = i28;
                            iArr[i7 + 2] = i26 + 1;
                            iArr[i7 + 3] = i26;
                            int i29 = i7 + 5;
                            iArr[i7 + 4] = i26 + 2;
                            i7 += 6;
                            iArr[i29] = i28;
                        } else {
                            iArr[i7] = i26;
                            iArr[i7 + 1] = i26 + 1;
                            int i30 = i26 + 3;
                            iArr[i7 + 2] = i30;
                            iArr[i7 + 3] = i26;
                            int i31 = i7 + 5;
                            iArr[i7 + 4] = i30;
                            i7 += 6;
                            iArr[i31] = i26 + 2;
                        }
                        quantos4 = i27;
                        i23 = i24;
                        th = th3;
                        i = 0;
                        i2 = 1;
                        malhaDeEstilhacos2 = malhaDeEstilhacos3;
                    }
                    f3 = f5;
                    i6 = i8;
                    malhaDeEstilhacos = malhaDeEstilhacos2;
                }
                return;
            }
            Object next = it2.next();
            int i32 = i5 + 1;
            if (i5 < 0) {
                bi1.b0();
                throw null;
            }
            Pedaco pedaco3 = (Pedaco) next;
            quantos2 += (pedaco3.getQuantos() * 4) + (((Triangulacao) arrayList.get(i5)).getX().length * 2);
            quantos3 += (pedaco3.getQuantos() * 6) + (((Triangulacao) arrayList.get(i5)).getIndices().length * 2);
            i5 = i32;
        }
    }

    private static final void _init_$vertice(MalhaDeEstilhacos malhaDeEstilhacos, o39 o39Var, int i, float f, float f2, int i2, float f3, float f4, float f5) {
        int[] iArr = malhaDeEstilhacos.dono;
        int i3 = o39Var.f;
        iArr[i3] = i;
        malhaDeEstilhacos.restoX[i3] = f;
        malhaDeEstilhacos.restoY[i3] = f2;
        malhaDeEstilhacos.papel[i3] = i2;
        float[] fArr = malhaDeEstilhacos.normalRepouso;
        fArr[i3 * 3] = f3;
        fArr[(i3 * 3) + 1] = f4;
        fArr[(i3 * 3) + 2] = f5;
        float[] fArr2 = malhaDeEstilhacos.uvs;
        fArr2[i3 * 2] = (f / malhaDeEstilhacos.largura) + 0.5f;
        fArr2[(i3 * 2) + 1] = 0.5f - (f2 / malhaDeEstilhacos.altura);
        o39Var.f = i3 + 1;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final List<Pedaco> getPedacos() {
        return this.pedacos;
    }

    public final int getQuantosVertices() {
        return this.quantosVertices;
    }

    public final float[] getUvs() {
        return this.uvs;
    }

    public final void posar(PoseDoPedaco[] poseDoPedacoArr, float f, ws4 ws4Var, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float[] fArr3;
        poseDoPedacoArr.getClass();
        ws4Var.getClass();
        fArr.getClass();
        fArr2.getClass();
        float[] fArr4 = new float[this.pedacos.size() * 9];
        float[] fArr5 = new float[this.pedacos.size()];
        float[] fArr6 = new float[this.pedacos.size()];
        int size = this.pedacos.size();
        int i = 0;
        while (true) {
            f2 = 1.0f;
            f3 = 0.0f;
            if (i >= size) {
                break;
            }
            fArr5[i] = this.pedacos.get(i).getCx() - (this.largura / 2.0f);
            fArr6[i] = -(this.pedacos.get(i).getCy() - (this.altura / 2.0f));
            PoseDoPedaco poseDoPedaco = poseDoPedacoArr[i];
            int i2 = i * 9;
            if (poseDoPedaco == null || poseDoPedaco.getAngulo() == 0.0f) {
                fArr4[i2] = 1.0f;
                fArr4[i2 + 4] = 1.0f;
                fArr4[i2 + 8] = 1.0f;
            } else {
                float ex = poseDoPedaco.getEx();
                float f4 = -poseDoPedaco.getEy();
                float ez = poseDoPedaco.getEz();
                float fCos = (float) Math.cos(poseDoPedaco.getAngulo());
                float fSin = (float) Math.sin(poseDoPedaco.getAngulo());
                float f5 = 1.0f - fCos;
                float f6 = f5 * ex;
                fArr4[i2] = (f6 * ex) + fCos;
                float f7 = f6 * f4;
                float f8 = fSin * ez;
                fArr4[i2 + 1] = f7 - f8;
                float f9 = f6 * ez;
                float f10 = fSin * f4;
                fArr4[i2 + 2] = f9 + f10;
                fArr4[i2 + 3] = f7 + f8;
                float f11 = f5 * f4;
                fArr4[i2 + 4] = (f4 * f11) + fCos;
                float f12 = f11 * ez;
                float f13 = fSin * ex;
                fArr4[i2 + 5] = f12 - f13;
                fArr4[i2 + 6] = f9 - f10;
                fArr4[i2 + 7] = f12 + f13;
                fArr4[i2 + 8] = bu.z(f5, ez, ez, fCos);
            }
            i++;
        }
        float f14 = -f;
        float f15 = 0.5f * f14;
        int i3 = this.quantosVertices;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = this.dono[i4];
            PoseDoPedaco poseDoPedaco2 = poseDoPedacoArr[i5];
            if (((Boolean) ws4Var.invoke(Integer.valueOf(i5), Boolean.valueOf(poseDoPedaco2 != null))).booleanValue()) {
                float f16 = this.papel[i4] == 0 ? f3 : f14;
                float[] fArr7 = this.restoX;
                if (poseDoPedaco2 == null) {
                    int i6 = i4 * 3;
                    fArr[i6] = fArr7[i4];
                    int i7 = i6 + 1;
                    fArr[i7] = this.restoY[i4];
                    int i8 = i6 + 2;
                    fArr[i8] = f16;
                    float[] fArr8 = this.normalRepouso;
                    fArr2[i6] = fArr8[i6];
                    fArr2[i7] = fArr8[i7];
                    fArr2[i8] = fArr8[i8];
                } else {
                    int i9 = i5 * 9;
                    float f17 = fArr7[i4];
                    float f18 = fArr5[i5];
                    float f19 = f17 - f18;
                    float f20 = this.restoY[i4] - fArr6[i5];
                    float f21 = f16 - f15;
                    int i10 = i4 * 3;
                    int i11 = i9 + 1;
                    int i12 = i9 + 2;
                    fArr3 = fArr4;
                    fArr[i10] = poseDoPedaco2.getDx() + iv2.y(fArr3[i12], f21, (fArr4[i11] * f20) + (fArr4[i9] * f19), f18);
                    int i13 = i10 + 1;
                    int i14 = i9 + 3;
                    int i15 = i9 + 4;
                    int i16 = i9 + 5;
                    fArr[i13] = (((fArr3[i16] * f21) + ((fArr3[i15] * f20) + (fArr3[i14] * f19))) + fArr6[i5]) - poseDoPedaco2.getDy();
                    int i17 = i10 + 2;
                    int i18 = i9 + 6;
                    float f22 = fArr3[i18] * f19;
                    int i19 = i9 + 7;
                    float f23 = (fArr3[i19] * f20) + f22;
                    int i20 = i9 + 8;
                    fArr[i17] = poseDoPedaco2.getDz() + iv2.y(fArr3[i20], f21, f23, f15);
                    float[] fArr9 = this.normalRepouso;
                    float f24 = fArr9[i10];
                    float f25 = fArr9[i13];
                    float f26 = fArr9[i17];
                    fArr2[i10] = (fArr3[i12] * f26) + (fArr3[i11] * f25) + (fArr3[i9] * f24);
                    fArr2[i13] = (fArr3[i16] * f26) + (fArr3[i15] * f25) + (fArr3[i14] * f24);
                    fArr2[i17] = (fArr3[i20] * f26) + (fArr3[i19] * f25) + (fArr3[i18] * f24);
                }
                i4++;
                fArr4 = fArr3;
                f2 = 1.0f;
                f3 = 0.0f;
            } else {
                int i21 = i4 * 3;
                fArr[i21] = f3;
                int i22 = i21 + 1;
                fArr[i22] = f3;
                int i23 = i21 + 2;
                fArr[i23] = -1000000.0f;
                fArr2[i21] = f3;
                fArr2[i22] = f3;
                fArr2[i23] = f2;
            }
            fArr3 = fArr4;
            i4++;
            fArr4 = fArr3;
            f2 = 1.0f;
            f3 = 0.0f;
        }
    }
}
