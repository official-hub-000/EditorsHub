package defpackage;

import com.novaeditor.model.MediaKind;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class kz3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaKind.values().length];
        try {
            iArr[MediaKind.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MediaKind.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
