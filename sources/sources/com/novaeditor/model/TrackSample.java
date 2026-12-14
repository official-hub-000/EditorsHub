package com.novaeditor.model;

import defpackage.iv2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TrackSample {
    public static final int $stable = 8;
    private final float confianca;
    private final boolean perdido;
    private final List<Vec2> pontos;
    private final long timeUs;

    public TrackSample(long j, List<Vec2> list, float f, boolean z) {
        list.getClass();
        this.timeUs = j;
        this.pontos = list;
        this.confianca = f;
        this.perdido = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TrackSample copy$default(TrackSample trackSample, long j, List list, float f, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = trackSample.timeUs;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            list = trackSample.pontos;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            f = trackSample.confianca;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            z = trackSample.perdido;
        }
        return trackSample.copy(j2, list2, f2, z);
    }

    public final long component1() {
        return this.timeUs;
    }

    public final List<Vec2> component2() {
        return this.pontos;
    }

    public final float component3() {
        return this.confianca;
    }

    public final boolean component4() {
        return this.perdido;
    }

    public final TrackSample copy(long j, List<Vec2> list, float f, boolean z) {
        list.getClass();
        return new TrackSample(j, list, f, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackSample)) {
            return false;
        }
        TrackSample trackSample = (TrackSample) obj;
        return this.timeUs == trackSample.timeUs && rl5.k(this.pontos, trackSample.pontos) && Float.compare(this.confianca, trackSample.confianca) == 0 && this.perdido == trackSample.perdido;
    }

    public final float getConfianca() {
        return this.confianca;
    }

    public final boolean getPerdido() {
        return this.perdido;
    }

    public final List<Vec2> getPontos() {
        return this.pontos;
    }

    public final long getTimeUs() {
        return this.timeUs;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.perdido) + iv2.d(this.confianca, wr9.m(Long.hashCode(this.timeUs) * 31, this.pontos, 31), 31);
    }

    public final String toString() {
        return "TrackSample(timeUs=" + this.timeUs + ", pontos=" + this.pontos + ", confianca=" + this.confianca + ", perdido=" + this.perdido + ")";
    }
}
