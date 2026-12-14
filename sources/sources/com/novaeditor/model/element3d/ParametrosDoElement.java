package com.novaeditor.model.element3d;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface ParametrosDoElement {

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean ligado(ParametrosDoElement parametrosDoElement, int i) {
            return ParametrosDoElement.super.ligado(i);
        }

        @Deprecated
        public static float sliderNoTempo(ParametrosDoElement parametrosDoElement, int i, int i2) {
            return parametrosDoElement.slider(i);
        }
    }

    float angulo(int i);

    float[] cor(int i);

    int inteiro(int i);

    default boolean ligado(int i) {
        return inteiro(i) != 0;
    }

    float[] ponto(int i);

    float slider(int i);

    default float sliderNoTempo(int i, int i2) {
        return slider(i);
    }
}
