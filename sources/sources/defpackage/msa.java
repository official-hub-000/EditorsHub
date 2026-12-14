package defpackage;

import com.novaeditor.model.TransicaoDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class msa {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TransicaoDoCorte.values().length];
        try {
            iArr[TransicaoDoCorte.NENHUMA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TransicaoDoCorte.DISSOLVER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TransicaoDoCorte.DESLIZAR_ESQUERDA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TransicaoDoCorte.DESLIZAR_DIREITA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TransicaoDoCorte.SUBIR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TransicaoDoCorte.DESCER.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TransicaoDoCorte.APROXIMAR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TransicaoDoCorte.AFASTAR.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TransicaoDoCorte.GIRAR.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
