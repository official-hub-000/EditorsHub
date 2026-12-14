package com.novaeditor.model.ccparticleworld;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BaseDoPwKt {
    public static final int byteDe(double d) {
        return ((int) d) & 255;
    }

    public static final int lcg(int i) {
        return (i * 1103515245) + 12345;
    }

    public static final int r15(int i) {
        return (i >>> 16) & 32767;
    }

    public static final int byteDe(float f) {
        return ((int) f) & 255;
    }
}
