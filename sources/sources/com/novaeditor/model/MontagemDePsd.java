package com.novaeditor.model;

import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MontagemDePsd {
    public static final int $stable = 0;
    public static final MontagemDePsd INSTANCE = new MontagemDePsd();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Lugar {
        public static final int $stable = Vec2.$stable;
        private final float escala;
        private final Vec2 posicao;

        public Lugar(Vec2 vec2, float f) {
            vec2.getClass();
            this.posicao = vec2;
            this.escala = f;
        }

        public static /* synthetic */ Lugar copy$default(Lugar lugar, Vec2 vec2, float f, int i, Object obj) {
            if ((i & 1) != 0) {
                vec2 = lugar.posicao;
            }
            if ((i & 2) != 0) {
                f = lugar.escala;
            }
            return lugar.copy(vec2, f);
        }

        public final Vec2 component1() {
            return this.posicao;
        }

        public final float component2() {
            return this.escala;
        }

        public final Lugar copy(Vec2 vec2, float f) {
            vec2.getClass();
            return new Lugar(vec2, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Lugar)) {
                return false;
            }
            Lugar lugar = (Lugar) obj;
            return rl5.k(this.posicao, lugar.posicao) && Float.compare(this.escala, lugar.escala) == 0;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final Vec2 getPosicao() {
            return this.posicao;
        }

        public final int hashCode() {
            return Float.hashCode(this.escala) + (this.posicao.hashCode() * 31);
        }

        public final String toString() {
            return "Lugar(posicao=" + this.posicao + ", escala=" + this.escala + ")";
        }
    }

    private MontagemDePsd() {
    }

    public final Lugar lugar(float f, float f2, int i, int i2, float f3, float f4, int i3, int i4) {
        float f5 = i;
        float f6 = i2;
        float fMin = Math.min(f / f5, f2 / f6);
        return new Lugar(new Vec2((f3 - (f5 / 2.0f)) * fMin, (f4 - (f6 / 2.0f)) * fMin), fMin / Math.min(f / i3, f2 / i4));
    }
}
