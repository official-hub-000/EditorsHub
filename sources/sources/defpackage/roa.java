package defpackage;

import com.novaeditor.model.FormaDoKeyframe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class roa {
    public static final /* synthetic */ int[] a = new int[ke1.values().length];
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[FormaDoKeyframe.values().length];
        try {
            iArr[FormaDoKeyframe.LOSANGO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormaDoKeyframe.AMPULHETA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormaDoKeyframe.QUADRADO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FormaDoKeyframe.CIRCULO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr;
    }
}
