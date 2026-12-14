package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FisicaDoPuppetKt {
    public static final int impressao(Animated<?> animated) {
        animated.getClass();
        Object staticValue = animated.getStaticValue();
        int iHashCode = (animated.getKeyframes().hashCode() + ((staticValue != null ? staticValue.hashCode() : 0) * 31)) * 31;
        PropertyModifier modifier = animated.getModifier();
        return Boolean.hashCode(animated.getCaminhoCurvo()) + ((iHashCode + (modifier != null ? modifier.hashCode() : 0)) * 31);
    }
}
