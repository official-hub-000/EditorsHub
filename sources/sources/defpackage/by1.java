package defpackage;

import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.ModoDePreenchimento;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class by1 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[FormasVivasDoAm.Tipo.values().length];
        try {
            iArr[FormasVivasDoAm.Tipo.NUMERO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.ANGULO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.INTEIRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.PONTO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.TAMANHO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FormasVivasDoAm.Tipo.CHAVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[ModoDePreenchimento.values().length];
        try {
            iArr2[ModoDePreenchimento.COR.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ModoDePreenchimento.GRADIENTE.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ModoDePreenchimento.NENHUM.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ModoDePreenchimento.MIDIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        b = iArr2;
        int[] iArr3 = new int[MaskShape.values().length];
        try {
            iArr3[MaskShape.RECTANGLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[MaskShape.POLYGON.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[MaskShape.STAR.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[MaskShape.ELLIPSE.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr3[MaskShape.PATH.ordinal()] = 5;
        } catch (NoSuchFieldError unused15) {
        }
        c = iArr3;
    }
}
