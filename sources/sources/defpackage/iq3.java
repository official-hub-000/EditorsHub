package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class iq3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BuscaDeEfeitos.Origem.values().length];
        try {
            iArr[BuscaDeEfeitos.Origem.NODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.ALIGHT_MOTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.AFTER_EFFECTS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.BORIS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.RED_GIANT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.BLURRR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.ULTRA_MOTION.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.GOLD_MOTION.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[BuscaDeEfeitos.Origem.NOVA.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
