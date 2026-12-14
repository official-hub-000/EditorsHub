package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.qj2;
import defpackage.uk8;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum CanalDoMapa {
    LUMA("Brilho"),
    VERMELHO("Vermelho"),
    VERDE("Verde"),
    AZUL("Azul"),
    ALFA("Alfa");

    private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());
    private final String rotuloPt;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CanalDoMapa.values().length];
            try {
                iArr[CanalDoMapa.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CanalDoMapa.VERMELHO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CanalDoMapa.VERDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CanalDoMapa.AZUL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CanalDoMapa.ALFA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    CanalDoMapa(String str) {
        this.rotuloPt = str;
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public final float[] getPesos() {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return new float[]{0.299f, 0.587f, 0.114f, 0.0f};
        }
        if (i == 2) {
            return new float[]{1.0f, 0.0f, 0.0f, 0.0f};
        }
        if (i == 3) {
            return new float[]{0.0f, 1.0f, 0.0f, 0.0f};
        }
        if (i == 4) {
            return new float[]{0.0f, 0.0f, 1.0f, 0.0f};
        }
        if (i == 5) {
            return new float[]{0.0f, 0.0f, 0.0f, 1.0f};
        }
        qj2.e();
        return null;
    }

    public final String getRotulo() {
        return uk8.l0(this.rotuloPt);
    }
}
