package com.novaeditor.model;

import com.novaeditor.model.element3d.CameraDoElement;
import defpackage.ai1;
import defpackage.aq6;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.fi1;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.sj4;
import defpackage.ss4;
import defpackage.uk8;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FormasVivasDoAm {
    public static final int $stable = 0;
    public static final double ALCA_DO_CANTO = 0.552228474d;
    public static final double ALCA_DO_CIRCULO = 0.551915024494d;
    private static final Definicao ARCO;
    public static final double ATRACAO_DA_CAUDA = 3.5d;
    private static final Definicao BALAO;
    public static final float ESCALA_DA_FORMA_NOVA = 2.5f;
    public static final FormasVivasDoAm INSTANCE;
    private static final Definicao LAGRIMA;
    private static final Definicao LINHA;
    private static final Definicao LINHA_LARGA;
    private static final Definicao LUA;
    private static final Definicao MAIS;
    private static final Definicao MULTIFOIL;
    private static final Map<String, Definicao> PELO_ID;
    private static final Map<String, Definicao> PELO_ID_DO_AM;
    private static final Definicao PENTAGONO_IRREGULAR;
    private static final Definicao QUADRILATERO;
    private static final Definicao SELO;
    private static final FormasVivasDoAm$SEM_VALORES$1 SEM_VALORES;
    private static final Definicao SETA;
    private static final List<Definicao> TODAS;
    private static final Definicao TORTA;
    private static final Definicao TRIANGULO;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Leitura {
        public static final int $stable = 0;
        private final Definicao def;
        private final Valores fonte;

        public Leitura(Definicao definicao, Valores valores) {
            definicao.getClass();
            valores.getClass();
            this.def = definicao;
            this.fonte = valores;
        }

        public final boolean b(String str) {
            str.getClass();
            Boolean boolChave = this.fonte.chave(str);
            if (boolChave != null) {
                return boolChave.booleanValue();
            }
            Param param = this.def.param(str);
            Boolean boolValueOf = param != null ? Boolean.valueOf(param.getChave()) : null;
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
            return false;
        }

        public final int i(String str) {
            str.getClass();
            Integer numInteiro = this.fonte.inteiro(str);
            if (numInteiro != null) {
                return numInteiro.intValue();
            }
            Param param = this.def.param(str);
            Integer numValueOf = param != null ? Integer.valueOf((int) param.getNumero()) : null;
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 0;
        }

        public final double n(String str) {
            float fFloatValue;
            str.getClass();
            Float fNumero = this.fonte.numero(str);
            if (fNumero != null) {
                fFloatValue = fNumero.floatValue();
            } else {
                Param param = this.def.param(str);
                Float fValueOf = param != null ? Float.valueOf(param.getNumero()) : null;
                fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
            }
            return fFloatValue;
        }

        public final Vec2 p(String str) {
            str.getClass();
            Vec2 vec2Ponto = this.fonte.ponto(str);
            if (vec2Ponto != null) {
                return vec2Ponto;
            }
            Param param = this.def.param(str);
            Vec2 ponto = param != null ? param.getPonto() : null;
            if (ponto != null) {
                return ponto;
            }
            Vec2.Companion.getClass();
            return Vec2.ZERO;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Tipo {
        NUMERO,
        ANGULO,
        INTEIRO,
        PONTO,
        TAMANHO,
        CHAVE;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public interface Valores {
        Boolean chave(String str);

        Integer inteiro(String str);

        Float numero(String str);

        Vec2 ponto(String str);
    }

    /* JADX INFO: renamed from: com.novaeditor.model.FormasVivasDoAm$valoresDa$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class AnonymousClass1 implements Valores {
        final /* synthetic */ LayerContent.Shape $shape;
        final /* synthetic */ long $tempo;

        public AnonymousClass1(LayerContent.Shape shape, long j) {
            this.$shape = shape;
            this.$tempo = j;
        }

        @Override // com.novaeditor.model.FormasVivasDoAm.Valores
        public final Boolean chave(String str) {
            str.getClass();
            Animated<?> animated = this.$shape.getParams().get(str);
            Object objValueAt = animated != null ? animated.valueAt(this.$tempo) : null;
            if (objValueAt instanceof Boolean) {
                return (Boolean) objValueAt;
            }
            return null;
        }

        @Override // com.novaeditor.model.FormasVivasDoAm.Valores
        public final Integer inteiro(String str) {
            str.getClass();
            Animated<?> animated = this.$shape.getParams().get(str);
            Object objValueAt = animated != null ? animated.valueAt(this.$tempo) : null;
            if (objValueAt instanceof Integer) {
                return (Integer) objValueAt;
            }
            return null;
        }

        @Override // com.novaeditor.model.FormasVivasDoAm.Valores
        public final Float numero(String str) {
            str.getClass();
            Animated<?> animated = this.$shape.getParams().get(str);
            Object objValueAt = animated != null ? animated.valueAt(this.$tempo) : null;
            if (objValueAt instanceof Float) {
                return (Float) objValueAt;
            }
            return null;
        }

        @Override // com.novaeditor.model.FormasVivasDoAm.Valores
        public final Vec2 ponto(String str) {
            str.getClass();
            Animated<?> animated = this.$shape.getParams().get(str);
            Object objValueAt = animated != null ? animated.valueAt(this.$tempo) : null;
            if (objValueAt instanceof Vec2) {
                return (Vec2) objValueAt;
            }
            return null;
        }
    }

    static {
        FormasVivasDoAm formasVivasDoAm = new FormasVivasDoAm();
        INSTANCE = formasVivasDoAm;
        Definicao definicao = new Definicao("nova.shape.line", "line", "Linha", bi1.O(formasVivasDoAm.ponto("p1", "Ponto 1", -100.0f, 100.0f), formasVivasDoAm.ponto("p2", "Ponto 2", 100.0f, -100.0f)), true, new sj4(13));
        LINHA = definicao;
        Definicao definicao2 = new Definicao("nova.shape.wideline", "wideline", "Linha larga", bi1.O(formasVivasDoAm.ponto("start", "Ponto inicial", 0.0f, 0.0f), formasVivasDoAm.ponto("end", "Ponto final", 250.0f, -250.0f), numero$default(formasVivasDoAm, "lineWidth", "Largura", 40.0f, 0.0f, 0.0f, 24, null)), false, new sj4(22), 16, null);
        LINHA_LARGA = definicao2;
        Definicao definicao3 = new Definicao("nova.shape.arrow", "arrow", "Seta", bi1.O(formasVivasDoAm.ponto("start", "Ponto inicial", 0.0f, 0.0f), formasVivasDoAm.ponto("end", "Ponto final", 250.0f, -250.0f), numero$default(formasVivasDoAm, "lineWidth", "Largura da cauda", 40.0f, 0.0f, 0.0f, 24, null), numero$default(formasVivasDoAm, "headWidth", "Largura da ponta", 120.0f, 0.0f, 0.0f, 24, null), numero$default(formasVivasDoAm, "headLength", "Comprimento da ponta", 130.0f, 0.0f, 0.0f, 24, null)), false, new sj4(23), 16, null);
        SETA = definicao3;
        Definicao definicao4 = new Definicao("nova.shape.triangle", "triangle", "Triângulo de 3 pontos", bi1.O(formasVivasDoAm.ponto("p1", "Ponto 1", -100.0f, 100.0f), formasVivasDoAm.ponto("p2", "Ponto 2", 0.0f, -100.0f), formasVivasDoAm.ponto("p3", "Ponto 3", 100.0f, 100.0f), formasVivasDoAm.chave("closed", "Fechado", true)), false, new sj4(24), 16, null);
        TRIANGULO = definicao4;
        Definicao definicao5 = new Definicao("nova.shape.quad", "quad", "Quadrilátero", bi1.O(formasVivasDoAm.ponto("p1", "Ponto 1", -100.0f, -100.0f), formasVivasDoAm.ponto("p2", "Ponto 2", 50.0f, -100.0f), formasVivasDoAm.ponto("p3", "Ponto 3", 100.0f, 100.0f), formasVivasDoAm.ponto("p4", "Ponto 4", -100.0f, 100.0f), formasVivasDoAm.chave("closed", "Fechado", true)), false, new sj4(25), 16, null);
        QUADRILATERO = definicao5;
        Definicao definicao6 = new Definicao("nova.shape.penta", "penta", "Pentágono irregular", bi1.O(formasVivasDoAm.ponto("p1", "Ponto 1", -100.0f, -100.0f), formasVivasDoAm.ponto("p2", "Ponto 2", 0.0f, -100.0f), formasVivasDoAm.ponto("p3", "Ponto 3", 0.0f, 0.0f), formasVivasDoAm.ponto("p4", "Ponto 4", 100.0f, 100.0f), formasVivasDoAm.ponto("p5", "Ponto 5", -100.0f, 100.0f), formasVivasDoAm.chave("closed", "Fechado", true)), false, new sj4(26), 16, null);
        PENTAGONO_IRREGULAR = definicao6;
        Definicao definicao7 = new Definicao("nova.shape.multifoil", "multifoil", "Multifoil", bi1.O(inteiro$default(formasVivasDoAm, "pointCount", "Pontas", 5, 0, 0, 24, null), numero$default(formasVivasDoAm, "outerRadius", "Raio externo", 100.0f, 0.0f, 0.0f, 24, null), numero$default(formasVivasDoAm, "innerRadius", "Raio interno", 50.0f, 0.0f, 0.0f, 24, null), formasVivasDoAm.angulo("offsetAngle", "Ângulo", 0.0f)), false, new sj4(14), 16, null);
        MULTIFOIL = definicao7;
        Definicao definicao8 = new Definicao("nova.shape.plus", "plus", "Mais (cruz)", bi1.O(formasVivasDoAm.tamanho("size", "Tamanho", 100.0f, 100.0f), numero$default(formasVivasDoAm, "stemSize", "Largura", 50.0f, 0.0f, 0.0f, 24, null)), false, new sj4(15), 16, null);
        MAIS = definicao8;
        Definicao definicao9 = new Definicao("nova.shape.teardrop", "teardrop", "Lágrima", bi1.O(numero$default(formasVivasDoAm, "radius", "Raio", 100.0f, 0.0f, 0.0f, 24, null), formasVivasDoAm.puro("tail", "Cauda", 200.0f, 0.0f, 5000.0f), formasVivasDoAm.puro("squeeze", "Aperto", 2.5f, 1.0f, 10.0f), formasVivasDoAm.puro("tailWidth", "Largura da cauda", 0.0f, 0.0f, 100.0f)), false, new sj4(16), 16, null);
        LAGRIMA = definicao9;
        Definicao definicao10 = new Definicao("nova.shape.pie", "pie", "Torta", bi1.O(formasVivasDoAm.angulo("startAngle", "Ângulo inicial", 45.0f), formasVivasDoAm.angulo("endAngle", "Ângulo final", 90.0f), numero$default(formasVivasDoAm, "radius", "Raio", 100.0f, 0.0f, 0.0f, 24, null)), false, new sj4(17), 16, null);
        TORTA = definicao10;
        Definicao definicao11 = new Definicao("nova.shape.arc", "arc", "Arco", bi1.O(formasVivasDoAm.angulo("startAngle", "Ângulo inicial", 0.0f), formasVivasDoAm.angulo("endAngle", "Ângulo final", 90.0f), numero$default(formasVivasDoAm, "radius", "Raio", 100.0f, 0.0f, 0.0f, 24, null), formasVivasDoAm.chave("closed", "Fechado", false)), false, new sj4(18), 16, null);
        ARCO = definicao11;
        Definicao definicao12 = new Definicao("nova.shape.moon", "moon", "Lua", bi1.O(numero$default(formasVivasDoAm, "radius", "Raio", 100.0f, 0.0f, 0.0f, 24, null), formasVivasDoAm.puro("offset", "Deslocamento", 250.0f, 0.0f, 1000.0f)), false, new sj4(19), 16, null);
        LUA = definicao12;
        Definicao definicao13 = new Definicao("nova.shape.stamp", "stamp", "Selo", bi1.O(formasVivasDoAm.tamanho("size", "Tamanho", 150.0f, 150.0f), numero$default(formasVivasDoAm, "cornerRadius", "Cantos", 5.0f, 0.0f, 0.0f, 24, null), numero$default(formasVivasDoAm, "perforationSize", "Tamanho da perfuração", 40.0f, 0.0f, 500.0f, 8, null), numero$default(formasVivasDoAm, "perforationSpacing", "Espaçamento", 20.0f, 0.0f, 500.0f, 8, null)), false, new sj4(20), 16, null);
        SELO = definicao13;
        Definicao definicao14 = new Definicao("nova.shape.callout", "calloutrr", "Balão", bi1.O(formasVivasDoAm.tamanho("size", "Tamanho", 100.0f, 100.0f), formasVivasDoAm.ponto("tail", "Cauda", -50.0f, 150.0f), numero$default(formasVivasDoAm, "cornerRadius", "Cantos", 25.0f, 0.0f, 0.0f, 24, null), numero$default(formasVivasDoAm, "tailWidth", "Largura da cauda", 40.0f, 0.0f, 0.0f, 24, null)), false, new sj4(21), 16, null);
        BALAO = definicao14;
        List<Definicao> listO = bi1.O(definicao, definicao2, definicao3, definicao4, definicao5, definicao6, definicao7, definicao8, definicao9, definicao10, definicao11, definicao12, definicao13, definicao14);
        TODAS = listO;
        int iL = aq6.L(bi1.y(listO, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : listO) {
            linkedHashMap.put(((Definicao) obj).getId(), obj);
        }
        PELO_ID = linkedHashMap;
        List<Definicao> list = TODAS;
        int iL2 = aq6.L(bi1.y(list, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL2 < 16 ? 16 : iL2);
        for (Object obj2 : list) {
            linkedHashMap2.put(((Definicao) obj2).getIdDoAm(), obj2);
        }
        PELO_ID_DO_AM = linkedHashMap2;
        SEM_VALORES = new FormasVivasDoAm$SEM_VALORES$1();
    }

    private FormasVivasDoAm() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial ARCO$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        INSTANCE.arcoDoAm(construtor, leitura.n("radius"), leitura.n("startAngle"), leitura.n("endAngle"));
        return construtor.caminho(leitura.b("closed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial BALAO$lambda$0(Leitura leitura) {
        Construtor construtor;
        leitura.getClass();
        Vec2 vec2P = leitura.p("size");
        double x = vec2P.getX();
        double y = vec2P.getY();
        Vec2 vec2P2 = leitura.p("tail");
        double dN = leitura.n("cornerRadius");
        if (dN < 0.0d) {
            dN = 0.0d;
        }
        double dMin = Math.min(x, y);
        double d = dN > dMin ? dMin : dN;
        double d2 = d * 0.44777152600000003d;
        Construtor construtor2 = new Construtor();
        double d3 = -x;
        double d4 = d3 + d;
        double d5 = -y;
        float f = (float) (d3 + d2);
        float f2 = (float) d5;
        Construtor.ponto$default(construtor2, d4, d5, new Vec2(f, f2), null, null, null, 56, null);
        Construtor construtor3 = new Construtor();
        double d6 = x - d;
        float f3 = (float) (x - d2);
        Construtor.ponto$default(construtor3, d6, d5, null, new Vec2(f3, f2), null, null, 52, null);
        Construtor construtor4 = new Construtor();
        double d7 = d5 + d;
        float f4 = (float) x;
        float f5 = (float) (d5 + d2);
        Construtor.ponto$default(construtor4, x, d7, new Vec2(f4, f5), null, null, null, 56, null);
        double d8 = d7;
        Construtor construtor5 = new Construtor();
        double d9 = y - d;
        float f6 = (float) (y - d2);
        Construtor.ponto$default(construtor5, x, d9, null, new Vec2(f4, f6), null, null, 52, null);
        Construtor construtor6 = new Construtor();
        float f7 = (float) y;
        Construtor.ponto$default(construtor6, d6, y, new Vec2(f3, f7), null, null, null, 56, null);
        Construtor construtor7 = new Construtor();
        Construtor.ponto$default(construtor7, d4, y, null, new Vec2(f, f7), null, null, 52, null);
        Construtor construtor8 = new Construtor();
        float f8 = (float) d3;
        Construtor.ponto$default(construtor8, d3, d9, new Vec2(f8, f6), null, null, null, 56, null);
        Construtor construtor9 = new Construtor();
        Construtor.ponto$default(construtor9, d3, d8, null, new Vec2(f8, f5), null, null, 52, null);
        Construtor construtor10 = new Construtor();
        boolean z = Math.abs(vec2P2.getY()) <= Math.abs(vec2P2.getX());
        if (!z) {
            d8 = d4;
        }
        double d10 = z ? d9 : d6;
        double dMin2 = Math.min(leitura.n("tailWidth"), d10 - d8) / 2.0d;
        double y2 = ((double) (z ? vec2P2.getY() : vec2P2.getX())) * 3.5d;
        double d11 = d8 + dMin2;
        if (y2 < d11) {
            y2 = d11;
        }
        double d12 = d10 - dMin2;
        double d13 = y2 > d12 ? d12 : y2;
        Construtor construtor11 = new Construtor();
        if (!z) {
            if (vec2P2.getY() < 0.0f) {
                Construtor.ponto$default(construtor10, d13 - dMin2, d5, null, null, null, null, 60, null);
                Construtor.ponto$default(construtor10, vec2P2.getX(), vec2P2.getY(), null, null, null, null, 60, null);
                Construtor.ponto$default(construtor10, d13 + dMin2, d5, null, null, null, null, 60, null);
                construtor11.juntar(construtor2, construtor10, construtor3, construtor4, construtor5, construtor6, construtor7, construtor8, construtor9);
            } else {
                construtor = construtor11;
                Construtor.ponto$default(construtor10, d13 + dMin2, y, null, null, null, null, 60, null);
                Construtor.ponto$default(construtor10, vec2P2.getX(), vec2P2.getY(), null, null, null, null, 60, null);
                Construtor.ponto$default(construtor10, d13 - dMin2, y, null, null, null, null, 60, null);
                construtor.juntar(construtor2, construtor3, construtor4, construtor5, construtor6, construtor10, construtor7, construtor8, construtor9);
            }
            return construtor.caminho(true);
        }
        if (vec2P2.getX() < 0.0f) {
            Construtor.ponto$default(construtor10, d3, d13 + dMin2, null, null, null, null, 60, null);
            Construtor.ponto$default(construtor10, vec2P2.getX(), vec2P2.getY(), null, null, null, null, 60, null);
            Construtor.ponto$default(construtor10, d3, d13 - dMin2, null, null, null, null, 60, null);
            construtor11.juntar(construtor2, construtor3, construtor4, construtor5, construtor6, construtor7, construtor8, construtor10, construtor9);
        } else {
            Construtor.ponto$default(construtor10, x, d13 - dMin2, null, null, null, null, 60, null);
            Construtor.ponto$default(construtor10, vec2P2.getX(), vec2P2.getY(), null, null, null, null, 60, null);
            Construtor.ponto$default(construtor10, x, d13 + dMin2, null, null, null, null, 60, null);
            construtor11.juntar(construtor2, construtor3, construtor4, construtor10, construtor5, construtor6, construtor7, construtor8, construtor9);
        }
        construtor = construtor11;
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial LAGRIMA$lambda$0(Leitura leitura) {
        leitura.getClass();
        double dN = leitura.n("radius");
        double dN2 = leitura.n("tail");
        double dN3 = leitura.n("tailWidth");
        double dN4 = leitura.n("squeeze");
        double d = 0.551915024494d * dN;
        Construtor construtor = new Construtor();
        if (dN3 > 0.001d) {
            double d2 = -dN;
            double d3 = dN2 * d2;
            double d4 = d3 / 100.0d;
            float f = (float) (d3 / (dN4 * 100.0d));
            Construtor.ponto$default(construtor, (d2 * dN3) / 100.0d, d4, new Vec2((float) (d2 / dN4), f), null, null, null, 56, null);
            Construtor.ponto$default(construtor, (dN * dN3) / 100.0d, d4, null, new Vec2((float) (dN / dN4), f), null, null, 52, null);
        } else {
            double d5 = -dN;
            double d6 = dN2 * d5;
            double d7 = d6 / 100.0d;
            float f2 = (float) (d6 / (100.0d * dN4));
            Construtor.ponto$default(construtor, 0.0d, d7, new Vec2((float) (d5 / dN4), f2), new Vec2((float) (dN / dN4), f2), null, null, 48, null);
        }
        float f3 = (float) dN;
        float f4 = (float) (-d);
        float f5 = (float) d;
        Construtor.ponto$default(construtor, dN, 0.0d, new Vec2(f3, f4), new Vec2(f3, f5), null, null, 48, null);
        Construtor.ponto$default(construtor, 0.0d, dN, new Vec2(f5, f3), new Vec2(f4, f3), null, null, 48, null);
        double d8 = -dN;
        float f6 = (float) d8;
        Construtor.ponto$default(construtor, d8, 0.0d, new Vec2(f6, f5), new Vec2(f6, f4), null, null, 48, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial LINHA$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        construtor.ponto(leitura.p("p1"));
        construtor.ponto(leitura.p("p2"));
        return construtor.caminho(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial LINHA_LARGA$lambda$0(Leitura leitura) {
        leitura.getClass();
        Vec2 vec2P = leitura.p("start");
        Vec2 vec2P2 = leitura.p("end");
        double dN = leitura.n("lineWidth");
        double dHypot = Math.hypot(vec2P2.getX() - vec2P.getX(), vec2P2.getY() - vec2P.getY());
        if (dHypot <= 0.0d) {
            CaminhoVetorial.Companion.getClass();
            return CaminhoVetorial.VAZIO;
        }
        double d = (((double) (-(vec2P2.getY() - vec2P.getY()))) / dHypot) * dN;
        double x = (((double) (vec2P2.getX() - vec2P.getX())) / dHypot) * dN;
        Construtor construtor = new Construtor();
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) + d, ((double) vec2P.getY()) + x, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) - d, ((double) vec2P.getY()) - x, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, ((double) vec2P2.getX()) - d, ((double) vec2P2.getY()) - x, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, ((double) vec2P2.getX()) + d, ((double) vec2P2.getY()) + x, null, null, null, null, 60, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial LUA$lambda$0(Leitura leitura) {
        leitura.getClass();
        double dN = leitura.n("radius");
        double dN2 = leitura.n("offset") / 1000.0d;
        double d = dN * 0.551915024494d;
        Construtor construtor = new Construtor();
        double d2 = -dN;
        double d3 = -d;
        float f = (float) d3;
        float f2 = (float) d2;
        Vec2 vec2 = new Vec2(f, f2);
        float fA = (float) mm7.a(2.0d, d, dN2, d3);
        Construtor.ponto$default(construtor, 0.0d, d2, vec2, new Vec2(fA, f2), null, null, 48, null);
        double dA = mm7.a(2.0d, dN, dN2, d2);
        float f3 = (float) dA;
        float f4 = (float) d;
        Construtor.ponto$default(construtor, dA, 0.0d, new Vec2(f3, f), new Vec2(f3, f4), null, null, 48, null);
        float f5 = (float) dN;
        Construtor.ponto$default(construtor, 0.0d, dN, new Vec2(fA, f5), new Vec2(f, f5), null, null, 48, null);
        Construtor.ponto$default(construtor, d2, 0.0d, new Vec2(f2, f4), new Vec2(f2, f), null, null, 48, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial MAIS$lambda$0(Leitura leitura) {
        leitura.getClass();
        Vec2 vec2P = leitura.p("size");
        double x = vec2P.getX();
        double y = vec2P.getY();
        double dN = leitura.n("stemSize") / 2.0d;
        Construtor construtor = new Construtor();
        double d = -dN;
        double d2 = -y;
        Construtor.ponto$default(construtor, d, d2, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, dN, d2, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, dN, d, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, x, d, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, x, dN, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, dN, dN, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, dN, y, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, d, y, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, d, dN, null, null, null, null, 60, null);
        double d3 = -x;
        Construtor.ponto$default(construtor, d3, dN, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, d3, d, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, d, d, null, null, null, null, 60, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial MULTIFOIL$lambda$0(Leitura leitura) {
        leitura.getClass();
        int iH = dm8.H(leitura.i("pointCount"), 3, 32);
        double dN = leitura.n("outerRadius");
        double dN2 = leitura.n("innerRadius");
        double dN3 = (leitura.n("offsetAngle") * 3.141592653589793d) / 180.0d;
        double d = iH;
        double d2 = 6.283185307179586d / d;
        double d3 = 2.0d;
        double d4 = (((dN2 * 2.0d) * 3.141592653589793d) / d) / 2.0d;
        Construtor construtor = new Construtor();
        int i = 0;
        while (i < iH) {
            double dE = wr9.e(d2, i, 1.5707963267948966d, dN3);
            double dCos = Math.cos(dE) * dN;
            double d5 = d3;
            double dSin = (-dN) * Math.sin(dE);
            int i2 = i;
            int i3 = iH;
            double d6 = -dCos;
            double dHypot = Math.hypot(dSin, d6);
            if (dHypot > 0.0d) {
                double d7 = (dSin / dHypot) * d4;
                double d8 = (d6 / dHypot) * d4;
                Construtor.ponto$default(construtor, dCos, dSin, new Vec2((float) (dCos - d7), (float) (dSin - d8)), new Vec2((float) (dCos + d7), (float) (dSin + d8)), null, null, 48, null);
            } else {
                Construtor.ponto$default(construtor, dCos, dSin, null, null, null, null, 60, null);
            }
            double d9 = (d2 / d5) + dE;
            Construtor.ponto$default(construtor, Math.cos(d9) * dN2, Math.sin(d9) * (-dN2), null, null, null, null, 60, null);
            i = i2 + 1;
            d3 = d5;
            iH = i3;
            dN = dN;
            d4 = d4;
        }
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial PENTAGONO_IRREGULAR$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        construtor.ponto(leitura.p("p1"));
        construtor.ponto(leitura.p("p2"));
        construtor.ponto(leitura.p("p3"));
        construtor.ponto(leitura.p("p4"));
        construtor.ponto(leitura.p("p5"));
        return construtor.caminho(leitura.b("closed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial QUADRILATERO$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        construtor.ponto(leitura.p("p1"));
        construtor.ponto(leitura.p("p2"));
        construtor.ponto(leitura.p("p3"));
        construtor.ponto(leitura.p("p4"));
        return construtor.caminho(leitura.b("closed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial SELO$lambda$0(Leitura leitura) {
        int iFloor;
        int iFloor2;
        leitura.getClass();
        Vec2 vec2P = leitura.p("size");
        double x = vec2P.getX();
        double y = vec2P.getY();
        double dN = leitura.n("cornerRadius");
        if (dN < 0.0d) {
            dN = 0.0d;
        }
        double dMin = Math.min(x, y);
        if (dN > dMin) {
            dN = dMin;
        }
        double d = dN * 0.44777152600000003d;
        double dN2 = leitura.n("perforationSize");
        double dN3 = leitura.n("perforationSpacing");
        double d2 = dN2 + dN3;
        double d3 = x - dN;
        double d4 = d3 * 2.0d;
        double d5 = y - dN;
        double d6 = d5 * 2.0d;
        if (d2 <= 0.0d || (iFloor = (int) Math.floor((d4 - dN3) / d2)) < 0) {
            iFloor = 0;
        }
        if (d2 <= 0.0d || (iFloor2 = (int) Math.floor((d6 - dN3) / d2)) < 0) {
            iFloor2 = 0;
        }
        double d7 = (d4 - (((double) iFloor) * dN2)) / ((double) (iFloor + 1));
        double d8 = (d6 - (((double) iFloor2) * dN2)) / ((double) (iFloor2 + 1));
        double d9 = dN2 / 2.0d;
        double d10 = d9 * 0.552228474d;
        double d11 = -y;
        double d12 = -x;
        Construtor construtor = new Construtor();
        double d13 = d12 + dN;
        double d14 = dN;
        float f = (float) (d12 + d);
        float f2 = (float) d11;
        double d15 = d11;
        Construtor.ponto$default(construtor, d13, d15, new Vec2(f, f2), null, null, null, 56, null);
        double d16 = d13 + d7;
        int i = 0;
        while (i < iFloor) {
            Construtor.ponto$default(construtor, d16, d15, null, null, null, null, 60, null);
            double d17 = d16;
            double d18 = d15;
            double d19 = d17 + d9;
            int i2 = i;
            double d20 = d18 + d9;
            float f3 = (float) d20;
            Construtor.ponto$default(construtor, d19, d20, new Vec2((float) (d19 - d10), f3), new Vec2((float) (d19 + d10), f3), null, null, 48, null);
            double d21 = d17 + dN2;
            d15 = d18;
            Construtor.ponto$default(construtor, d21, d15, null, null, null, null, 60, null);
            d16 = d21 + d7;
            i = i2 + 1;
            iFloor = iFloor;
            d12 = d12;
        }
        int i3 = iFloor;
        double d22 = d12;
        float f4 = (float) (x - d);
        Construtor.ponto$default(construtor, d3, d15, null, new Vec2(f4, f2), null, null, 52, null);
        double d23 = d15 + d14;
        float f5 = (float) x;
        float f6 = (float) (d15 + d);
        Construtor.ponto$default(construtor, x, d23, new Vec2(f5, f6), null, null, null, 56, null);
        double d24 = d23 + d8;
        for (int i4 = 0; i4 < iFloor2; i4++) {
            Construtor.ponto$default(construtor, x, d24, null, null, null, null, 60, null);
            double d25 = x - d9;
            double d26 = d24 + d9;
            float f7 = (float) d25;
            Construtor.ponto$default(construtor, d25, d26, new Vec2(f7, (float) (d26 - d10)), new Vec2(f7, (float) (d26 + d10)), null, null, 48, null);
            double d27 = d24 + dN2;
            Construtor.ponto$default(construtor, x, d27, null, null, null, null, 60, null);
            d24 = d27 + d8;
        }
        float f8 = (float) (y - d);
        Construtor.ponto$default(construtor, x, d5, null, new Vec2(f5, f8), null, null, 52, null);
        float f9 = (float) y;
        Construtor.ponto$default(construtor, d3, y, new Vec2(f4, f9), null, null, null, 56, null);
        double d28 = d3 - d7;
        for (int i5 = 0; i5 < i3; i5++) {
            Construtor.ponto$default(construtor, d28, y, null, null, null, null, 60, null);
            double d29 = d28 - d9;
            double d30 = y - d9;
            float f10 = (float) d30;
            Construtor.ponto$default(construtor, d29, d30, new Vec2((float) (d29 + d10), f10), new Vec2((float) (d29 - d10), f10), null, null, 48, null);
            double d31 = d28 - dN2;
            Construtor.ponto$default(construtor, d31, y, null, null, null, null, 60, null);
            d28 = d31 - d7;
        }
        Construtor.ponto$default(construtor, d13, y, null, new Vec2(f, f9), null, null, 52, null);
        float f11 = (float) d22;
        Construtor.ponto$default(construtor, d22, d5, new Vec2(f11, f8), null, null, null, 56, null);
        double d32 = d22;
        double d33 = d5 - d8;
        for (int i6 = 0; i6 < iFloor2; i6++) {
            Construtor.ponto$default(construtor, d32, d33, null, null, null, null, 60, null);
            double d34 = d32;
            double d35 = d33;
            double d36 = d34 + d9;
            double d37 = d35 - d9;
            float f12 = (float) d36;
            Construtor.ponto$default(construtor, d36, d37, new Vec2(f12, (float) (d37 + d10)), new Vec2(f12, (float) (d37 - d10)), null, null, 48, null);
            double d38 = d35 - dN2;
            d32 = d34;
            Construtor.ponto$default(construtor, d32, d38, null, null, null, null, 60, null);
            d33 = d38 - d8;
        }
        Construtor.ponto$default(construtor, d32, d23, null, new Vec2(f11, f6), null, null, 52, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial SETA$lambda$0(Leitura leitura) {
        leitura.getClass();
        Vec2 vec2P = leitura.p("start");
        Vec2 vec2P2 = leitura.p("end");
        double dN = leitura.n("headWidth");
        double dN2 = leitura.n("headLength");
        double dMin = Math.min(dN, leitura.n("lineWidth"));
        double x = vec2P2.getX() - vec2P.getX();
        double y = vec2P2.getY() - vec2P.getY();
        double dHypot = Math.hypot(x, y);
        if (dHypot <= 0.0d) {
            CaminhoVetorial.Companion.getClass();
            return CaminhoVetorial.VAZIO;
        }
        double d = x / dHypot;
        double d2 = y / dHypot;
        double d3 = dHypot - dN2;
        double d4 = (-y) / dHypot;
        double d5 = (-x) / dHypot;
        Construtor construtor = new Construtor();
        double d6 = d4 * dMin;
        double d7 = d * dMin;
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) + d6, ((double) vec2P.getY()) + d7, null, null, null, null, 60, null);
        double d8 = d2 * dMin;
        double d9 = dMin * d5;
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) + d8, ((double) vec2P.getY()) + d9, null, null, null, null, 60, null);
        double d10 = d * d3;
        double d11 = d3 * d2;
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) + d8 + d10, ((double) vec2P.getY()) + d9 + d11, null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, wr9.e(d2, dN, vec2P.getX(), d10), wr9.e(d5, dN, vec2P.getY(), d11), null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, vec2P2.getX(), vec2P2.getY(), null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, wr9.e(d4, dN, vec2P.getX(), d10), wr9.e(d, dN, vec2P.getY(), d11), null, null, null, null, 60, null);
        Construtor.ponto$default(construtor, ((double) vec2P.getX()) + d6 + d10, ((double) vec2P.getY()) + d7 + d11, null, null, null, null, 60, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial TORTA$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        INSTANCE.arcoDoAm(construtor, leitura.n("radius"), leitura.n("startAngle"), leitura.n("endAngle"));
        Construtor.ponto$default(construtor, 0.0d, 0.0d, null, null, null, null, 60, null);
        return construtor.caminho(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CaminhoVetorial TRIANGULO$lambda$0(Leitura leitura) {
        leitura.getClass();
        Construtor construtor = new Construtor();
        construtor.ponto(leitura.p("p1"));
        construtor.ponto(leitura.p("p2"));
        construtor.ponto(leitura.p("p3"));
        return construtor.caminho(leitura.b("closed"));
    }

    private final Param angulo(String str, String str2, float f) {
        return new Param(str, str2, Tipo.ANGULO, -3600.0f, 3600.0f, f, null, false, false, 448, null);
    }

    private final Param chave(String str, String str2, boolean z) {
        return new Param(str, str2, Tipo.CHAVE, 0.0f, 0.0f, 0.0f, null, z, false, 376, null);
    }

    private final Param inteiro(String str, String str2, int i, int i2, int i3) {
        return new Param(str, str2, Tipo.INTEIRO, i2, i3, i, null, false, false, 448, null);
    }

    public static /* synthetic */ Param inteiro$default(FormasVivasDoAm formasVivasDoAm, String str, String str2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 8) != 0) {
            i2 = 3;
        }
        int i5 = i2;
        if ((i4 & 16) != 0) {
            i3 = 32;
        }
        return formasVivasDoAm.inteiro(str, str2, i, i5, i3);
    }

    private final Param numero(String str, String str2, float f, float f2, float f3) {
        return new Param(str, str2, Tipo.NUMERO, f2, f3, f, null, false, true, 192, null);
    }

    public static /* synthetic */ Param numero$default(FormasVivasDoAm formasVivasDoAm, String str, String str2, float f, float f2, float f3, int i, Object obj) {
        if ((i & 8) != 0) {
            f2 = 0.0f;
        }
        float f4 = f2;
        if ((i & 16) != 0) {
            f3 = 2000.0f;
        }
        return formasVivasDoAm.numero(str, str2, f, f4, f3);
    }

    public static /* synthetic */ Map parametrosNovos$default(FormasVivasDoAm formasVivasDoAm, Definicao definicao, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 2.5f;
        }
        return formasVivasDoAm.parametrosNovos(definicao, f);
    }

    private final Param ponto(String str, String str2, float f, float f2) {
        return new Param(str, str2, Tipo.PONTO, 0.0f, 0.0f, 0.0f, new Vec2(f, f2), false, true, Token.XMLEND, null);
    }

    private final Param puro(String str, String str2, float f, float f2, float f3) {
        return new Param(str, str2, Tipo.NUMERO, f2, f3, f, null, false, false, 448, null);
    }

    private final Param tamanho(String str, String str2, float f, float f2) {
        return new Param(str, str2, Tipo.TAMANHO, 0.0f, 0.0f, 0.0f, new Vec2(f, f2), false, true, CameraDoElement.FOCO, null);
    }

    public final int arcoDoAm(Construtor construtor, double d, double d2, double d3) {
        Construtor construtor2;
        construtor.getClass();
        double d4 = (((-d2) * 3.141592653589793d) / 180.0d) + 6283.185307179586d;
        double d5 = (((-d3) * 3.141592653589793d) / 180.0d) + 6283.185307179586d;
        double dMin = Math.min(d4, d5);
        double dMax = Math.max(d4, d5);
        double d6 = 2.0d;
        double d7 = ((dMax - dMin) / 6.283185307179586d) % 2.0d;
        double d8 = dMin % 6.283185307179586d;
        double d9 = dMax % 6.283185307179586d;
        if (d7 < 1.0d) {
            d8 += 6.283185307179586d;
        } else {
            d9 += 6.283185307179586d;
        }
        double d10 = (d9 - d8) % 6.283185307179586d;
        double d11 = Math.abs(d8) > 6.283185307179586d ? d8 % 6.283185307179586d : d8;
        double d12 = d10 + d11;
        double d13 = d8 >= d9 ? -1.0d : 1.0d;
        double dMin2 = Math.min(6.283185307179586d, Math.abs(d12 - d11));
        int i = 0;
        while (dMin2 > 1.0E-5d) {
            double dMin3 = (Math.min(dMin2, 1.5707963267948966d) * d13) + d8;
            double d14 = dMin3 - d8;
            double d15 = d14 / d6;
            double dCos = Math.cos(d15) * d;
            double d16 = d6;
            double dSin = Math.sin(d15) * d;
            double d17 = dMin2;
            double d18 = -dSin;
            double d19 = dCos * dCos;
            double d20 = (d18 * d18) + d19;
            double d21 = (d18 * dSin) + d20 + d19;
            double dSqrt = ((Math.sqrt((d16 * d20) * d21) - d21) * 1.3333333333333333d) / ((dSin * dCos) - (d18 * dCos));
            double d22 = dCos - (dSqrt * d18);
            double d23 = (dSqrt * dCos) + d18;
            double d24 = d8;
            double d25 = -d23;
            double d26 = d15 + d24;
            double dCos2 = Math.cos(d26);
            double dSin2 = Math.sin(d26);
            double d27 = d22 * dCos2;
            double d28 = d22 * dSin2;
            Vec2 vec2 = new Vec2((float) (d27 - (d23 * dSin2)), (float) ((d23 * dCos2) + d28));
            Vec2 vec3 = new Vec2((float) (d27 - (d25 * dSin2)), (float) ((d25 * dCos2) + d28));
            if (i == 0) {
                Construtor.ponto$default(construtor, Math.cos(d24) * d, Math.sin(d24) * d, null, vec2, null, null, 52, null);
                construtor2 = construtor;
            } else {
                construtor2 = construtor;
                construtor2.saidaDoUltimo(vec2);
            }
            Construtor.ponto$default(construtor2, Math.cos(dMin3) * d, Math.sin(dMin3) * d, vec3, null, null, null, 56, null);
            i++;
            dMin2 = d17 - Math.abs(d14);
            d6 = d16;
            d8 = dMin3;
        }
        return i;
    }

    public final CaminhoVetorial caminho(LayerContent.Shape shape, long j) {
        shape.getClass();
        Definicao definicaoDe = de(shape.getShapeId());
        if (definicaoDe != null) {
            return definicaoDe.caminho(new AnonymousClass1(shape, j));
        }
        return null;
    }

    public final CaminhoVetorial caminhoPadrao(Definicao definicao) {
        definicao.getClass();
        return definicao.caminho(SEM_VALORES);
    }

    public final Definicao de(String str) {
        str.getClass();
        return PELO_ID.get(str);
    }

    public final Definicao doAm(String str) {
        str.getClass();
        return PELO_ID_DO_AM.get(str);
    }

    public final Set<String> getIDS() {
        return PELO_ID.keySet();
    }

    public final List<Definicao> getTODAS() {
        return TODAS;
    }

    public final Map<String, Animated<?>> parametrosNovos(Definicao definicao, float f) {
        definicao.getClass();
        List<Param> params = definicao.getParams();
        int iL = aq6.L(bi1.y(params, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Param param : params) {
            linkedHashMap.put(param.getId(), param.animadoNovo(f));
        }
        return new LinkedHashMap(linkedHashMap);
    }

    public final Valores valoresDa(LayerContent.Shape shape, long j) {
        shape.getClass();
        return new AnonymousClass1(shape, j);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Definicao {
        public static final int $stable = 8;
        private final ss4 geometria;
        private final String id;
        private final String idDoAm;
        private final boolean nasceComTraco;
        private final String nomePt;
        private final List<Param> params;

        public Definicao(String str, String str2, String str3, List<Param> list, boolean z, ss4 ss4Var) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            list.getClass();
            ss4Var.getClass();
            this.id = str;
            this.idDoAm = str2;
            this.nomePt = str3;
            this.params = list;
            this.nasceComTraco = z;
            this.geometria = ss4Var;
        }

        public final CaminhoVetorial caminho(Valores valores) {
            valores.getClass();
            return (CaminhoVetorial) this.geometria.invoke(new Leitura(this, valores));
        }

        public final String getId() {
            return this.id;
        }

        public final String getIdDoAm() {
            return this.idDoAm;
        }

        public final boolean getNasceComTraco() {
            return this.nasceComTraco;
        }

        public final String getNome() {
            return uk8.l0(this.nomePt);
        }

        public final List<Param> getParams() {
            return this.params;
        }

        public final Param param(String str) {
            Object next;
            str.getClass();
            Iterator<T> it = this.params.iterator();
            while (it.hasNext()) {
                next = it.next();
                if (rl5.k(((Param) next).getId(), str)) {
                    return (Param) next;
                }
            }
            next = null;
            return (Param) next;
        }

        public /* synthetic */ Definicao(String str, String str2, String str3, List list, boolean z, ss4 ss4Var, int i, re2 re2Var) {
            this(str, str2, str3, list, (i & 16) != 0 ? false : z, ss4Var);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Param {
        public static final int $stable = Vec2.$stable;
        private final boolean chave;
        private final boolean comprimento;
        private final String id;
        private final float max;
        private final float min;
        private final float numero;
        private final Vec2 ponto;
        private final String rotuloPt;
        private final Tipo tipo;

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[Tipo.values().length];
                try {
                    iArr[Tipo.NUMERO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Tipo.ANGULO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Tipo.INTEIRO.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[Tipo.PONTO.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[Tipo.TAMANHO.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[Tipo.CHAVE.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public Param(String str, String str2, Tipo tipo, float f, float f2, float f3, Vec2 vec2, boolean z, boolean z2, int i, re2 re2Var) {
            f = (i & 8) != 0 ? 0.0f : f;
            f2 = (i & 16) != 0 ? 2000.0f : f2;
            f3 = (i & 32) != 0 ? 0.0f : f3;
            if ((i & 64) != 0) {
                Vec2.Companion.getClass();
                vec2 = Vec2.ZERO;
            }
            this(str, str2, tipo, f, f2, f3, vec2, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2);
        }

        public final Animated<?> animadoNovo(float f) {
            switch (WhenMappings.$EnumSwitchMapping$0[this.tipo.ordinal()]) {
                case 1:
                    Animated.Companion companion = Animated.Companion;
                    boolean z = this.comprimento;
                    float f2 = this.numero;
                    if (z) {
                        f2 *= f;
                    }
                    return companion.m785float(f2);
                case 2:
                    return Animated.Companion.angle(this.numero);
                case 3:
                    return Animated.Companion.m786int((int) this.numero);
                case 4:
                case 5:
                    Animated.Companion companion2 = Animated.Companion;
                    boolean z2 = this.comprimento;
                    Vec2 vec2Times = this.ponto;
                    if (z2) {
                        vec2Times = vec2Times.times(f);
                    }
                    return companion2.vec2(vec2Times);
                case 6:
                    return Animated.Companion.bool(this.chave);
                default:
                    qj2.e();
                    return null;
            }
        }

        public final boolean getChave() {
            return this.chave;
        }

        public final boolean getComprimento() {
            return this.comprimento;
        }

        public final String getId() {
            return this.id;
        }

        public final float getMax() {
            return this.max;
        }

        public final float getMin() {
            return this.min;
        }

        public final float getNumero() {
            return this.numero;
        }

        public final Vec2 getPonto() {
            return this.ponto;
        }

        public final String getRotulo() {
            return uk8.l0(this.rotuloPt);
        }

        public final String getRotuloPt() {
            return this.rotuloPt;
        }

        public final Tipo getTipo() {
            return this.tipo;
        }

        public Param(String str, String str2, Tipo tipo, float f, float f2, float f3, Vec2 vec2, boolean z, boolean z2) {
            str.getClass();
            str2.getClass();
            tipo.getClass();
            vec2.getClass();
            this.id = str;
            this.rotuloPt = str2;
            this.tipo = tipo;
            this.min = f;
            this.max = f2;
            this.numero = f3;
            this.ponto = vec2;
            this.chave = z;
            this.comprimento = z2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Construtor {
        public static final int $stable = 8;
        private final ArrayList<Vertice> vertices = new ArrayList<>();

        public static /* synthetic */ void ponto$default(Construtor construtor, double d, double d2, Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5, int i, Object obj) {
            if ((i & 4) != 0) {
                vec2 = null;
            }
            if ((i & 8) != 0) {
                vec3 = null;
            }
            if ((i & 16) != 0) {
                vec4 = null;
            }
            if ((i & 32) != 0) {
                vec5 = null;
            }
            construtor.ponto(d, d2, vec2, vec3, vec4, vec5);
        }

        public final CaminhoVetorial caminho(boolean z) {
            if (!this.vertices.isEmpty()) {
                return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(ai1.t1(this.vertices), z)));
            }
            CaminhoVetorial.Companion.getClass();
            return CaminhoVetorial.VAZIO;
        }

        public final void juntar(Construtor... construtorArr) {
            construtorArr.getClass();
            for (Construtor construtor : construtorArr) {
                fi1.h0(this.vertices, construtor.vertices);
            }
        }

        public final void ponto(double d, double d2, Vec2 vec2, Vec2 vec3, Vec2 vec4, Vec2 vec5) {
            Vec2 vec6 = new Vec2((float) d, (float) d2);
            ArrayList<Vertice> arrayList = this.vertices;
            if (vec4 == null) {
                vec4 = vec2 != null ? vec2.minus(vec6) : null;
                if (vec4 == null) {
                    Vec2.Companion.getClass();
                    vec4 = Vec2.ZERO;
                }
            }
            if (vec5 == null) {
                vec5 = vec3 != null ? vec3.minus(vec6) : null;
                if (vec5 == null) {
                    Vec2.Companion.getClass();
                    vec5 = Vec2.ZERO;
                }
            }
            arrayList.add(new Vertice(vec6, vec4, vec5, false, 8, null));
        }

        public final void saidaDoUltimo(Vec2 vec2) {
            vec2.getClass();
            Vertice vertice = (Vertice) fi1.m0(this.vertices);
            if (vertice == null) {
                return;
            }
            this.vertices.add(Vertice.copy$default(vertice, null, null, vec2.minus(vertice.getPos()), false, 11, null));
        }

        public final void ponto(Vec2 vec2) {
            vec2.getClass();
            ponto$default(this, vec2.getX(), vec2.getY(), null, null, null, null, 60, null);
        }
    }
}
