package defpackage;

import com.novaeditor.model.ModoDePreenchimento;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class b04 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ModoDePreenchimento.values().length];
        try {
            iArr[ModoDePreenchimento.NENHUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ModoDePreenchimento.GRADIENTE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ModoDePreenchimento.COR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ModoDePreenchimento.MIDIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
