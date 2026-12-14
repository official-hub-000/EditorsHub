package defpackage;

import com.novaeditor.model.MedidaDoFilme;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ks1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MedidaDoFilme.values().length];
        try {
            iArr[MedidaDoFilme.HORIZONTAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MedidaDoFilme.VERTICAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MedidaDoFilme.DIAGONAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
