package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.ka0;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.vl7;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MedidaDoSkia implements AvancoDoDesenho.ContornoMedido {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final float DESVIO_DA_CURVA = 0.05f;
    private static final int MAX_T = 1073741823;
    private static final float TOLERANCIA = 0.5f;
    private final float comprimento;
    private final boolean[] cubicas;
    private final float[] distancias;
    private final boolean fechado;
    private final int[] indices;
    private final int n;
    private final float[] pts;
    private float tAchado;
    private final int[] ts;

    private MedidaDoSkia(float[] fArr, float[] fArr2, int[] iArr, boolean[] zArr, int[] iArr2, float f, boolean z) {
        this.pts = fArr;
        this.distancias = fArr2;
        this.indices = iArr;
        this.cubicas = zArr;
        this.ts = iArr2;
        this.comprimento = f;
        this.fechado = z;
        this.n = fArr2.length;
    }

    private final void curva(float f, float f2, List<Vertice> list) {
        int iSegmento = segmento(f);
        float f3 = this.tAchado;
        int iSegmento2 = segmento(f2);
        float f4 = this.tAchado;
        int[] iArr = this.indices;
        int i = iArr[iSegmento];
        int i2 = iArr[iSegmento2];
        float[] fArr = new float[2];
        posicao(iSegmento2, f4, fArr);
        if (i == i2) {
            pecaDe(iSegmento, f3, f4, list, fArr);
            return;
        }
        pecaDe(iSegmento, f3, 1.0f, list, null);
        while (this.indices[iSegmento] == i) {
            iSegmento++;
        }
        while (true) {
            int i3 = this.indices[iSegmento];
            if (i3 >= i2) {
                pecaDe(iSegmento2, 0.0f, f4, list, fArr);
                return;
            } else {
                pecaDe(iSegmento, 0.0f, 1.0f, list, null);
                while (this.indices[iSegmento] == i3) {
                    iSegmento++;
                }
            }
        }
    }

    private final ContornoDoCaminho fechar(List<Vertice> list, boolean z) {
        if (z && list.size() >= 3) {
            Vertice verticeRemove = list.remove(list.size() - 1);
            list.set(0, Vertice.copy$default(list.get(0), null, verticeRemove.getPos().plus(verticeRemove.getEntrada()).minus(list.get(0).getPos()), null, false, 13, null));
            return new ContornoDoCaminho(list, true);
        }
        if (list.size() == 2) {
            Vec2 saida = list.get(0).getSaida();
            Vec2.Companion companion = Vec2.Companion;
            if (!u51.z(companion, saida) || !u51.z(companion, list.get(1).getEntrada())) {
                float[] fArrCortar$app = Companion.cortar$app(new float[]{list.get(0).getPos().getX(), list.get(0).getPos().getY(), list.get(0).getSaida().getX() + list.get(0).getPos().getX(), list.get(0).getSaida().getY() + list.get(0).getPos().getY(), list.get(1).getEntrada().getX() + list.get(1).getPos().getX(), list.get(1).getEntrada().getY() + list.get(1).getPos().getY(), list.get(1).getPos().getX(), list.get(1).getPos().getY()}, 0, 0.5f);
                Vertice vertice = new Vertice(list.get(0).getPos(), null, new Vec2(fArrCortar$app[2], fArrCortar$app[3]).minus(list.get(0).getPos()), false, 10, null);
                float f = fArrCortar$app[6];
                float f2 = fArrCortar$app[7];
                return new ContornoDoCaminho(bi1.O(vertice, new Vertice(new Vec2(f, f2), new Vec2(fArrCortar$app[4] - f, fArrCortar$app[5] - f2), new Vec2(fArrCortar$app[8] - f, fArrCortar$app[9] - f2), true), new Vertice(list.get(1).getPos(), new Vec2(fArrCortar$app[10], fArrCortar$app[11]).minus(list.get(1).getPos()), null, false, 12, null)), false);
            }
        }
        return new ContornoDoCaminho(list, false);
    }

    private final float foraDaCorda(float[] fArr, float[] fArr2, float[] fArr3, float f) {
        float f2 = fArr[0];
        double dA = vl7.A(fArr2[0], f2, f, f2) - fArr3[0];
        float f3 = fArr[1];
        return (float) Math.hypot(dA, vl7.A(fArr2[1], f3, f, f3) - fArr3[1]);
    }

    private final void pecaDe(int i, float f, float f2, List<Vertice> list, float[] fArr) {
        float fA;
        float fA2;
        if (f == f2) {
            return;
        }
        int i2 = this.indices[i] * 2;
        if (!this.cubicas[i]) {
            if (fArr != null) {
                fA = fArr[0];
            } else {
                float[] fArr2 = this.pts;
                if (f2 == 1.0f) {
                    fA = fArr2[i2 + 2];
                } else {
                    float f3 = fArr2[i2];
                    fA = vl7.A(fArr2[i2 + 2], f3, f2, f3);
                }
            }
            if (fArr != null) {
                fA2 = fArr[1];
            } else {
                float[] fArr3 = this.pts;
                if (f2 == 1.0f) {
                    fA2 = fArr3[i2 + 3];
                } else {
                    float f4 = fArr3[i2 + 1];
                    fA2 = vl7.A(fArr3[i2 + 3], f4, f2, f4);
                }
            }
            list.add(new Vertice(new Vec2(fA, fA2), null, null, false, 14, null));
            return;
        }
        float[] fArrG0 = new float[8];
        for (int i3 = 0; i3 < 8; i3++) {
            fArrG0[i3] = this.pts[i2 + i3];
        }
        if (f != 0.0f || f2 != 1.0f) {
            if (f == 0.0f) {
                fArrG0 = ka0.g0(0, 8, Companion.cortar$app(fArrG0, 0, f2));
            } else if (f2 == 1.0f) {
                fArrG0 = ka0.g0(6, 14, Companion.cortar$app(fArrG0, 0, f));
            } else {
                Companion companion = Companion;
                fArrG0 = ka0.g0(0, 8, companion.cortar$app(companion.cortar$app(fArrG0, 0, f), 6, (f2 - f) / (1.0f - f)));
            }
        }
        float f5 = fArr != null ? fArr[0] : fArrG0[6];
        float f6 = fArr != null ? fArr[1] : fArrG0[7];
        Vertice verticeRemove = list.remove(list.size() - 1);
        list.add(Vertice.copy$default(verticeRemove, null, null, new Vec2(fArrG0[2], fArrG0[3]).minus(verticeRemove.getPos()), false, 11, null));
        list.add(new Vertice(new Vec2(f5, f6), new Vec2(fArrG0[4] - f5, fArrG0[5] - f6), null, false, 12, null));
    }

    private final void posicao(int i, float f, float[] fArr) {
        int i2 = this.indices[i] * 2;
        boolean z = this.cubicas[i];
        float[] fArr2 = this.pts;
        if (z) {
            Companion companion = Companion;
            fArr[0] = companion.avaliarCubica(fArr2[i2], fArr2[i2 + 2], fArr2[i2 + 4], fArr2[i2 + 6], f);
            float[] fArr3 = this.pts;
            fArr[1] = companion.avaliarCubica(fArr3[i2 + 1], fArr3[i2 + 3], fArr3[i2 + 5], fArr3[i2 + 7], f);
            return;
        }
        float f2 = fArr2[i2];
        fArr[0] = vl7.A(fArr2[i2 + 2], f2, f, f2);
        float f3 = fArr2[i2 + 1];
        fArr[1] = vl7.A(fArr2[i2 + 3], f3, f, f3);
    }

    private final int segmento(float f) {
        float[] fArr;
        float f2;
        int i = this.n - 1;
        int i2 = 0;
        while (true) {
            fArr = this.distancias;
            if (i2 >= i) {
                break;
            }
            int i3 = ((i - i2) >> 1) + i2;
            if (fArr[i3] < f) {
                i2 = i3 + 1;
            } else {
                i = i3;
            }
        }
        if (fArr[i] < f) {
            i++;
        }
        int iMin = Math.min(i, this.n - 1);
        float fAccess$tEscalar = 0.0f;
        if (iMin > 0) {
            int i4 = iMin - 1;
            f2 = this.distancias[i4];
            int[] iArr = this.indices;
            if (iArr[i4] == iArr[iMin]) {
                fAccess$tEscalar = Companion.access$tEscalar(Companion, this.ts[i4]);
            }
        } else {
            f2 = 0.0f;
        }
        this.tAchado = (((f - f2) * (Companion.access$tEscalar(Companion, this.ts[iMin]) - fAccess$tEscalar)) / (this.distancias[iMin] - f2)) + fAccess$tEscalar;
        return iMin;
    }

    public final ContornoDoCaminho contornoDo(AvancoDoDesenho.Pedaco pedaco) {
        pedaco.getClass();
        float[] bordas = pedaco.getBordas();
        if (bordas.length == 0) {
            return null;
        }
        float[] fArr = new float[2];
        ponto(bordas[0], fArr);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Vertice(new Vec2(fArr[0], fArr[1]), null, null, false, 14, null));
        float[] fArr2 = new float[2];
        float[] fArr3 = new float[2];
        float[] fArr4 = new float[2];
        float[] fArr5 = new float[2];
        float f = bordas[0];
        int length = bordas.length - 1;
        int i = 0;
        while (i < length) {
            float f2 = bordas[i];
            i++;
            float f3 = bordas[i];
            ponto(f2, fArr4);
            ponto(f3, fArr5);
            float f4 = f3 - f2;
            ponto((f4 / 4.0f) + f2, fArr2);
            ponto(((f4 * 3.0f) / 4.0f) + f2, fArr3);
            if (foraDaCorda(fArr4, fArr5, fArr2, 0.25f) > 0.05f || foraDaCorda(fArr4, fArr5, fArr3, 0.75f) > 0.05f) {
                if (f2 > f) {
                    curva(f, f2, arrayList);
                }
                arrayList.add(new Vertice(new Vec2(fArr5[0], fArr5[1]), null, null, false, 14, null));
                f = f3;
            }
        }
        float f5 = bordas[bordas.length - 1];
        if (f5 > f) {
            curva(f, f5, arrayList);
        }
        if (arrayList.size() == 1) {
            arrayList.add(arrayList.get(0));
        }
        return fechar(arrayList, pedaco.getFecha());
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final float getComprimento() {
        return this.comprimento;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final boolean getFechado() {
        return this.fechado;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final void ponto(float f, float[] fArr) {
        fArr.getClass();
        if (Float.isNaN(f)) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        } else {
            float f2 = this.comprimento;
            if (f > f2) {
                f = f2;
            }
        }
        posicao(segmento(f), this.tAchado, fArr);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Montagem {
        public static final Companion Companion = new Companion();
        private static final float DOIS_TERCOS = 0.6666667f;
        private static final float UM_TERCO = 0.33333334f;
        private float distancia;
        private final FloatLista pts = new FloatLista();
        private final FloatLista distancias = new FloatLista();
        private final ArrayList<Integer> indices = new ArrayList<>();
        private final ArrayList<Boolean> cubicas = new ArrayList<>();
        private final ArrayList<Integer> ts = new ArrayList<>();
        private int indice = -1;

        private final float cubica(float[] fArr, int i, float f, int i2, int i3) {
            if (((i3 - i2) >> 10) != 0 && curvaDemais(fArr, i)) {
                float[] fArrCortar$app = MedidaDoSkia.Companion.cortar$app(fArr, i, 0.5f);
                int i4 = (i2 + i3) >> 1;
                return cubica(fArrCortar$app, 6, cubica(fArrCortar$app, 0, f, i2, i4), i4, i3);
            }
            float fDistancia = MedidaDoSkia.Companion.distancia(fArr[i], fArr[i + 1], fArr[i + 6], fArr[i + 7]) + f;
            if (fDistancia > f) {
                segmento(fDistancia, true, i3);
            }
            return fDistancia;
        }

        private final boolean curvaDemais(float[] fArr, int i) {
            float f = fArr[i + 2];
            float f2 = fArr[i + 3];
            float f3 = fArr[i];
            int i2 = i + 6;
            float fA = vl7.A(fArr[i2], f3, UM_TERCO, f3);
            int i3 = i + 1;
            float f4 = fArr[i3];
            int i4 = i + 7;
            if (longeDemais(f, f2, fA, vl7.A(fArr[i4], f4, UM_TERCO, f4))) {
                return true;
            }
            float f5 = fArr[i + 4];
            float f6 = fArr[i + 5];
            float f7 = fArr[i];
            float fA2 = vl7.A(fArr[i2], f7, DOIS_TERCOS, f7);
            float f8 = fArr[i3];
            return longeDemais(f5, f6, fA2, vl7.A(fArr[i4], f8, DOIS_TERCOS, f8));
        }

        private final boolean longeDemais(float f, float f2, float f3, float f4) {
            return Math.max(Math.abs(f3 - f), Math.abs(f4 - f2)) > 0.5f;
        }

        private final float reta(float f, float f2, float f3, float f4, float f5) {
            float fDistancia = MedidaDoSkia.Companion.distancia(f, f2, f3, f4) + f5;
            if (fDistancia > f5) {
                segmento(fDistancia, false, MedidaDoSkia.MAX_T);
            }
            return fDistancia;
        }

        private final void segmento(float f, boolean z, int i) {
            this.distancias.add(f);
            this.indices.add(Integer.valueOf(this.indice));
            this.cubicas.add(Boolean.valueOf(z));
            this.ts.add(Integer.valueOf(i));
        }

        public final void cubicTo(float[] fArr) {
            fArr.getClass();
            float f = this.distancia;
            float fCubica = cubica(fArr, 0, f, 0, MedidaDoSkia.MAX_T);
            this.distancia = fCubica;
            if (fCubica > f) {
                for (int i = 2; i < 8; i++) {
                    this.pts.add(fArr[i]);
                }
                this.indice += 3;
            }
        }

        public final ArrayList<Boolean> getCubicas() {
            return this.cubicas;
        }

        public final float getDistancia() {
            return this.distancia;
        }

        public final FloatLista getDistancias() {
            return this.distancias;
        }

        public final int getIndice() {
            return this.indice;
        }

        public final ArrayList<Integer> getIndices() {
            return this.indices;
        }

        public final FloatLista getPts() {
            return this.pts;
        }

        public final ArrayList<Integer> getTs() {
            return this.ts;
        }

        public final void lineTo(float f, float f2, float f3, float f4) {
            float f5 = this.distancia;
            float fReta = reta(f, f2, f3, f4, f5);
            this.distancia = fReta;
            if (fReta > f5) {
                this.pts.add(f3);
                this.pts.add(f4);
                this.indice++;
            }
        }

        public final MedidaDoSkia medida(boolean z) {
            Montagem montagem;
            if (this.distancias.getSize() == 0 || Math.abs(this.distancia) > Float.MAX_VALUE) {
                return null;
            }
            if (z) {
                int i = this.indice * 2;
                float f = this.distancia;
                montagem = this;
                float fReta = montagem.reta(this.pts.get(i), this.pts.get(i + 1), this.pts.get(0), this.pts.get(1), this.distancia);
                montagem.distancia = fReta;
                if (fReta > f) {
                    FloatLista floatLista = montagem.pts;
                    floatLista.add(floatLista.get(0));
                    FloatLista floatLista2 = montagem.pts;
                    floatLista2.add(floatLista2.get(1));
                }
            } else {
                montagem = this;
            }
            return new MedidaDoSkia(montagem.pts.toArray(), montagem.distancias.toArray(), ai1.s1(montagem.indices), ai1.m1(montagem.cubicas), ai1.s1(montagem.ts), montagem.distancia, z, null);
        }

        public final void moveTo(float f, float f2) {
            this.indice++;
            this.pts.add(f);
            this.pts.add(f2);
        }

        public final void setDistancia(float f) {
            this.distancia = f;
        }

        public final void setIndice(int i) {
            this.indice = i;
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public Companion(re2 re2Var) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public static final float access$tEscalar(Companion companion, int i) {
            companion.getClass();
            return i * 9.313226E-10f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float avaliarCubica(float f, float f2, float f3, float f4, float f5) {
            float f6 = (((f2 - f3) * 3.0f) + f4) - f;
            return (((((f6 * f5) + (((f3 - (2.0f * f2)) + f) * 3.0f)) * f5) + ((f2 - f) * 3.0f)) * f5) + f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float distancia(float f, float f2, float f3, float f4) {
            float f5 = f3 - f;
            float f6 = f4 - f2;
            return (float) Math.sqrt((f6 * f6) + (f5 * f5));
        }

        private final float tEscalar(int i) {
            return i * 9.313226E-10f;
        }

        public final float[] cortar$app(float[] fArr, int i, float f) {
            fArr.getClass();
            float[] fArr2 = new float[14];
            for (int i2 = 0; i2 < 2; i2++) {
                float f2 = fArr[i + i2];
                float f3 = fArr[i + 2 + i2];
                float f4 = fArr[i + 4 + i2];
                float f5 = fArr[i + 6 + i2];
                float fA = vl7.A(f3, f2, f, f2);
                float fA2 = vl7.A(f4, f3, f, f3);
                float fA3 = vl7.A(f5, f4, f, f4);
                float fA4 = vl7.A(fA2, fA, f, fA);
                float fA5 = vl7.A(fA3, fA2, f, fA2);
                float fA6 = vl7.A(fA5, fA4, f, fA4);
                fArr2[i2] = f2;
                fArr2[i2 + 2] = fA;
                fArr2[i2 + 4] = fA4;
                fArr2[i2 + 6] = fA6;
                fArr2[i2 + 8] = fA5;
                fArr2[i2 + 10] = fA3;
                fArr2[i2 + 12] = f5;
            }
            return fArr2;
        }

        public final MedidaDoSkia de(ContornoDoCaminho contornoDoCaminho) {
            Vertice vertice;
            contornoDoCaminho.getClass();
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            if (vertices.isEmpty()) {
                return null;
            }
            Montagem montagem = new Montagem();
            montagem.moveTo(vertices.get(0).getPos().getX(), vertices.get(0).getPos().getY());
            int size = vertices.size();
            int i = 0;
            while (i < size) {
                int i2 = i + 1;
                if (i2 < vertices.size()) {
                    vertice = vertices.get(i2);
                } else {
                    vertice = contornoDoCaminho.getFechado() ? vertices.get(0) : null;
                }
                if (vertice != null) {
                    Vertice vertice2 = vertices.get(i);
                    if (u51.z(Vec2.Companion, vertice2.getSaida()) && rl5.k(vertice.getEntrada(), Vec2.ZERO)) {
                        montagem.lineTo(vertice2.getPos().getX(), vertice2.getPos().getY(), vertice.getPos().getX(), vertice.getPos().getY());
                    } else {
                        montagem.cubicTo(new float[]{vertice2.getPos().getX(), vertice2.getPos().getY(), vertice2.getSaida().getX() + vertice2.getPos().getX(), vertice2.getSaida().getY() + vertice2.getPos().getY(), vertice.getEntrada().getX() + vertice.getPos().getX(), vertice.getEntrada().getY() + vertice.getPos().getY(), vertice.getPos().getX(), vertice.getPos().getY()});
                    }
                }
                i = i2;
            }
            return montagem.medida(contornoDoCaminho.getFechado());
        }

        public Companion(re2 re2Var) {
        }
    }

    public /* synthetic */ MedidaDoSkia(float[] fArr, float[] fArr2, int[] iArr, boolean[] zArr, int[] iArr2, float f, boolean z, re2 re2Var) {
        this(fArr, fArr2, iArr, zArr, iArr2, f, z);
    }
}
