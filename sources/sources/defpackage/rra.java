package defpackage;

import com.novaeditor.model.TrackApply;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class rra {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TrackApply.Destino.values().length];
        try {
            iArr[TrackApply.Destino.ANEXAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TrackApply.Destino.ESTABILIZAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TrackApply.Destino.CAMERA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
