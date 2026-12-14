package defpackage;

import com.novaeditor.model.TipoDeLuz;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class mpa {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TipoDeLuz.values().length];
        try {
            iArr[TipoDeLuz.DIRECIONAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TipoDeLuz.HOLOFOTE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TipoDeLuz.PONTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
