package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.cm8;
import defpackage.dm8;
import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ArcoIrisDoTexto {
    public static final int MAX_CORES = 10;
    private static final List<RgbaColor> PALETA_PADRAO;
    private final boolean aleatorio;
    private final boolean automatico;
    private final List<RgbaColor> cores;
    private final int numeroDeCores;
    private final Animated<Float> offsetGraus;
    private final int semente;
    private final float velocidadeAutomaticaGrausPorSegundo;
    public static final Companion Companion = new Companion();
    public static final int $stable = Animated.$stable;

    static {
        RgbaColor.Companion companion = RgbaColor.Companion;
        PALETA_PADRAO = bi1.O(companion.parse("#FF3B30"), companion.parse("#FF9500"), companion.parse("#FFCC00"), companion.parse("#34C759"), companion.parse("#00C7BE"), companion.parse("#007AFF"), companion.parse("#5856D6"), companion.parse("#AF52DE"), companion.parse("#FF2D95"), companion.parse("#FF375F"));
    }

    public /* synthetic */ ArcoIrisDoTexto(List list, int i, boolean z, int i2, boolean z2, float f, Animated animated, int i3, re2 re2Var) {
        this((i3 & 1) != 0 ? PALETA_PADRAO : list, (i3 & 2) != 0 ? 7 : i, (i3 & 4) != 0 ? false : z, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? true : z2, (i3 & 32) != 0 ? 90.0f : f, (i3 & 64) != 0 ? Animated.Companion.m785float(0.0f) : animated);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ArcoIrisDoTexto copy$default(ArcoIrisDoTexto arcoIrisDoTexto, List list, int i, boolean z, int i2, boolean z2, float f, Animated animated, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = arcoIrisDoTexto.cores;
        }
        if ((i3 & 2) != 0) {
            i = arcoIrisDoTexto.numeroDeCores;
        }
        if ((i3 & 4) != 0) {
            z = arcoIrisDoTexto.aleatorio;
        }
        if ((i3 & 8) != 0) {
            i2 = arcoIrisDoTexto.semente;
        }
        if ((i3 & 16) != 0) {
            z2 = arcoIrisDoTexto.automatico;
        }
        if ((i3 & 32) != 0) {
            f = arcoIrisDoTexto.velocidadeAutomaticaGrausPorSegundo;
        }
        if ((i3 & 64) != 0) {
            animated = arcoIrisDoTexto.offsetGraus;
        }
        float f2 = f;
        Animated animated2 = animated;
        boolean z3 = z2;
        boolean z4 = z;
        return arcoIrisDoTexto.copy(list, i, z4, i2, z3, f2, animated2);
    }

    private final List<RgbaColor> paletaEfetiva(int i) {
        List<RgbaColor> listK1 = ai1.k1(this.cores, i);
        if (listK1.size() >= i) {
            return listK1;
        }
        int size = i - listK1.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add((RgbaColor) u51.m(listK1.size() + i2, PALETA_PADRAO));
        }
        return ai1.Y0(listK1, arrayList);
    }

    public final List<RgbaColor> component1() {
        return this.cores;
    }

    public final int component2() {
        return this.numeroDeCores;
    }

    public final boolean component3() {
        return this.aleatorio;
    }

    public final int component4() {
        return this.semente;
    }

    public final boolean component5() {
        return this.automatico;
    }

    public final float component6() {
        return this.velocidadeAutomaticaGrausPorSegundo;
    }

    public final Animated<Float> component7() {
        return this.offsetGraus;
    }

    public final ArcoIrisDoTexto copy(List<RgbaColor> list, int i, boolean z, int i2, boolean z2, float f, Animated<Float> animated) {
        list.getClass();
        animated.getClass();
        return new ArcoIrisDoTexto(list, i, z, i2, z2, f, animated);
    }

    public final RgbaColor corDaLetra(int i, long j) {
        int iH = dm8.H(this.numeroDeCores, 2, 10);
        List<RgbaColor> listPaletaEfetiva = paletaEfetiva(iH);
        int i2 = this.aleatorio ? cm8.e(Companion.misturarIndice(this.semente, i)).i(iH) : i % iH;
        float fFloatValue = this.offsetGraus.valueAt(j).floatValue() + (this.automatico ? (j / 1000000.0f) * this.velocidadeAutomaticaGrausPorSegundo : 0.0f);
        float f = iH;
        float f2 = (((((fFloatValue / 360.0f) * f) + i2) % f) + f) % f;
        int iH2 = dm8.H((int) f2, 0, iH - 1);
        return RgbaColor.Companion.lerp(listPaletaEfetiva.get(iH2), listPaletaEfetiva.get((iH2 + 1) % iH), f2 - iH2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArcoIrisDoTexto)) {
            return false;
        }
        ArcoIrisDoTexto arcoIrisDoTexto = (ArcoIrisDoTexto) obj;
        return rl5.k(this.cores, arcoIrisDoTexto.cores) && this.numeroDeCores == arcoIrisDoTexto.numeroDeCores && this.aleatorio == arcoIrisDoTexto.aleatorio && this.semente == arcoIrisDoTexto.semente && this.automatico == arcoIrisDoTexto.automatico && Float.compare(this.velocidadeAutomaticaGrausPorSegundo, arcoIrisDoTexto.velocidadeAutomaticaGrausPorSegundo) == 0 && rl5.k(this.offsetGraus, arcoIrisDoTexto.offsetGraus);
    }

    public final boolean getAleatorio() {
        return this.aleatorio;
    }

    public final boolean getAutomatico() {
        return this.automatico;
    }

    public final List<RgbaColor> getCores() {
        return this.cores;
    }

    public final int getNumeroDeCores() {
        return this.numeroDeCores;
    }

    public final Animated<Float> getOffsetGraus() {
        return this.offsetGraus;
    }

    public final int getSemente() {
        return this.semente;
    }

    public final float getVelocidadeAutomaticaGrausPorSegundo() {
        return this.velocidadeAutomaticaGrausPorSegundo;
    }

    public final int hashCode() {
        return this.offsetGraus.hashCode() + iv2.d(this.velocidadeAutomaticaGrausPorSegundo, wr9.l(iv2.e(this.semente, wr9.l(iv2.e(this.numeroDeCores, this.cores.hashCode() * 31, 31), 31, this.aleatorio), 31), 31, this.automatico), 31);
    }

    public final String toString() {
        return "ArcoIrisDoTexto(cores=" + this.cores + ", numeroDeCores=" + this.numeroDeCores + ", aleatorio=" + this.aleatorio + ", semente=" + this.semente + ", automatico=" + this.automatico + ", velocidadeAutomaticaGrausPorSegundo=" + this.velocidadeAutomaticaGrausPorSegundo + ", offsetGraus=" + this.offsetGraus + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long misturarIndice(int i, int i2) {
            long j = (((long) i) * (-7046029254386353131L)) + ((long) i2);
            long j2 = (j ^ (j >>> 33)) * (-7046029254386353131L);
            return j2 ^ (j2 >>> 29);
        }

        public final List<RgbaColor> getPALETA_PADRAO() {
            return ArcoIrisDoTexto.PALETA_PADRAO;
        }

        public Companion(re2 re2Var) {
        }
    }

    public ArcoIrisDoTexto(List<RgbaColor> list, int i, boolean z, int i2, boolean z2, float f, Animated<Float> animated) {
        list.getClass();
        animated.getClass();
        this.cores = list;
        this.numeroDeCores = i;
        this.aleatorio = z;
        this.semente = i2;
        this.automatico = z2;
        this.velocidadeAutomaticaGrausPorSegundo = f;
        this.offsetGraus = animated;
    }

    public ArcoIrisDoTexto() {
        this(null, 0, false, 0, false, 0.0f, null, Token.WITH, null);
    }
}
