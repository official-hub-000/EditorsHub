package defpackage;

import com.novaeditor.model.QualidadeDaOclusao;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class gv1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[QualidadeDaOclusao.values().length];
        try {
            iArr[QualidadeDaOclusao.RASCUNHO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QualidadeDaOclusao.PREVIA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[QualidadeDaOclusao.ALTA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[QualidadeDaOclusao.EXPORTACAO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
