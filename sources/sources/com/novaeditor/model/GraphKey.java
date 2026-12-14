package com.novaeditor.model;

import defpackage.iv2;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GraphKey {
    public static final int $stable = 8;
    private final Easing easing;
    private final long timeUs;
    private final float valor;

    public GraphKey(long j, float f, Easing easing) {
        easing.getClass();
        this.timeUs = j;
        this.valor = f;
        this.easing = easing;
    }

    public static /* synthetic */ GraphKey copy$default(GraphKey graphKey, long j, float f, Easing easing, int i, Object obj) {
        if ((i & 1) != 0) {
            j = graphKey.timeUs;
        }
        if ((i & 2) != 0) {
            f = graphKey.valor;
        }
        if ((i & 4) != 0) {
            easing = graphKey.easing;
        }
        return graphKey.copy(j, f, easing);
    }

    public final long component1() {
        return this.timeUs;
    }

    public final float component2() {
        return this.valor;
    }

    public final Easing component3() {
        return this.easing;
    }

    public final GraphKey copy(long j, float f, Easing easing) {
        easing.getClass();
        return new GraphKey(j, f, easing);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphKey)) {
            return false;
        }
        GraphKey graphKey = (GraphKey) obj;
        return this.timeUs == graphKey.timeUs && Float.compare(this.valor, graphKey.valor) == 0 && rl5.k(this.easing, graphKey.easing);
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final long getTimeUs() {
        return this.timeUs;
    }

    public final float getValor() {
        return this.valor;
    }

    public final int hashCode() {
        return this.easing.hashCode() + iv2.d(this.valor, Long.hashCode(this.timeUs) * 31, 31);
    }

    public final String toString() {
        return "GraphKey(timeUs=" + this.timeUs + ", valor=" + this.valor + ", easing=" + this.easing + ")";
    }
}
