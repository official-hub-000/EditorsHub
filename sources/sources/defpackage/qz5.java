package defpackage;

import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.ModoDoContador;
import com.novaeditor.model.TipoDeLuz;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class qz5 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ModoDoContador.values().length];
        try {
            iArr[ModoDoContador.REGRESSIVA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
        int[] iArr2 = new int[FormasVivasDoAm.Tipo.values().length];
        try {
            iArr2[FormasVivasDoAm.Tipo.NUMERO.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[FormasVivasDoAm.Tipo.ANGULO.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[FormasVivasDoAm.Tipo.INTEIRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[FormasVivasDoAm.Tipo.PONTO.ordinal()] = 4;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[FormasVivasDoAm.Tipo.TAMANHO.ordinal()] = 5;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[FormasVivasDoAm.Tipo.CHAVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
        int[] iArr3 = new int[TipoDeLuz.values().length];
        try {
            iArr3[TipoDeLuz.PONTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[TipoDeLuz.DIRECIONAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[TipoDeLuz.HOLOFOTE.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        c = iArr3;
    }
}
