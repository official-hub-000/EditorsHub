package com.novaeditor.model;

import defpackage.bu;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TrackedBlob {
    public static final int $stable;
    private final float area;
    private final BoundingBox bbox;
    private final Vec2 centro;
    private final float confianca;
    private final long id;
    private final int idadeQuadros;
    private final boolean nascido;
    private final int quadrosPerdido;
    private final List<Vec2> trilha;
    private final Vec2 velocidade;

    static {
        int i = BoundingBox.$stable;
        int i2 = Vec2.$stable;
        $stable = i | i2 | i2;
    }

    public TrackedBlob(long j, Vec2 vec2, Vec2 vec3, BoundingBox boundingBox, float f, float f2, int i, int i2, boolean z, List<Vec2> list) {
        vec2.getClass();
        vec3.getClass();
        boundingBox.getClass();
        list.getClass();
        this.id = j;
        this.centro = vec2;
        this.velocidade = vec3;
        this.bbox = boundingBox;
        this.area = f;
        this.confianca = f2;
        this.idadeQuadros = i;
        this.quadrosPerdido = i2;
        this.nascido = z;
        this.trilha = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TrackedBlob copy$default(TrackedBlob trackedBlob, long j, Vec2 vec2, Vec2 vec3, BoundingBox boundingBox, float f, float f2, int i, int i2, boolean z, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = trackedBlob.id;
        }
        long j2 = j;
        if ((i3 & 2) != 0) {
            vec2 = trackedBlob.centro;
        }
        return trackedBlob.copy(j2, vec2, (i3 & 4) != 0 ? trackedBlob.velocidade : vec3, (i3 & 8) != 0 ? trackedBlob.bbox : boundingBox, (i3 & 16) != 0 ? trackedBlob.area : f, (i3 & 32) != 0 ? trackedBlob.confianca : f2, (i3 & 64) != 0 ? trackedBlob.idadeQuadros : i, (i3 & 128) != 0 ? trackedBlob.quadrosPerdido : i2, (i3 & 256) != 0 ? trackedBlob.nascido : z, (i3 & 512) != 0 ? trackedBlob.trilha : list);
    }

    public final long component1() {
        return this.id;
    }

    public final List<Vec2> component10() {
        return this.trilha;
    }

    public final Vec2 component2() {
        return this.centro;
    }

    public final Vec2 component3() {
        return this.velocidade;
    }

    public final BoundingBox component4() {
        return this.bbox;
    }

    public final float component5() {
        return this.area;
    }

    public final float component6() {
        return this.confianca;
    }

    public final int component7() {
        return this.idadeQuadros;
    }

    public final int component8() {
        return this.quadrosPerdido;
    }

    public final boolean component9() {
        return this.nascido;
    }

    public final TrackedBlob copy(long j, Vec2 vec2, Vec2 vec3, BoundingBox boundingBox, float f, float f2, int i, int i2, boolean z, List<Vec2> list) {
        vec2.getClass();
        vec3.getClass();
        boundingBox.getClass();
        list.getClass();
        return new TrackedBlob(j, vec2, vec3, boundingBox, f, f2, i, i2, z, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackedBlob)) {
            return false;
        }
        TrackedBlob trackedBlob = (TrackedBlob) obj;
        return this.id == trackedBlob.id && rl5.k(this.centro, trackedBlob.centro) && rl5.k(this.velocidade, trackedBlob.velocidade) && rl5.k(this.bbox, trackedBlob.bbox) && Float.compare(this.area, trackedBlob.area) == 0 && Float.compare(this.confianca, trackedBlob.confianca) == 0 && this.idadeQuadros == trackedBlob.idadeQuadros && this.quadrosPerdido == trackedBlob.quadrosPerdido && this.nascido == trackedBlob.nascido && rl5.k(this.trilha, trackedBlob.trilha);
    }

    public final float getArea() {
        return this.area;
    }

    public final BoundingBox getBbox() {
        return this.bbox;
    }

    public final Vec2 getCentro() {
        return this.centro;
    }

    public final float getConfianca() {
        return this.confianca;
    }

    public final long getId() {
        return this.id;
    }

    public final int getIdadeQuadros() {
        return this.idadeQuadros;
    }

    public final boolean getNascido() {
        return this.nascido;
    }

    public final int getQuadrosPerdido() {
        return this.quadrosPerdido;
    }

    public final List<Vec2> getTrilha() {
        return this.trilha;
    }

    public final Vec2 getVelocidade() {
        return this.velocidade;
    }

    public final int hashCode() {
        return this.trilha.hashCode() + wr9.l(iv2.e(this.quadrosPerdido, iv2.e(this.idadeQuadros, iv2.d(this.confianca, iv2.d(this.area, (this.bbox.hashCode() + ((this.velocidade.hashCode() + ((this.centro.hashCode() + (Long.hashCode(this.id) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31, this.nascido);
    }

    public final String toString() {
        long j = this.id;
        Vec2 vec2 = this.centro;
        Vec2 vec3 = this.velocidade;
        BoundingBox boundingBox = this.bbox;
        float f = this.area;
        float f2 = this.confianca;
        int i = this.idadeQuadros;
        int i2 = this.quadrosPerdido;
        boolean z = this.nascido;
        List<Vec2> list = this.trilha;
        StringBuilder sb = new StringBuilder("TrackedBlob(id=");
        sb.append(j);
        sb.append(", centro=");
        sb.append(vec2);
        sb.append(", velocidade=");
        sb.append(vec3);
        sb.append(", bbox=");
        sb.append(boundingBox);
        sb.append(", area=");
        sb.append(f);
        sb.append(", confianca=");
        sb.append(f2);
        bu.o(i, i2, ", idadeQuadros=", ", quadrosPerdido=", sb);
        sb.append(", nascido=");
        sb.append(z);
        sb.append(", trilha=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ TrackedBlob(long j, Vec2 vec2, Vec2 vec3, BoundingBox boundingBox, float f, float f2, int i, int i2, boolean z, List list, int i3, re2 re2Var) {
        this(j, vec2, vec3, boundingBox, f, f2, i, i2, z, (i3 & 512) != 0 ? lu3.f : list);
    }
}
