package com.novaeditor.model;

import defpackage.re2;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Vertice {
    public static final int $stable = Vec2.$stable;
    private final Vec2 entrada;
    private final Vec2 pos;
    private final Vec2 saida;
    private final boolean suave;

    /* JADX WARN: Illegal instructions before constructor call */
    public Vertice(Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z, int i, re2 re2Var) {
        if ((i & 2) != 0) {
            Vec2.Companion.getClass();
            vec3 = Vec2.ZERO;
        }
        if ((i & 4) != 0) {
            Vec2.Companion.getClass();
            vec4 = Vec2.ZERO;
        }
        this(vec2, vec3, vec4, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ Vertice copy$default(Vertice vertice, Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            vec2 = vertice.pos;
        }
        if ((i & 2) != 0) {
            vec3 = vertice.entrada;
        }
        if ((i & 4) != 0) {
            vec4 = vertice.saida;
        }
        if ((i & 8) != 0) {
            z = vertice.suave;
        }
        return vertice.copy(vec2, vec3, vec4, z);
    }

    public final Vec2 component1() {
        return this.pos;
    }

    public final Vec2 component2() {
        return this.entrada;
    }

    public final Vec2 component3() {
        return this.saida;
    }

    public final boolean component4() {
        return this.suave;
    }

    public final Vertice copy(Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z) {
        vec2.getClass();
        vec3.getClass();
        vec4.getClass();
        return new Vertice(vec2, vec3, vec4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vertice)) {
            return false;
        }
        Vertice vertice = (Vertice) obj;
        return rl5.k(this.pos, vertice.pos) && rl5.k(this.entrada, vertice.entrada) && rl5.k(this.saida, vertice.saida) && this.suave == vertice.suave;
    }

    public final Vec2 getEntrada() {
        return this.entrada;
    }

    public final Vec2 getPos() {
        return this.pos;
    }

    public final Vec2 getSaida() {
        return this.saida;
    }

    public final boolean getSuave() {
        return this.suave;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.suave) + ((this.saida.hashCode() + ((this.entrada.hashCode() + (this.pos.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Vertice(pos=" + this.pos + ", entrada=" + this.entrada + ", saida=" + this.saida + ", suave=" + this.suave + ")";
    }

    public Vertice(Vec2 vec2, Vec2 vec3, Vec2 vec4, boolean z) {
        vec2.getClass();
        vec3.getClass();
        vec4.getClass();
        this.pos = vec2;
        this.entrada = vec3;
        this.saida = vec4;
        this.suave = z;
    }
}
