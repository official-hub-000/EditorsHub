package defpackage;

import com.novaeditor.model.AnimatedKind;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class k07 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AnimatedKind.values().length];
        try {
            iArr[AnimatedKind.ANGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AnimatedKind.VEC2.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AnimatedKind.VEC3.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
