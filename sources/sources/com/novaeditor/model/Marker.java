package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Marker {
    public static final int $stable = 0;
    public static final int COLOR_COUNT = 6;
    public static final int CORES_DO_AM = 4;
    public static final int COR_PADRAO = 0;
    public static final Companion Companion = new Companion();
    private final int colorIndex;
    private final long duracaoUs;
    private final String label;
    private final boolean regiaoProtegida;
    private final int rotuloDoAe;
    private final boolean segmentacao;
    private final long timeUs;

    public /* synthetic */ Marker(long j, String str, int i, long j2, int i2, boolean z, boolean z2, int i3, re2 re2Var) {
        this(j, (i3 & 2) != 0 ? JsonProperty.USE_DEFAULT_NAME : str, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0L : j2, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? false : z2);
    }

    public static /* synthetic */ Marker copy$default(Marker marker, long j, String str, int i, long j2, int i2, boolean z, boolean z2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = marker.timeUs;
        }
        long j3 = j;
        if ((i3 & 2) != 0) {
            str = marker.label;
        }
        String str2 = str;
        if ((i3 & 4) != 0) {
            i = marker.colorIndex;
        }
        return marker.copy(j3, str2, i, (i3 & 8) != 0 ? marker.duracaoUs : j2, (i3 & 16) != 0 ? marker.rotuloDoAe : i2, (i3 & 32) != 0 ? marker.regiaoProtegida : z, (i3 & 64) != 0 ? marker.segmentacao : z2);
    }

    public final long component1() {
        return this.timeUs;
    }

    public final String component2() {
        return this.label;
    }

    public final int component3() {
        return this.colorIndex;
    }

    public final long component4() {
        return this.duracaoUs;
    }

    public final int component5() {
        return this.rotuloDoAe;
    }

    public final boolean component6() {
        return this.regiaoProtegida;
    }

    public final boolean component7() {
        return this.segmentacao;
    }

    public final Marker copy(long j, String str, int i, long j2, int i2, boolean z, boolean z2) {
        str.getClass();
        return new Marker(j, str, i, j2, i2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Marker)) {
            return false;
        }
        Marker marker = (Marker) obj;
        return this.timeUs == marker.timeUs && rl5.k(this.label, marker.label) && this.colorIndex == marker.colorIndex && this.duracaoUs == marker.duracaoUs && this.rotuloDoAe == marker.rotuloDoAe && this.regiaoProtegida == marker.regiaoProtegida && this.segmentacao == marker.segmentacao;
    }

    public final int getColorIndex() {
        return this.colorIndex;
    }

    public final long getDuracaoUs() {
        return this.duracaoUs;
    }

    public final long getFimUs() {
        long j = this.timeUs;
        long j2 = this.duracaoUs;
        if (j2 < 0) {
            j2 = 0;
        }
        return j + j2;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean getRegiaoProtegida() {
        return this.regiaoProtegida;
    }

    public final int getRotuloDoAe() {
        return this.rotuloDoAe;
    }

    public final boolean getSegmentacao() {
        return this.segmentacao;
    }

    public final long getTimeUs() {
        return this.timeUs;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.segmentacao) + wr9.l(iv2.e(this.rotuloDoAe, mm7.e(iv2.e(this.colorIndex, wr9.k(Long.hashCode(this.timeUs) * 31, 31, this.label), 31), 31, this.duracaoUs), 31), 31, this.regiaoProtegida);
    }

    public final String toString() {
        return "Marker(timeUs=" + this.timeUs + ", label=" + this.label + ", colorIndex=" + this.colorIndex + ", duracaoUs=" + this.duracaoUs + ", rotuloDoAe=" + this.rotuloDoAe + ", regiaoProtegida=" + this.regiaoProtegida + ", segmentacao=" + this.segmentacao + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }

    public Marker(long j, String str, int i, long j2, int i2, boolean z, boolean z2) {
        str.getClass();
        this.timeUs = j;
        this.label = str;
        this.colorIndex = i;
        this.duracaoUs = j2;
        this.rotuloDoAe = i2;
        this.regiaoProtegida = z;
        this.segmentacao = z2;
    }
}
