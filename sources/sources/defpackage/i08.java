package defpackage;

import com.novaeditor.model.TempoDoNode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class i08 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TempoDoNode.Alca.values().length];
        try {
            iArr[TempoDoNode.Alca.LINEAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TempoDoNode.Alca.BEZIER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TempoDoNode.Alca.SUAVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TempoDoNode.Alca.SEGURAR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TempoDoNode.Alca.INTERPOLACAO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
