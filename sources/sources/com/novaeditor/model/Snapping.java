package com.novaeditor.model;

import defpackage.bi1;
import defpackage.hw3;
import defpackage.iv2;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.lu3;
import defpackage.qj6;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.w08;
import defpackage.wr9;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Snapping {
    public static final int $stable = 0;
    private static final float NUCLEO_DO_ENCAIXE = 0.18f;
    public static final Snapping INSTANCE = new Snapping();
    private static final List<Target> centerTargets = bi1.N(new Target(0.0f, Kind.CENTER));

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Kind {
        CENTER,
        CAMADA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Target {
        public static final int $stable = 0;
        private final Kind kind;
        private final float position;

        public Target(float f, Kind kind) {
            kind.getClass();
            this.position = f;
            this.kind = kind;
        }

        public static /* synthetic */ Target copy$default(Target target, float f, Kind kind, int i, Object obj) {
            if ((i & 1) != 0) {
                f = target.position;
            }
            if ((i & 2) != 0) {
                kind = target.kind;
            }
            return target.copy(f, kind);
        }

        public final float component1() {
            return this.position;
        }

        public final Kind component2() {
            return this.kind;
        }

        public final Target copy(float f, Kind kind) {
            kind.getClass();
            return new Target(f, kind);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Target)) {
                return false;
            }
            Target target = (Target) obj;
            return Float.compare(this.position, target.position) == 0 && this.kind == target.kind;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final float getPosition() {
            return this.position;
        }

        public final int hashCode() {
            return this.kind.hashCode() + (Float.hashCode(this.position) * 31);
        }

        public final String toString() {
            return "Target(position=" + this.position + ", kind=" + this.kind + ")";
        }
    }

    private Snapping() {
    }

    private static final void encaixarNasCamadas$considerar(Melhor melhor, float f, float f2, Caixa caixa) {
        float f3 = f2 - f;
        float fAbs = Math.abs(f3);
        if (fAbs < melhor.getDistancia()) {
            melhor.setDistancia(fAbs);
            melhor.setDelta(f3);
            melhor.setPosicao(f2);
            melhor.setAlvo(caixa);
        }
    }

    public static /* synthetic */ Result encaixarNasCamadas$default(Snapping snapping, Caixa caixa, List list, float f, boolean z, boolean z2, int i, Object obj) {
        if ((i & 8) != 0) {
            z = true;
        }
        if ((i & 16) != 0) {
            z2 = true;
        }
        return snapping.encaixarNasCamadas(caixa, list, f, z, z2);
    }

    private final float forcaDaRampa(float f, float f2) {
        float f3 = NUCLEO_DO_ENCAIXE * f2;
        if (f <= f3 || f3 >= f2) {
            return 1.0f;
        }
        float f4 = 1.0f - ((f - f3) / (f2 - f3));
        return f4 * f4;
    }

    public final Result encaixarNasCamadas(Caixa caixa, List<Caixa> list, float f, boolean z, boolean z2) {
        caixa.getClass();
        list.getClass();
        if (!list.isEmpty()) {
            if (f > 0.0f && (z || z2)) {
                int i = 14;
                re2 re2Var = null;
                float f2 = 0.0f;
                float f3 = 0.0f;
                Caixa caixa2 = null;
                Melhor melhor = new Melhor(f, f2, f3, caixa2, i, re2Var);
                Melhor melhor2 = new Melhor(f, f2, f3, caixa2, i, re2Var);
                for (Caixa caixa3 : list) {
                    if (z) {
                        float[] fArr = {caixa.getEsquerda(), caixa.getDireita()};
                        for (int i2 = 0; i2 < 2; i2++) {
                            float f4 = fArr[i2];
                            encaixarNasCamadas$considerar(melhor, f4, caixa3.getEsquerda(), caixa3);
                            encaixarNasCamadas$considerar(melhor, f4, caixa3.getDireita(), caixa3);
                        }
                        encaixarNasCamadas$considerar(melhor, caixa.getCentroX(), caixa3.getCentroX(), caixa3);
                    }
                    if (z2) {
                        float[] fArr2 = {caixa.getTopo(), caixa.getBase()};
                        for (int i3 = 0; i3 < 2; i3++) {
                            float f5 = fArr2[i3];
                            encaixarNasCamadas$considerar(melhor2, f5, caixa3.getTopo(), caixa3);
                            encaixarNasCamadas$considerar(melhor2, f5, caixa3.getBase(), caixa3);
                        }
                        encaixarNasCamadas$considerar(melhor2, caixa.getCentroY(), caixa3.getCentroY(), caixa3);
                    }
                }
                float delta = melhor.getAlvo() != null ? melhor.getDelta() * INSTANCE.forcaDaRampa(melhor.getDistancia(), f) : 0.0f;
                float delta2 = melhor2.getAlvo() != null ? melhor2.getDelta() * INSTANCE.forcaDaRampa(melhor2.getDistancia(), f) : 0.0f;
                Caixa caixaDeslocada = caixa.deslocada(delta, delta2);
                qj6 qj6VarZ = bi1.z();
                Caixa alvo = melhor.getAlvo();
                if (alvo != null) {
                    qj6VarZ.add(new Guide(true, melhor.getPosicao(), Kind.CAMADA, Float.valueOf(Math.min(caixaDeslocada.getTopo(), alvo.getTopo())), Float.valueOf(Math.max(caixaDeslocada.getBase(), alvo.getBase()))));
                }
                Caixa alvo2 = melhor2.getAlvo();
                if (alvo2 != null) {
                    qj6VarZ.add(new Guide(false, melhor2.getPosicao(), Kind.CAMADA, Float.valueOf(Math.min(caixaDeslocada.getEsquerda(), alvo2.getEsquerda())), Float.valueOf(Math.max(caixaDeslocada.getDireita(), alvo2.getDireita()))));
                }
                return new Result(delta, delta2, bi1.u(qj6VarZ));
            }
        }
        Result.Companion.getClass();
        return Result.NONE;
    }

    public final List<Target> getCenterTargets() {
        return centerTargets;
    }

    public final Result snap(LayerGeometry.Quad quad, List<Target> list, List<Target> list2, float f) {
        quad.getClass();
        list.getClass();
        list2.getClass();
        Vec2 center = quad.getCenter();
        w08 w08VarSnapAxis = snapAxis(bi1.N(Float.valueOf(center.getX())), list, f);
        w08 w08VarSnapAxis2 = snapAxis(bi1.N(Float.valueOf(center.getY())), list2, f);
        qj6 qj6VarZ = bi1.z();
        if (w08VarSnapAxis != null) {
            Target target = (Target) w08VarSnapAxis.i;
            qj6VarZ.add(new Guide(true, target.getPosition(), target.getKind(), null, null, 24, null));
        }
        if (w08VarSnapAxis2 != null) {
            Target target2 = (Target) w08VarSnapAxis2.i;
            qj6VarZ.add(new Guide(false, target2.getPosition(), target2.getKind(), null, null, 24, null));
        }
        return new Result(w08VarSnapAxis != null ? ((Number) w08VarSnapAxis.f).floatValue() : 0.0f, w08VarSnapAxis2 != null ? ((Number) w08VarSnapAxis2.f).floatValue() : 0.0f, bi1.u(qj6VarZ));
    }

    public final w08 snapAxis(List<Float> list, List<Target> list2, float f) {
        list.getClass();
        list2.getClass();
        Iterator<T> it = list.iterator();
        float position = 0.0f;
        float f2 = f;
        Target target = null;
        while (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            for (Target target2 : list2) {
                float fAbs = Math.abs(target2.getPosition() - fFloatValue);
                if (fAbs < f2) {
                    position = target2.getPosition() - fFloatValue;
                    target = target2;
                    f2 = fAbs;
                }
            }
        }
        if (target == null) {
            return null;
        }
        return new w08(Float.valueOf(position * forcaDaRampa(f2, f)), target);
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Caixa {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion();
        private final float base;
        private final float direita;
        private final float esquerda;
        private final float topo;

        public Caixa(float f, float f2, float f3, float f4) {
            this.esquerda = f;
            this.direita = f2;
            this.topo = f3;
            this.base = f4;
        }

        public static Caixa copy$default(Caixa caixa, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = caixa.esquerda;
            }
            if ((i & 2) != 0) {
                f2 = caixa.direita;
            }
            if ((i & 4) != 0) {
                f3 = caixa.topo;
            }
            if ((i & 8) != 0) {
                f4 = caixa.base;
            }
            caixa.getClass();
            return new Caixa(f, f2, f3, f4);
        }

        public final float component1() {
            return this.esquerda;
        }

        public final float component2() {
            return this.direita;
        }

        public final float component3() {
            return this.topo;
        }

        public final float component4() {
            return this.base;
        }

        public final Caixa copy(float f, float f2, float f3, float f4) {
            return new Caixa(f, f2, f3, f4);
        }

        public final Caixa deslocada(float f, float f2) {
            return new Caixa(this.esquerda + f, this.direita + f, this.topo + f2, this.base + f2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Caixa)) {
                return false;
            }
            Caixa caixa = (Caixa) obj;
            return Float.compare(this.esquerda, caixa.esquerda) == 0 && Float.compare(this.direita, caixa.direita) == 0 && Float.compare(this.topo, caixa.topo) == 0 && Float.compare(this.base, caixa.base) == 0;
        }

        public final float getBase() {
            return this.base;
        }

        public final float getCentroX() {
            return (this.esquerda + this.direita) / 2.0f;
        }

        public final float getCentroY() {
            return (this.topo + this.base) / 2.0f;
        }

        public final float getDireita() {
            return this.direita;
        }

        public final float getEsquerda() {
            return this.esquerda;
        }

        public final float getTopo() {
            return this.topo;
        }

        public final int hashCode() {
            return Float.hashCode(this.base) + iv2.d(this.topo, iv2.d(this.direita, Float.hashCode(this.esquerda) * 31, 31), 31);
        }

        public final String toString() {
            float f = this.esquerda;
            float f2 = this.direita;
            return u51.q(iv2.o(f, f2, "Caixa(esquerda=", ", direita=", ", topo="), this.topo, ", base=", this.base, ")");
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final Caixa de(LayerGeometry.Quad quad) {
                quad.getClass();
                float[] fArr = {quad.getTopLeft().getX(), quad.getTopRight().getX(), quad.getBottomRight().getX(), quad.getBottomLeft().getX()};
                float[] fArr2 = {quad.getTopLeft().getY(), quad.getTopRight().getY(), quad.getBottomRight().getY(), quad.getBottomLeft().getY()};
                return new Caixa(ka0.J0(fArr), ka0.H0(fArr), ka0.J0(fArr2), ka0.H0(fArr2));
            }

            public Companion(re2 re2Var) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Result {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion();
        private static final Result NONE = new Result(0.0f, 0.0f, lu3.f);
        private final float deltaX;
        private final float deltaY;
        private final List<Guide> guides;

        public Result(float f, float f2, List<Guide> list) {
            list.getClass();
            this.deltaX = f;
            this.deltaY = f2;
            this.guides = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Result copy$default(Result result, float f, float f2, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                f = result.deltaX;
            }
            if ((i & 2) != 0) {
                f2 = result.deltaY;
            }
            if ((i & 4) != 0) {
                list = result.guides;
            }
            return result.copy(f, f2, list);
        }

        public final float component1() {
            return this.deltaX;
        }

        public final float component2() {
            return this.deltaY;
        }

        public final List<Guide> component3() {
            return this.guides;
        }

        public final Result copy(float f, float f2, List<Guide> list) {
            list.getClass();
            return new Result(f, f2, list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Result)) {
                return false;
            }
            Result result = (Result) obj;
            return Float.compare(this.deltaX, result.deltaX) == 0 && Float.compare(this.deltaY, result.deltaY) == 0 && rl5.k(this.guides, result.guides);
        }

        public final float getDeltaX() {
            return this.deltaX;
        }

        public final float getDeltaY() {
            return this.deltaY;
        }

        public final List<Guide> getGuides() {
            return this.guides;
        }

        public final int hashCode() {
            return this.guides.hashCode() + iv2.d(this.deltaY, Float.hashCode(this.deltaX) * 31, 31);
        }

        public final String toString() {
            float f = this.deltaX;
            float f2 = this.deltaY;
            return wr9.w(iv2.o(f, f2, "Result(deltaX=", ", deltaY=", ", guides="), this.guides, ")");
        }

        /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
        public static final class Companion {
            private Companion() {
            }

            public final Result getNONE() {
                return Result.NONE;
            }

            public Companion(re2 re2Var) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Guide {
        public static final int $stable = 0;
        private final Float ate;
        private final Float de;
        private final Kind kind;
        private final float position;
        private final boolean vertical;

        public Guide(boolean z, float f, Kind kind, Float f2, Float f3) {
            kind.getClass();
            this.vertical = z;
            this.position = f;
            this.kind = kind;
            this.de = f2;
            this.ate = f3;
        }

        public static /* synthetic */ Guide copy$default(Guide guide, boolean z, float f, Kind kind, Float f2, Float f3, int i, Object obj) {
            if ((i & 1) != 0) {
                z = guide.vertical;
            }
            if ((i & 2) != 0) {
                f = guide.position;
            }
            if ((i & 4) != 0) {
                kind = guide.kind;
            }
            if ((i & 8) != 0) {
                f2 = guide.de;
            }
            if ((i & 16) != 0) {
                f3 = guide.ate;
            }
            Float f4 = f3;
            Kind kind2 = kind;
            return guide.copy(z, f, kind2, f2, f4);
        }

        public final boolean component1() {
            return this.vertical;
        }

        public final float component2() {
            return this.position;
        }

        public final Kind component3() {
            return this.kind;
        }

        public final Float component4() {
            return this.de;
        }

        public final Float component5() {
            return this.ate;
        }

        public final Guide copy(boolean z, float f, Kind kind, Float f2, Float f3) {
            kind.getClass();
            return new Guide(z, f, kind, f2, f3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Guide)) {
                return false;
            }
            Guide guide = (Guide) obj;
            return this.vertical == guide.vertical && Float.compare(this.position, guide.position) == 0 && this.kind == guide.kind && rl5.k(this.de, guide.de) && rl5.k(this.ate, guide.ate);
        }

        public final Float getAte() {
            return this.ate;
        }

        public final Float getDe() {
            return this.de;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final float getPosition() {
            return this.position;
        }

        public final boolean getVertical() {
            return this.vertical;
        }

        public final int hashCode() {
            int iHashCode = (this.kind.hashCode() + iv2.d(this.position, Boolean.hashCode(this.vertical) * 31, 31)) * 31;
            Float f = this.de;
            int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
            Float f2 = this.ate;
            return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
        }

        public final String toString() {
            return "Guide(vertical=" + this.vertical + ", position=" + this.position + ", kind=" + this.kind + ", de=" + this.de + ", ate=" + this.ate + ")";
        }

        public /* synthetic */ Guide(boolean z, float f, Kind kind, Float f2, Float f3, int i, re2 re2Var) {
            this(z, f, kind, (i & 8) != 0 ? null : f2, (i & 16) != 0 ? null : f3);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Melhor {
        private Caixa alvo;
        private float delta;
        private float distancia;
        private float posicao;

        public /* synthetic */ Melhor(float f, float f2, float f3, Caixa caixa, int i, re2 re2Var) {
            this(f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? null : caixa);
        }

        public final Caixa getAlvo() {
            return this.alvo;
        }

        public final float getDelta() {
            return this.delta;
        }

        public final float getDistancia() {
            return this.distancia;
        }

        public final float getPosicao() {
            return this.posicao;
        }

        public final void setAlvo(Caixa caixa) {
            this.alvo = caixa;
        }

        public final void setDelta(float f) {
            this.delta = f;
        }

        public final void setDistancia(float f) {
            this.distancia = f;
        }

        public final void setPosicao(float f) {
            this.posicao = f;
        }

        public Melhor(float f, float f2, float f3, Caixa caixa) {
            this.distancia = f;
            this.delta = f2;
            this.posicao = f3;
            this.alvo = caixa;
        }
    }
}
