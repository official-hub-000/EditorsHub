package com.novaeditor.model;

import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.bi1;
import defpackage.o39;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MalhaExtrudada {
    public static final int $stable = 0;
    private static final float AREA_MINIMA = 1.5f;
    private static final float COS_QUINA = 0.8f;
    public static final MalhaExtrudada INSTANCE = new MalhaExtrudada();
    private static final int LIMITE_DE_PONTOS = 5000;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Resultado {
        public static final int $stable = Mesh3D.$stable;
        private final Mesh3D malha;
        private final int quantosPontos;

        public Resultado(Mesh3D mesh3D, int i) {
            mesh3D.getClass();
            this.malha = mesh3D;
            this.quantosPontos = i;
        }

        public final Mesh3D getMalha() {
            return this.malha;
        }

        public final int getQuantosPontos() {
            return this.quantosPontos;
        }
    }

    private MalhaExtrudada() {
    }

    private final float[] corNaBorda(MascaraDeAlfa mascaraDeAlfa, float f, float f2) {
        float[] rgb = mascaraDeAlfa.getRgb();
        if (rgb == null) {
            return new float[]{1.0f, 1.0f, 1.0f};
        }
        int i = (int) f;
        int i2 = (int) f2;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = -1; i4 < 2; i4++) {
                int i5 = i + i4;
                int i6 = i2 + i3;
                if (i5 >= 0 && i5 < mascaraDeAlfa.getLargura() && i6 >= 0 && i6 < mascaraDeAlfa.getAltura()) {
                    float f7 = mascaraDeAlfa.getAlfa()[(mascaraDeAlfa.getLargura() * i6) + i5];
                    if (f7 > 0.02f) {
                        int largura = ((mascaraDeAlfa.getLargura() * i6) + i5) * 3;
                        f4 += rgb[largura] * f7;
                        f5 += rgb[largura + 1] * f7;
                        f6 += rgb[largura + 2] * f7;
                        f3 += f7;
                    }
                }
            }
        }
        return f3 > 1.0E-4f ? new float[]{f4 / f3, f5 / f3, f6 / f3} : new float[]{1.0f, 1.0f, 1.0f};
    }

    public static /* synthetic */ Resultado montar$default(MalhaExtrudada malhaExtrudada, MascaraDeAlfa mascaraDeAlfa, float f, float f2, float f3, int i, Object obj) {
        if ((i & 8) != 0) {
            f3 = 0.4f;
        }
        return malhaExtrudada.montar(mascaraDeAlfa, f, f2, f3);
    }

    private final w08 normalDoVertice(float f, float f2, float f3, float f4) {
        if ((f2 * f4) + (f * f3) < COS_QUINA) {
            return new w08(Float.valueOf(f), Float.valueOf(f2));
        }
        float f5 = f + f3;
        float f6 = f2 + f4;
        float fSqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
        if (fSqrt < 1.0E-9f) {
            fSqrt = 1.0E-9f;
        }
        return new w08(Float.valueOf(f5 / fSqrt), Float.valueOf(f6 / fSqrt));
    }

    private final MeshPart paredes(List<Contorno> list, List<float[]> list2, MascaraDeAlfa mascaraDeAlfa, float f, float f2) {
        Iterator<T> it = list.iterator();
        int quantos = 0;
        while (it.hasNext()) {
            quantos += ((Contorno) it.next()).getQuantos();
        }
        int i = quantos * 12;
        float[] fArr = new float[i];
        float[] fArr2 = new float[i];
        float[] fArr3 = new float[quantos * 16];
        int[] iArr = new int[quantos * 6];
        o39 o39Var = new o39();
        Iterator it2 = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            Contorno contorno = (Contorno) next;
            float[] fArr4 = list2.get(i2);
            int quantos2 = contorno.getQuantos();
            float[] fArr5 = new float[quantos2];
            float[] fArr6 = new float[quantos2];
            int i5 = 0;
            while (i5 < quantos2) {
                int i6 = i5 + 1;
                int i7 = (i6 % quantos2) * 2;
                int i8 = i5 * 2;
                float f3 = fArr4[i7] - fArr4[i8];
                float f4 = fArr4[i7 + 1] - fArr4[i8 + 1];
                int[] iArr2 = iArr;
                Iterator it3 = it2;
                float[] fArr7 = fArr;
                float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                if (fSqrt < 1.0E-9f) {
                    fSqrt = 1.0E-9f;
                }
                fArr5[i5] = (-f4) / fSqrt;
                fArr6[i5] = f3 / fSqrt;
                it2 = it3;
                i5 = i6;
                fArr = fArr7;
                iArr = iArr2;
            }
            int[] iArr3 = iArr;
            Iterator it4 = it2;
            float[] fArr8 = fArr;
            float[][] fArr9 = new float[quantos2][];
            int i9 = 0;
            while (i9 < quantos2) {
                fArr9[i9] = INSTANCE.corNaBorda(mascaraDeAlfa, contorno.x(i9), contorno.y(i9));
                i9++;
                contorno = contorno;
            }
            int i10 = i3;
            int i11 = 0;
            while (i11 < quantos2) {
                int i12 = i11 + 1;
                int i13 = i12 % quantos2;
                int i14 = ((i11 + quantos2) - 1) % quantos2;
                MalhaExtrudada malhaExtrudada = INSTANCE;
                float[][] fArr10 = fArr9;
                int i15 = i10;
                w08 w08VarNormalDoVertice = malhaExtrudada.normalDoVertice(fArr5[i11], fArr6[i11], fArr5[i14], fArr6[i14]);
                float fFloatValue = ((Number) w08VarNormalDoVertice.f).floatValue();
                float fFloatValue2 = ((Number) w08VarNormalDoVertice.i).floatValue();
                w08 w08VarNormalDoVertice2 = malhaExtrudada.normalDoVertice(fArr5[i11], fArr6[i11], fArr5[i13], fArr6[i13]);
                float fFloatValue3 = ((Number) w08VarNormalDoVertice2.f).floatValue();
                float fFloatValue4 = ((Number) w08VarNormalDoVertice2.i).floatValue();
                int i16 = i11 * 2;
                int i17 = quantos2;
                float f5 = fArr4[i16];
                float f6 = fArr4[i16 + 1];
                int i18 = i13 * 2;
                float f7 = fArr4[i18];
                float f8 = fArr4[i18 + 1];
                int i19 = o39Var.f;
                float[] fArr11 = fArr8;
                paredes$lambda$1$vertice(fArr11, o39Var, fArr2, fArr3, f5, f6, 0.5f, fFloatValue, fFloatValue2, fArr10[i11]);
                paredes$lambda$1$vertice(fArr11, o39Var, fArr2, fArr3, f5, f6, -0.5f, fFloatValue, fFloatValue2, fArr10[i11]);
                paredes$lambda$1$vertice(fArr11, o39Var, fArr2, fArr3, f7, f8, 0.5f, fFloatValue3, fFloatValue4, fArr10[i13]);
                paredes$lambda$1$vertice(fArr11, o39Var, fArr2, fArr3, f7, f8, -0.5f, fFloatValue3, fFloatValue4, fArr10[i13]);
                int i20 = i19 + 3;
                iArr3[i15] = i19;
                iArr3[i15 + 1] = i20;
                iArr3[i15 + 2] = i19 + 1;
                iArr3[i15 + 3] = i19;
                iArr3[i15 + 4] = i19 + 2;
                iArr3[i15 + 5] = i20;
                i10 = i15 + 6;
                i11 = i12;
                quantos2 = i17;
                fArr9 = fArr10;
                fArr5 = fArr5;
                fArr6 = fArr6;
                fArr8 = fArr11;
            }
            it2 = it4;
            i3 = i10;
            i2 = i4;
            fArr = fArr8;
            iArr = iArr3;
        }
        return new MeshPart(fArr, fArr2, null, null, fArr3, iArr, null, null, null, null, 972, null);
    }

    private static final void paredes$lambda$1$vertice(float[] fArr, o39 o39Var, float[] fArr2, float[] fArr3, float f, float f2, float f3, float f4, float f5, float[] fArr4) {
        int i = o39Var.f;
        fArr[i * 3] = f;
        fArr[(i * 3) + 1] = f2;
        fArr[(i * 3) + 2] = f3;
        fArr2[i * 3] = f4;
        fArr2[(i * 3) + 1] = f5;
        fArr2[(i * 3) + 2] = 0.0f;
        fArr3[i * 4] = fArr4[0];
        fArr3[(i * 4) + 1] = fArr4[1];
        fArr3[(i * 4) + 2] = fArr4[2];
        fArr3[(i * 4) + 3] = 1.0f;
        o39Var.f = i + 1;
    }

    private final MeshPart tampa(Triangulacao triangulacao, float f, float f2, boolean z) {
        int length = triangulacao.getX().length;
        int i = length * 3;
        float[] fArr = new float[i];
        float[] fArr2 = new float[i];
        float[] fArr3 = new float[length * 2];
        float f3 = z ? 0.5f : -0.5f;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = i3 * 3;
            fArr[i4] = triangulacao.getX()[i3];
            fArr[i4 + 1] = triangulacao.getY()[i3];
            int i5 = i4 + 2;
            fArr[i5] = f3;
            fArr2[i5] = z ? 1.0f : -1.0f;
            int i6 = i3 * 2;
            fArr3[i6] = (triangulacao.getX()[i3] / f) + 0.5f;
            fArr3[i6 + 1] = 0.5f - (triangulacao.getY()[i3] / f2);
        }
        int[] indices = triangulacao.getIndices();
        int[] iArrCopyOf = Arrays.copyOf(indices, indices.length);
        if (!z) {
            while (true) {
                int i7 = i2 + 2;
                if (i7 >= iArrCopyOf.length) {
                    break;
                }
                int i8 = i2 + 1;
                int i9 = iArrCopyOf[i8];
                iArrCopyOf[i8] = iArrCopyOf[i7];
                iArrCopyOf[i7] = i9;
                i2 += 3;
            }
        }
        return new MeshPart(fArr, fArr2, fArr3, null, null, iArrCopyOf, null, null, null, null, CamposDeRender.SOMBRA_PENUMBRA, null);
    }

    public final void matrizDoSolido(float[] fArr, float f, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.identity(fArr2);
        mat4.scale(fArr2, 1.0f, -1.0f, -f);
        mat4.translate(fArr2, 0.0f, 0.0f, -0.5f);
        mat4.multiply(fArr2, fArr, fArr2);
    }

    public final Resultado montar(MascaraDeAlfa mascaraDeAlfa, float f, float f2, float f3) throws Throwable {
        mascaraDeAlfa.getClass();
        int i = 2;
        Throwable th = null;
        List listExtrair$default = ContornoDeSilhueta.extrair$default(ContornoDeSilhueta.INSTANCE, mascaraDeAlfa, 0.0f, 2, null);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listExtrair$default;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (Math.abs(((Contorno) obj).getAreaComSinal()) >= 1.5f) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList, 10));
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                arrayList3.add(ContornoDeSilhueta.INSTANCE.simplificar((Contorno) obj2, f3));
            }
            float f4 = f3;
            int i4 = 0;
            while (true) {
                int size3 = arrayList3.size();
                int quantos = 0;
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    quantos += ((Contorno) obj3).getQuantos();
                }
                if (quantos <= LIMITE_DE_PONTOS) {
                    break;
                }
                int i6 = i4 + 1;
                if (i4 >= 6) {
                    break;
                }
                f4 *= 1.6f;
                arrayList3 = new ArrayList(bi1.y(arrayList, 10));
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList.get(i7);
                    i7++;
                    arrayList3.add(ContornoDeSilhueta.INSTANCE.simplificar((Contorno) obj4, f4));
                }
                i4 = i6;
            }
            ArrayList arrayList4 = new ArrayList();
            int size5 = arrayList3.size();
            int i8 = 0;
            while (i8 < size5) {
                Object obj5 = arrayList3.get(i8);
                i8++;
                Contorno contorno = (Contorno) obj5;
                if (contorno.getQuantos() >= 3 && Math.abs(contorno.getAreaComSinal()) >= 1.5f) {
                    arrayList4.add(obj5);
                }
            }
            if (!arrayList4.isEmpty()) {
                float largura = f / mascaraDeAlfa.getLargura();
                float altura = f2 / mascaraDeAlfa.getAltura();
                ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                int size6 = arrayList4.size();
                int i9 = 0;
                while (i9 < size6) {
                    Object obj6 = arrayList4.get(i9);
                    i9++;
                    Contorno contorno2 = (Contorno) obj6;
                    float[] fArr = new float[contorno2.getQuantos() * i];
                    int quantos2 = contorno2.getQuantos();
                    Throwable th2 = th;
                    for (int i10 = 0; i10 < quantos2; i10++) {
                        int i11 = i10 * 2;
                        fArr[i11] = (contorno2.x(i10) - (mascaraDeAlfa.getLargura() / 2.0f)) * largura;
                        fArr[i11 + 1] = (-(contorno2.y(i10) - (mascaraDeAlfa.getAltura() / 2.0f))) * altura;
                    }
                    arrayList5.add(fArr);
                    th = th2;
                    i = 2;
                }
                Throwable th3 = th;
                MeshPart meshPartParedes = paredes(arrayList4, arrayList5, mascaraDeAlfa, largura, altura);
                TriangulacaoDePoligonos triangulacaoDePoligonos = TriangulacaoDePoligonos.INSTANCE;
                ArrayList arrayList6 = new ArrayList(bi1.y(arrayList4, 10));
                int size7 = arrayList4.size();
                int i12 = 0;
                int i13 = 0;
                while (i13 < size7) {
                    Object obj7 = arrayList4.get(i13);
                    i13++;
                    int i14 = i12 + 1;
                    if (i12 < 0) {
                        bi1.b0();
                        throw th3;
                    }
                    arrayList6.add(new Poligono((float[]) arrayList5.get(i12), ((Contorno) obj7).getEhBuraco()));
                    i12 = i14;
                }
                Triangulacao triangulacaoTriangular = triangulacaoDePoligonos.triangular(arrayList6);
                MeshPart meshPartTampa = tampa(triangulacaoTriangular, f, f2, true);
                int i15 = 0;
                MeshPart meshPartTampa2 = tampa(triangulacaoTriangular, f, f2, false);
                int size8 = arrayList4.size();
                int quantos3 = 0;
                while (i15 < size8) {
                    Object obj8 = arrayList4.get(i15);
                    i15++;
                    quantos3 += ((Contorno) obj8).getQuantos();
                }
                return new Resultado(new Mesh3D(bi1.O(meshPartParedes, meshPartTampa, meshPartTampa2), null, false, null, null, 30, null), quantos3);
            }
        }
        return null;
    }
}
