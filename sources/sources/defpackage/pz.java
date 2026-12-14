package defpackage;

import com.novaeditor.model.AnimationPresets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class pz {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AnimationPresets.Category.values().length];
        try {
            iArr[AnimationPresets.Category.IN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AnimationPresets.Category.OUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AnimationPresets.Category.EMPHASIS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
