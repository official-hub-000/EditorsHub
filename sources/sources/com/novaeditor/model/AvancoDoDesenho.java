package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.axa;
import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.em0;
import defpackage.rl5;
import defpackage.vl7;
import defpackage.ws4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AvancoDoDesenho {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-drawing-progress";
    public static final AvancoDoDesenho INSTANCE = new AvancoDoDesenho();
    private static final int MAX_PASSOS = 1048576;
    public static final String PARAM_FIM = "end";
    public static final String PARAM_INICIO = "start";
    public static final float TOLERANCIA = 0.01f;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface ContornoMedido {
        float getComprimento();

        boolean getFechado();

        void ponto(float f, float[] fArr);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Faixa {
        public static final int $stable = 0;
        private final float fim;
        private final float inicio;

        public Faixa(float f, float f2) {
            this.inicio = f;
            this.fim = f2;
        }

        public static Faixa copy$default(Faixa faixa, float f, float f2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = faixa.inicio;
            }
            if ((i & 2) != 0) {
                f2 = faixa.fim;
            }
            faixa.getClass();
            return new Faixa(f, f2);
        }

        public final float component1() {
            return this.inicio;
        }

        public final float component2() {
            return this.fim;
        }

        public final Faixa copy(float f, float f2) {
            return new Faixa(f, f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Faixa)) {
                return false;
            }
            Faixa faixa = (Faixa) obj;
            return Float.compare(this.inicio, faixa.inicio) == 0 && Float.compare(this.fim, faixa.fim) == 0;
        }

        public final float getFim() {
            return this.fim;
        }

        public final float getInicio() {
            return this.inicio;
        }

        public final int hashCode() {
            return Float.hashCode(this.fim) + (Float.hashCode(this.inicio) * 31);
        }

        public final String toString() {
            return bu.l(this.inicio, this.fim, "Faixa(inicio=", ", fim=", ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Pedaco {
        public static final int $stable = 8;
        private final float[] bordas;
        private final boolean fecha;

        public Pedaco(float[] fArr, boolean z) {
            fArr.getClass();
            this.bordas = fArr;
            this.fecha = z;
        }

        public final float[] getBordas() {
            return this.bordas;
        }

        public final boolean getFecha() {
            return this.fecha;
        }
    }

    private AvancoDoDesenho() {
    }

    private static final int contornoDaForma$inteiro(LayerContent.Shape shape, long j, String str, int i) {
        Animated<?> animated = shape.getParams().get(str);
        Object objValueAt = animated != null ? animated.valueAt(j) : null;
        Integer num = objValueAt instanceof Integer ? (Integer) objValueAt : null;
        return num != null ? num.intValue() : i;
    }

    private static final float contornoDaForma$param(LayerContent.Shape shape, long j, String str, float f) {
        Animated<?> animated = shape.getParams().get(str);
        Object objValueAt = animated != null ? animated.valueAt(j) : null;
        Float f2 = objValueAt instanceof Float ? (Float) objValueAt : null;
        return f2 != null ? f2.floatValue() : f;
    }

    private final Vec2 naDirecao(double d, double d2) {
        return new Vec2((float) (Math.sin(d2) * d), (float) (Math.cos(d2) * d));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axa recortar$lambda$1(ArrayList arrayList, MedidaDoSkia medidaDoSkia, Pedaco pedaco) {
        medidaDoSkia.getClass();
        pedaco.getClass();
        ContornoDoCaminho contornoDoCaminhoContornoDo = medidaDoSkia.contornoDo(pedaco);
        if (contornoDoCaminhoContornoDo != null) {
            arrayList.add(contornoDoCaminhoContornoDo);
        }
        return axa.a;
    }

    private static final Vertice retanguloArredondadoDoAm$v(double d, double d2, Double d3, Double d4, Double d5, Double d6) {
        Vec2 vec2Minus;
        Vec2 vec2Minus2;
        Vec2 vec2 = new Vec2((float) d, (float) d2);
        if (d3 == null || d4 == null) {
            Vec2.Companion.getClass();
            vec2Minus = Vec2.ZERO;
        } else {
            vec2Minus = new Vec2((float) d3.doubleValue(), (float) d4.doubleValue()).minus(vec2);
        }
        Vec2 vec3 = vec2Minus;
        if (d5 == null || d6 == null) {
            Vec2.Companion.getClass();
            vec2Minus2 = Vec2.ZERO;
        } else {
            vec2Minus2 = new Vec2((float) d5.doubleValue(), (float) d6.doubleValue()).minus(vec2);
        }
        return new Vertice(vec2, vec3, vec2Minus2, false, 8, null);
    }

    public static /* synthetic */ Vertice retanguloArredondadoDoAm$v$default(double d, double d2, Double d3, Double d4, Double d5, Double d6, int i, Object obj) {
        if ((i & 4) != 0) {
            d3 = null;
        }
        if ((i & 8) != 0) {
            d4 = null;
        }
        if ((i & 16) != 0) {
            d5 = null;
        }
        if ((i & 32) != 0) {
            d6 = null;
        }
        return retanguloArredondadoDoAm$v(d, d2, d3, d4, d5, d6);
    }

    public final float[] bordas$app(ContornoMedido contornoMedido, float f, float f2) {
        contornoMedido.getClass();
        FloatLista floatLista = new FloatLista();
        FloatLista floatLista2 = new FloatLista();
        floatLista2.add(f);
        floatLista2.add(f2);
        float[] fArr = new float[2];
        float[] fArr2 = new float[2];
        float[] fArr3 = new float[2];
        char c = 0;
        int i = 0;
        while (floatLista2.getSize() > 0) {
            float fRemoveLast = floatLista2.removeLast();
            float fRemoveLast2 = floatLista2.removeLast();
            float fB = vl7.B(fRemoveLast, fRemoveLast2, 2.0f, fRemoveLast2);
            contornoMedido.ponto(fRemoveLast2, fArr);
            contornoMedido.ponto(fRemoveLast, fArr2);
            contornoMedido.ponto(fB, fArr3);
            float f3 = fArr[c];
            float fB2 = vl7.B(fArr2[c], f3, 2.0f, f3) - fArr3[c];
            float f4 = fArr[1];
            float fB3 = vl7.B(fArr2[1], f4, 2.0f, f4) - fArr3[1];
            float[] fArr4 = fArr3;
            float[] fArr5 = fArr;
            if (((float) Math.hypot(fB2, fB3)) < 0.01f || (i = i + 1) > MAX_PASSOS) {
                floatLista.add(fRemoveLast2);
            } else {
                floatLista2.add(fB);
                floatLista2.add(fRemoveLast);
                floatLista2.add(fRemoveLast2);
                floatLista2.add(fB);
            }
            fArr = fArr5;
            fArr3 = fArr4;
            c = 0;
        }
        floatLista.add(f2);
        return floatLista.toArray();
    }

    public final CaminhoVetorial contornoDaForma(LayerContent.Shape shape, long j) {
        shape.getClass();
        if (shape.getDesenhaPorCaminho()) {
            return shape.caminhoEm(j);
        }
        float fContornoDaForma$param = contornoDaForma$param(shape, j, "width", 400.0f) / 2.0f;
        float fContornoDaForma$param2 = contornoDaForma$param(shape, j, "height", 400.0f) / 2.0f;
        String shapeId = shape.getShapeId();
        int iHashCode = shapeId.hashCode();
        if (iHashCode != -1390104149) {
            if (iHashCode != 1345152897) {
                if (iHashCode == 1645901903 && shapeId.equals("nova.shape.ellipse")) {
                    return elipseDoAm(fContornoDaForma$param, fContornoDaForma$param2);
                }
            } else if (shapeId.equals("nova.shape.star")) {
                return estrela(Math.min(fContornoDaForma$param, fContornoDaForma$param2), Math.max(contornoDaForma$inteiro(shape, j, "sides", 5), 3), contornoDaForma$param(shape, j, "innerRatio", 0.5f));
            }
        } else if (shapeId.equals("nova.shape.polygon")) {
            return poligono(Math.min(fContornoDaForma$param, fContornoDaForma$param2), Math.max(contornoDaForma$inteiro(shape, j, "sides", 5), 3));
        }
        float fContornoDaForma$param3 = contornoDaForma$param(shape, j, "cornerRadius", 0.0f);
        float fMin = Math.min(fContornoDaForma$param, fContornoDaForma$param2);
        if (fMin < 0.0f) {
            fMin = 0.0f;
        }
        float fG = dm8.G(fContornoDaForma$param3, 0.0f, fMin);
        return fG > 0.0f ? retanguloArredondadoDoAm(fContornoDaForma$param, fContornoDaForma$param2, fG) : retanguloDoAm(fContornoDaForma$param, fContornoDaForma$param2);
    }

    public final Faixa daCamada(Layer layer, long j) {
        Object next;
        layer.getClass();
        Iterator<T> it = layer.getEffects().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            EffectInstance effectInstance = (EffectInstance) next;
            if (rl5.k(effectInstance.getManifestId(), ID) && effectInstance.getEnabled()) {
                break;
            }
        }
        EffectInstance effectInstance2 = (EffectInstance) next;
        if (effectInstance2 == null) {
            return null;
        }
        Animated<?> animated = effectInstance2.getValues().get("start");
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        float fFloatValue = (animated2 != null ? ((Number) animated2.valueAt(j)).floatValue() : 0.0f) / 100.0f;
        Animated<?> animated3 = effectInstance2.getValues().get("end");
        Animated<?> animated4 = animated3 instanceof Animated ? animated3 : null;
        return faixaQueRecorta(fFloatValue, (animated4 != null ? ((Number) animated4.valueAt(j)).floatValue() : 100.0f) / 100.0f);
    }

    public final CaminhoVetorial elipseDoAm(float f, float f2) {
        float f3 = (float) (((double) f) * 0.551915024494d);
        float f4 = (float) (((double) f2) * 0.551915024494d);
        float f5 = -f3;
        float f6 = -f4;
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(bi1.O(new Vertice(new Vec2(0.0f, -f2), new Vec2(f5, 0.0f), new Vec2(f3, 0.0f), false, 8, null), new Vertice(new Vec2(f, 0.0f), new Vec2(0.0f, f6), new Vec2(0.0f, f4), false, 8, null), new Vertice(new Vec2(0.0f, f2), new Vec2(f3, 0.0f), new Vec2(f5, 0.0f), false, 8, null), new Vertice(new Vec2(-f, 0.0f), new Vec2(0.0f, f4), new Vec2(0.0f, f6), false, 8, null)), true)));
    }

    public final CaminhoVetorial estrela(float f, int i, float f2) {
        double d = i;
        double d2 = 3.141592653589793d / d;
        double d3 = 2.0d;
        double dF = 3.141592653589793d / dm8.F(((2.0d - d) * ((double) dm8.G(f2, 0.0f, 1.0f))) + d, 2.0d, d);
        double d4 = f;
        double dSin = (Math.sin(dF - d2) * d4) / Math.sin(dF);
        int i2 = i / 2;
        ArrayList arrayList = new ArrayList(i * 2);
        int i3 = 0;
        while (i3 < i) {
            double d5 = d3;
            double d6 = ((double) (i2 + i3)) * d5;
            arrayList.add(new Vertice(naDirecao(d4, d6 * d2), null, null, false, 14, null));
            arrayList.add(new Vertice(naDirecao(dSin, (d6 + 1.0d) * d2), null, null, false, 14, null));
            i3++;
            d3 = d5;
        }
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(arrayList, true)));
    }

    public final Faixa faixaQueRecorta(float f, float f2) {
        if (f > 1.0E-5d || f2 < 0.99999d) {
            return new Faixa(f, f2);
        }
        return null;
    }

    public final CaminhoVetorial poligono(float f, int i) {
        double d = 3.141592653589793d / ((double) i);
        int i2 = i / 2;
        ArrayList arrayList = new ArrayList(i);
        for (int i3 = 0; i3 < i; i3++) {
            arrayList.add(new Vertice(INSTANCE.naDirecao(f, ((double) (i2 + i3)) * 2.0d * d), null, null, false, 14, null));
        }
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(arrayList, true)));
    }

    public final <C extends ContornoMedido> void recortar(Iterable<? extends C> iterable, Faixa faixa, ws4 ws4Var) {
        iterable.getClass();
        faixa.getClass();
        ws4Var.getClass();
        Iterator<? extends C> it = iterable.iterator();
        float comprimento = 0.0f;
        while (it.hasNext()) {
            comprimento += it.next().getComprimento();
        }
        float inicio = faixa.getInicio() * comprimento;
        float fim = faixa.getFim() * comprimento;
        if (fim <= inicio) {
            return;
        }
        float f = 0.0f;
        for (C c : iterable) {
            float comprimento2 = c.getComprimento();
            float f2 = f + comprimento2;
            if (f2 >= inicio && f <= fim) {
                float f3 = inicio - f;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                float f4 = fim - f;
                if (f4 <= comprimento2) {
                    comprimento2 = f4;
                }
                ws4Var.invoke(c, new Pedaco(bordas$app(c, f3, comprimento2), c.getFechado() && inicio <= f && fim >= f2));
            }
            f = f2;
        }
    }

    public final CaminhoVetorial retanguloArredondadoDoAm(float f, float f2, float f3) {
        double d = f;
        double d2 = f2;
        double d3 = f3;
        double d4 = d3 * 0.44777152600000003d;
        double d5 = -d;
        double d6 = d5 + d3;
        double d7 = -d2;
        double d8 = d5 + d4;
        Vertice verticeRetanguloArredondadoDoAm$v$default = retanguloArredondadoDoAm$v$default(d6, d7, Double.valueOf(d8), Double.valueOf(d7), null, null, 48, null);
        double d9 = d - d3;
        double d10 = d - d4;
        Vertice verticeRetanguloArredondadoDoAm$v$default2 = retanguloArredondadoDoAm$v$default(d9, d7, null, null, Double.valueOf(d10), Double.valueOf(d7), 12, null);
        double d11 = d7 + d3;
        double d12 = d7 + d4;
        double d13 = d2 - d3;
        double d14 = d2 - d4;
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(bi1.O(verticeRetanguloArredondadoDoAm$v$default, verticeRetanguloArredondadoDoAm$v$default2, retanguloArredondadoDoAm$v$default(d, d11, Double.valueOf(d), Double.valueOf(d12), null, null, 48, null), retanguloArredondadoDoAm$v$default(d, d13, null, null, Double.valueOf(d), Double.valueOf(d14), 12, null), retanguloArredondadoDoAm$v$default(d9, d2, Double.valueOf(d10), Double.valueOf(d2), null, null, 48, null), retanguloArredondadoDoAm$v$default(d6, d2, null, null, Double.valueOf(d8), Double.valueOf(d2), 12, null), retanguloArredondadoDoAm$v$default(d5, d13, Double.valueOf(d5), Double.valueOf(d14), null, null, 48, null), retanguloArredondadoDoAm$v$default(d5, d11, null, null, Double.valueOf(d5), Double.valueOf(d12), 12, null)), true)));
    }

    public final CaminhoVetorial retanguloDoAm(float f, float f2) {
        float f3 = -f;
        float f4 = -f2;
        return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(bi1.O(new Vertice(new Vec2(f3, f4), null, null, false, 14, null), new Vertice(new Vec2(f, f4), null, null, false, 14, null), new Vertice(new Vec2(f, f2), null, null, false, 14, null), new Vertice(new Vec2(f3, f2), null, null, false, 14, null)), true)));
    }

    public final CaminhoVetorial recortar(CaminhoVetorial caminhoVetorial, Faixa faixa) {
        caminhoVetorial.getClass();
        faixa.getClass();
        List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = contornos.iterator();
        while (it.hasNext()) {
            MedidaDoSkia medidaDoSkiaDe = MedidaDoSkia.Companion.de((ContornoDoCaminho) it.next());
            if (medidaDoSkiaDe != null) {
                arrayList.add(medidaDoSkiaDe);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        recortar(arrayList, faixa, new em0(arrayList2));
        return new CaminhoVetorial(arrayList2);
    }
}
