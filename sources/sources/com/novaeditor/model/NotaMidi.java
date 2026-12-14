package com.novaeditor.model;

import defpackage.bu;
import defpackage.iv2;
import defpackage.mm7;
import defpackage.p46;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class NotaMidi {
    public static final int $stable = 0;
    private final int canal;
    private final int faixa;
    private final long fimUs;
    private final int forca;
    private final long inicioUs;
    private final int tom;

    public NotaMidi(long j, long j2, int i, int i2, int i3, int i4) {
        this.inicioUs = j;
        this.fimUs = j2;
        this.tom = i;
        this.forca = i2;
        this.faixa = i3;
        this.canal = i4;
    }

    public static NotaMidi copy$default(NotaMidi notaMidi, long j, long j2, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j = notaMidi.inicioUs;
        }
        long j3 = j;
        if ((i5 & 2) != 0) {
            j2 = notaMidi.fimUs;
        }
        long j4 = j2;
        if ((i5 & 4) != 0) {
            i = notaMidi.tom;
        }
        int i6 = i;
        if ((i5 & 8) != 0) {
            i2 = notaMidi.forca;
        }
        int i7 = i2;
        int i8 = (i5 & 16) != 0 ? notaMidi.faixa : i3;
        int i9 = (i5 & 32) != 0 ? notaMidi.canal : i4;
        notaMidi.getClass();
        return new NotaMidi(j3, j4, i6, i7, i8, i9);
    }

    public final long component1() {
        return this.inicioUs;
    }

    public final long component2() {
        return this.fimUs;
    }

    public final int component3() {
        return this.tom;
    }

    public final int component4() {
        return this.forca;
    }

    public final int component5() {
        return this.faixa;
    }

    public final int component6() {
        return this.canal;
    }

    public final NotaMidi copy(long j, long j2, int i, int i2, int i3, int i4) {
        return new NotaMidi(j, j2, i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotaMidi)) {
            return false;
        }
        NotaMidi notaMidi = (NotaMidi) obj;
        return this.inicioUs == notaMidi.inicioUs && this.fimUs == notaMidi.fimUs && this.tom == notaMidi.tom && this.forca == notaMidi.forca && this.faixa == notaMidi.faixa && this.canal == notaMidi.canal;
    }

    public final int getCanal() {
        return this.canal;
    }

    public final int getFaixa() {
        return this.faixa;
    }

    public final long getFimUs() {
        return this.fimUs;
    }

    public final int getForca() {
        return this.forca;
    }

    public final long getInicioUs() {
        return this.inicioUs;
    }

    public final int getTom() {
        return this.tom;
    }

    public final int hashCode() {
        return Integer.hashCode(this.canal) + iv2.e(this.faixa, iv2.e(this.forca, iv2.e(this.tom, mm7.e(Long.hashCode(this.inicioUs) * 31, 31, this.fimUs), 31), 31), 31);
    }

    public final String toString() {
        long j = this.inicioUs;
        long j2 = this.fimUs;
        int i = this.tom;
        int i2 = this.forca;
        int i3 = this.faixa;
        int i4 = this.canal;
        StringBuilder sbR = p46.r("NotaMidi(inicioUs=", ", fimUs=", j);
        sbR.append(j2);
        sbR.append(", tom=");
        sbR.append(i);
        bu.o(i2, i3, ", forca=", ", faixa=", sbR);
        sbR.append(", canal=");
        sbR.append(i4);
        sbR.append(")");
        return sbR.toString();
    }
}
