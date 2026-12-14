package com.novaeditor.model;

import defpackage.ai1;
import defpackage.ze1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface CurvaAvancada extends Easing {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        private static final float ler$a(List<Float> list, int i, float f) {
            Float f2 = (Float) ai1.D0(i, list);
            return f2 != null ? f2.floatValue() : f;
        }

        public final Easing inverter(Easing easing) {
            easing.getClass();
            if (easing instanceof Invertida) {
                return ((Invertida) easing).getBase();
            }
            if (easing instanceof Easing.CubicBezier) {
                Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
                return new Easing.CubicBezier(1.0f - cubicBezier.getX2(), 1.0f - cubicBezier.getY2(), 1.0f - cubicBezier.getX1(), 1.0f - cubicBezier.getY1(), null, 16, null);
            }
            boolean z = easing instanceof CurvaAvancada;
            Easing easing2 = easing;
            if (z) {
                CurvaAvancada curvaAvancada = (CurvaAvancada) easing;
                boolean reversivel = curvaAvancada.getReversivel();
                easing2 = curvaAvancada;
                if (reversivel) {
                    return new Invertida(curvaAvancada);
                }
            }
            return easing2;
        }

        /* JADX WARN: Code duplicated, block: B:36:0x0106  */
        /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
        public final Easing ler(String str, List<Float> list, boolean z) {
            Easing elastico;
            Easing ciclico;
            str.getClass();
            list.getClass();
            switch (str) {
                case "elastic":
                    elastico = new Elastico(ler$a(list, 0, 0.25f), ler$a(list, 1, 1.0f), ler$a(list, 2, 0.5f), ler$a(list, 3, 1.0f));
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "bounce":
                    elastico = new Saltar(ler$a(list, 0, 0.3f), ler$a(list, 1, 0.8f));
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "cyclic":
                    ciclico = new Ciclico(ler$a(list, 0, 0.2857143f), ler$a(list, 1, 0.0f), ler$a(list, 2, 0.5f), ler$a(list, 3, 0.0f), ler$a(list, 4, 0.0f));
                    elastico = ciclico;
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "random":
                    ciclico = new Aleatorio(ler$a(list, 0, 0.5f), ler$a(list, 1, 0.5f), ler$a(list, 2, 0.5f), ler$a(list, 3, 0.5f), ler$a(list, 4, 0.5f), ler$a(list, 5, 0.0f));
                    elastico = ciclico;
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "node":
                    elastico = new CurvaDoNode((int) ler$a(list, 0, 1.0f), (int) ler$a(list, 1, 2.0f), ler$a(list, 2, 0.25f), ler$a(list, 3, 0.0f));
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "steps":
                    elastico = new Passos(ler$a(list, 0, 0.25f), ler$a(list, 1, 0.0f));
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                case "elasticstep":
                    elastico = new EtapasElasticas(ler$a(list, 0, 0.2f), ler$a(list, 1, 0.5f));
                    if (z) {
                        return inverter(elastico);
                    }
                    return elastico;
                default:
                    return null;
            }
        }

        public final boolean podeInverter(Easing easing) {
            easing.getClass();
            if ((easing instanceof Invertida) || (easing instanceof Easing.CubicBezier)) {
                return true;
            }
            if (easing instanceof CurvaAvancada) {
                return ((CurvaAvancada) easing).getReversivel();
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean getReversivel(CurvaAvancada curvaAvancada) {
            Companion companion = CurvaAvancada.Companion;
            curvaAvancada.getClass();
            return true;
        }
    }

    static /* synthetic */ boolean access$getReversivel$jd(CurvaAvancada curvaAvancada) {
        curvaAvancada.getClass();
        return true;
    }

    Easing comAlca(String str, Vec2 vec2);

    List<AlcaDaCurva> getAlcas();

    ze1 getFaixaVisual();

    List<Float> getNumeros();

    default boolean getReversivel() {
        return true;
    }

    String getTipo();
}
