package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.vl7;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FalaNoTexto {
    public static final long ACENDER_US = 70000;
    private static final float EXPLODIR_BLUR = 0.18f;
    private static final float EXPLODIR_DE = 0.55f;
    private static final float EXPLODIR_SOBE = 0.18f;
    private static final float GIRAR_ANGULO = 200.0f;
    private static final float GIRAR_DE = 0.5f;
    private static final float IRIS_BLUR = 0.4f;
    private static final float IRIS_DE = 1.5f;
    private static final float POP_INICIAL = 0.55f;
    private static final float POP_PICO = 1.16f;
    public static final long POP_US = 240000;
    private static final float SUBIR_ALTURA = 0.5f;
    private static final float SUBIR_DECAY = 7.0f;
    private static final float SUBIR_FREQ = 18.0f;
    public static final long SURGIR_US = 90000;
    private final RgbaColor corDaPalavraAtual;
    private final float escalaDaPalavraAtual;
    private final FormaDoDestaque formaDoDestaque;
    private final List<PalavraFalada> palavras;
    private final boolean popAoFalar;
    private final boolean revelarAoFalar;
    private final long trecho;
    public static final Companion Companion = new Companion();
    public static final int $stable = RgbaColor.$stable;
    private static final Estado PARADA = new Estado(1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 56, null);

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FormaDoDestaque.values().length];
            try {
                iArr[FormaDoDestaque.CRESCER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FormaDoDestaque.SUBIR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FormaDoDestaque.GIRAR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FormaDoDestaque.EXPLODIR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[FormaDoDestaque.IRIS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ FalaNoTexto(List list, long j, RgbaColor rgbaColor, float f, boolean z, boolean z2, FormaDoDestaque formaDoDestaque, int i, re2 re2Var) {
        this(list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? null : rgbaColor, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? false : z, (i & 32) == 0 ? z2 : false, (i & 64) != 0 ? FormaDoDestaque.CRESCER : formaDoDestaque);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FalaNoTexto copy$default(FalaNoTexto falaNoTexto, List list, long j, RgbaColor rgbaColor, float f, boolean z, boolean z2, FormaDoDestaque formaDoDestaque, int i, Object obj) {
        if ((i & 1) != 0) {
            list = falaNoTexto.palavras;
        }
        if ((i & 2) != 0) {
            j = falaNoTexto.trecho;
        }
        if ((i & 4) != 0) {
            rgbaColor = falaNoTexto.corDaPalavraAtual;
        }
        if ((i & 8) != 0) {
            f = falaNoTexto.escalaDaPalavraAtual;
        }
        if ((i & 16) != 0) {
            z = falaNoTexto.revelarAoFalar;
        }
        if ((i & 32) != 0) {
            z2 = falaNoTexto.popAoFalar;
        }
        if ((i & 64) != 0) {
            formaDoDestaque = falaNoTexto.formaDoDestaque;
        }
        FormaDoDestaque formaDoDestaque2 = formaDoDestaque;
        boolean z3 = z;
        RgbaColor rgbaColor2 = rgbaColor;
        return falaNoTexto.copy(list, j, rgbaColor2, f, z3, z2, formaDoDestaque2);
    }

    public static /* synthetic */ Estado estadoDa$default(FalaNoTexto falaNoTexto, int i, long j, float f, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            f = 0.0f;
        }
        return falaNoTexto.estadoDa(i, j, f);
    }

    public final List<PalavraFalada> component1() {
        return this.palavras;
    }

    public final long component2() {
        return this.trecho;
    }

    public final RgbaColor component3() {
        return this.corDaPalavraAtual;
    }

    public final float component4() {
        return this.escalaDaPalavraAtual;
    }

    public final boolean component5() {
        return this.revelarAoFalar;
    }

    public final boolean component6() {
        return this.popAoFalar;
    }

    public final FormaDoDestaque component7() {
        return this.formaDoDestaque;
    }

    public final FalaNoTexto copy(List<PalavraFalada> list, long j, RgbaColor rgbaColor, float f, boolean z, boolean z2, FormaDoDestaque formaDoDestaque) {
        list.getClass();
        formaDoDestaque.getClass();
        return new FalaNoTexto(list, j, rgbaColor, f, z, z2, formaDoDestaque);
    }

    public final FalaNoTexto deslocada(long j) {
        List<PalavraFalada> list = this.palavras;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (PalavraFalada palavraFalada : list) {
            arrayList.add(PalavraFalada.copy$default(palavraFalada, null, palavraFalada.getInicioUs() + j, palavraFalada.getFimUs() + j, 1, null));
        }
        return copy$default(this, arrayList, 0L, null, 0.0f, false, false, null, Token.VAR, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FalaNoTexto)) {
            return false;
        }
        FalaNoTexto falaNoTexto = (FalaNoTexto) obj;
        return rl5.k(this.palavras, falaNoTexto.palavras) && this.trecho == falaNoTexto.trecho && rl5.k(this.corDaPalavraAtual, falaNoTexto.corDaPalavraAtual) && Float.compare(this.escalaDaPalavraAtual, falaNoTexto.escalaDaPalavraAtual) == 0 && this.revelarAoFalar == falaNoTexto.revelarAoFalar && this.popAoFalar == falaNoTexto.popAoFalar && this.formaDoDestaque == falaNoTexto.formaDoDestaque;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x011c  */
    /* JADX WARN: Code duplicated, block: B:50:0x012f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    public final Estado estadoDa(int i, long j, float f) {
        float fLerp;
        float f2;
        float f3;
        float fSuave;
        Long lValueOf;
        Companion companion;
        float fFracao;
        float fQuiqueAmortecido;
        PalavraFalada palavraFalada = (PalavraFalada) ai1.D0(i, this.palavras);
        if (palavraFalada == null) {
            return PARADA;
        }
        long inicioUs = j - palavraFalada.getInicioUs();
        float fFracao2 = this.revelarAoFalar ? Companion.fracao(inicioUs, SURGIR_US) : 1.0f;
        if (this.popAoFalar && inicioUs >= 0) {
            if (this.formaDoDestaque != FormaDoDestaque.CRESCER || inicioUs >= POP_US) {
                fLerp = 1.0f;
            } else {
                float f4 = inicioUs / 240000.0f;
                if (!this.revelarAoFalar) {
                    fLerp = (((float) Math.sin(f4 * 3.1415927f)) * 0.15999997f) + 1.0f;
                } else if (f4 < 0.45f) {
                    Companion companion2 = Companion;
                    fLerp = companion2.lerp(0.55f, POP_PICO, companion2.suave(f4 / 0.45f));
                } else {
                    Companion companion3 = Companion;
                    fLerp = companion3.lerp(POP_PICO, 1.0f, companion3.suave((f4 - 0.45f) / 0.55f));
                }
            }
            float f5 = inicioUs;
            float fG = dm8.G(f5 / 240000.0f, 0.0f, 1.0f);
            float f6 = f5 / 1000000.0f;
            int i2 = WhenMappings.$EnumSwitchMapping$0[this.formaDoDestaque.ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    fQuiqueAmortecido = TextAnimationKt.quiqueAmortecido(f6, SUBIR_DECAY, SUBIR_FREQ) * f * 0.5f;
                    f3 = 0.0f;
                    fSuave = 0.0f;
                } else if (i2 == 3) {
                    Companion companion4 = Companion;
                    fLerp = companion4.lerp(0.5f, 1.0f, companion4.suave(fG));
                    fSuave = 0.0f;
                    f3 = (1.0f - fG) * 200.0f;
                    f2 = 0.0f;
                } else if (i2 == 4) {
                    Companion companion5 = Companion;
                    float fLerp2 = companion5.lerp(0.55f, 1.0f, companion5.suave(fG));
                    fQuiqueAmortecido = (1.0f - companion5.suave(fG)) * f * 0.18f;
                    fSuave = (1.0f - companion5.suave(fG)) * 0.18f;
                    f3 = 0.0f;
                    fLerp = fLerp2;
                } else {
                    if (i2 != 5) {
                        qj2.e();
                        return null;
                    }
                    Companion companion6 = Companion;
                    float fLerp3 = companion6.lerp(1.5f, 1.0f, companion6.suave(fG));
                    fSuave = (1.0f - companion6.suave(fG)) * 0.4f;
                    f3 = 0.0f;
                    fLerp = fLerp3;
                    f2 = 0.0f;
                }
                f2 = fQuiqueAmortecido;
            }
            PalavraFalada palavraFalada2 = (PalavraFalada) ai1.D0(i + 1, this.palavras);
            lValueOf = palavraFalada2 != null ? Long.valueOf(palavraFalada2.getInicioUs()) : null;
            companion = Companion;
            float fFracao3 = companion.fracao(inicioUs, ACENDER_US);
            if (lValueOf == null) {
                fFracao = 0.0f;
            } else {
                fFracao = companion.fracao(j - lValueOf.longValue(), ACENDER_US);
            }
            float fG2 = dm8.G(fFracao3 - fFracao, 0.0f, 1.0f);
            return new Estado(fFracao2, companion.lerp(1.0f, this.escalaDaPalavraAtual, fG2) * fLerp, fG2, f2, f3, fSuave);
        }
        fLerp = 1.0f;
        f2 = 0.0f;
        f3 = 0.0f;
        fSuave = 0.0f;
        PalavraFalada palavraFalada3 = (PalavraFalada) ai1.D0(i + 1, this.palavras);
        if (palavraFalada3 != null) {
        }
        companion = Companion;
        float fFracao4 = companion.fracao(inicioUs, ACENDER_US);
        if (lValueOf == null) {
            fFracao = 0.0f;
        } else {
            fFracao = companion.fracao(j - lValueOf.longValue(), ACENDER_US);
        }
        float fG3 = dm8.G(fFracao4 - fFracao, 0.0f, 1.0f);
        return new Estado(fFracao2, companion.lerp(1.0f, this.escalaDaPalavraAtual, fG3) * fLerp, fG3, f2, f3, fSuave);
    }

    public final boolean getAnimaPorPalavra() {
        return this.corDaPalavraAtual != null || this.escalaDaPalavraAtual != 1.0f || this.revelarAoFalar || this.popAoFalar;
    }

    public final RgbaColor getCorDaPalavraAtual() {
        return this.corDaPalavraAtual;
    }

    public final float getEscalaDaPalavraAtual() {
        return this.escalaDaPalavraAtual;
    }

    public final FormaDoDestaque getFormaDoDestaque() {
        return this.formaDoDestaque;
    }

    public final List<PalavraFalada> getPalavras() {
        return this.palavras;
    }

    public final boolean getPopAoFalar() {
        return this.popAoFalar;
    }

    public final boolean getRevelarAoFalar() {
        return this.revelarAoFalar;
    }

    public final long getTrecho() {
        return this.trecho;
    }

    public final int hashCode() {
        int iE = mm7.e(this.palavras.hashCode() * 31, 31, this.trecho);
        RgbaColor rgbaColor = this.corDaPalavraAtual;
        return this.formaDoDestaque.hashCode() + wr9.l(wr9.l(iv2.d(this.escalaDaPalavraAtual, (iE + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31), 31, this.revelarAoFalar), 31, this.popAoFalar);
    }

    public final String toString() {
        return "FalaNoTexto(palavras=" + this.palavras + ", trecho=" + this.trecho + ", corDaPalavraAtual=" + this.corDaPalavraAtual + ", escalaDaPalavraAtual=" + this.escalaDaPalavraAtual + ", revelarAoFalar=" + this.revelarAoFalar + ", popAoFalar=" + this.popAoFalar + ", formaDoDestaque=" + this.formaDoDestaque + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float fracao(long j, long j2) {
            return dm8.G(j / j2, 0.0f, 1.0f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float lerp(float f, float f2, float f3) {
            return vl7.A(f2, f, f3, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final float suave(float f) {
            float fG = dm8.G(f, 0.0f, 1.0f);
            return mm7.b(fG, 2.0f, 3.0f, fG * fG);
        }

        public Companion(re2 re2Var) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Estado {
        public static final int $stable = 0;
        private final float alfa;
        private final float blur;
        private final float deslocamentoY;
        private final float destaque;
        private final float escala;
        private final float rotacao;

        public /* synthetic */ Estado(float f, float f2, float f3, float f4, float f5, float f6, int i, re2 re2Var) {
            this(f, f2, f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5, (i & 32) != 0 ? 0.0f : f6);
        }

        public static Estado copy$default(Estado estado, float f, float f2, float f3, float f4, float f5, float f6, int i, Object obj) {
            if ((i & 1) != 0) {
                f = estado.alfa;
            }
            if ((i & 2) != 0) {
                f2 = estado.escala;
            }
            if ((i & 4) != 0) {
                f3 = estado.destaque;
            }
            if ((i & 8) != 0) {
                f4 = estado.deslocamentoY;
            }
            if ((i & 16) != 0) {
                f5 = estado.rotacao;
            }
            if ((i & 32) != 0) {
                f6 = estado.blur;
            }
            float f7 = f6;
            estado.getClass();
            float f8 = f5;
            float f9 = f3;
            return new Estado(f, f2, f9, f4, f8, f7);
        }

        public final float component1() {
            return this.alfa;
        }

        public final float component2() {
            return this.escala;
        }

        public final float component3() {
            return this.destaque;
        }

        public final float component4() {
            return this.deslocamentoY;
        }

        public final float component5() {
            return this.rotacao;
        }

        public final float component6() {
            return this.blur;
        }

        public final Estado copy(float f, float f2, float f3, float f4, float f5, float f6) {
            return new Estado(f, f2, f3, f4, f5, f6);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Estado)) {
                return false;
            }
            Estado estado = (Estado) obj;
            return Float.compare(this.alfa, estado.alfa) == 0 && Float.compare(this.escala, estado.escala) == 0 && Float.compare(this.destaque, estado.destaque) == 0 && Float.compare(this.deslocamentoY, estado.deslocamentoY) == 0 && Float.compare(this.rotacao, estado.rotacao) == 0 && Float.compare(this.blur, estado.blur) == 0;
        }

        public final float getAlfa() {
            return this.alfa;
        }

        public final float getBlur() {
            return this.blur;
        }

        public final float getDeslocamentoY() {
            return this.deslocamentoY;
        }

        public final float getDestaque() {
            return this.destaque;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final float getRotacao() {
            return this.rotacao;
        }

        public final int hashCode() {
            return Float.hashCode(this.blur) + iv2.d(this.rotacao, iv2.d(this.deslocamentoY, iv2.d(this.destaque, iv2.d(this.escala, Float.hashCode(this.alfa) * 31, 31), 31), 31), 31);
        }

        public final String toString() {
            float f = this.alfa;
            float f2 = this.escala;
            float f3 = this.destaque;
            float f4 = this.deslocamentoY;
            float f5 = this.rotacao;
            float f6 = this.blur;
            StringBuilder sbO = iv2.o(f, f2, "Estado(alfa=", ", escala=", ", destaque=");
            u51.x(sbO, f3, ", deslocamentoY=", f4, ", rotacao=");
            return u51.q(sbO, f5, ", blur=", f6, ")");
        }

        public Estado(float f, float f2, float f3, float f4, float f5, float f6) {
            this.alfa = f;
            this.escala = f2;
            this.destaque = f3;
            this.deslocamentoY = f4;
            this.rotacao = f5;
            this.blur = f6;
        }
    }

    public FalaNoTexto(List<PalavraFalada> list, long j, RgbaColor rgbaColor, float f, boolean z, boolean z2, FormaDoDestaque formaDoDestaque) {
        list.getClass();
        formaDoDestaque.getClass();
        this.palavras = list;
        this.trecho = j;
        this.corDaPalavraAtual = rgbaColor;
        this.escalaDaPalavraAtual = f;
        this.revelarAoFalar = z;
        this.popAoFalar = z2;
        this.formaDoDestaque = formaDoDestaque;
    }
}
