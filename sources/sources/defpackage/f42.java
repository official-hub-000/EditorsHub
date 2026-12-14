package defpackage;

import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.FormasVivasDoAm;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f42 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FormasVivasDoAm.Tipo.values().length];
        try {
            iArr[FormasVivasDoAm.Tipo.NUMERO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.ANGULO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.INTEIRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.PONTO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.TAMANHO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.CHAVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[AnimatedKind.values().length];
        try {
            iArr2[AnimatedKind.FLOAT.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[AnimatedKind.ANGLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[AnimatedKind.INT.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[AnimatedKind.BOOL.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[AnimatedKind.COLOR.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[AnimatedKind.VEC2.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[AnimatedKind.VEC3.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[AnimatedKind.QUAT.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        a = iArr2;
    }
}
