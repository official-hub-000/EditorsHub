package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec3;
import defpackage.mm7;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class QuadroResolvido {
    public static final int $stable = Vec3.$stable;
    private final long instante;
    private final Vec3 posicao;
    private final int quadro;
    private final Vec3 rotacaoEmGraus;

    public QuadroResolvido(int i, long j, Vec3 vec3, Vec3 vec4) {
        vec3.getClass();
        vec4.getClass();
        this.quadro = i;
        this.instante = j;
        this.posicao = vec3;
        this.rotacaoEmGraus = vec4;
    }

    public static /* synthetic */ QuadroResolvido copy$default(QuadroResolvido quadroResolvido, int i, long j, Vec3 vec3, Vec3 vec4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = quadroResolvido.quadro;
        }
        if ((i2 & 2) != 0) {
            j = quadroResolvido.instante;
        }
        if ((i2 & 4) != 0) {
            vec3 = quadroResolvido.posicao;
        }
        if ((i2 & 8) != 0) {
            vec4 = quadroResolvido.rotacaoEmGraus;
        }
        return quadroResolvido.copy(i, j, vec3, vec4);
    }

    public final int component1() {
        return this.quadro;
    }

    public final long component2() {
        return this.instante;
    }

    public final Vec3 component3() {
        return this.posicao;
    }

    public final Vec3 component4() {
        return this.rotacaoEmGraus;
    }

    public final QuadroResolvido copy(int i, long j, Vec3 vec3, Vec3 vec4) {
        vec3.getClass();
        vec4.getClass();
        return new QuadroResolvido(i, j, vec3, vec4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuadroResolvido)) {
            return false;
        }
        QuadroResolvido quadroResolvido = (QuadroResolvido) obj;
        return this.quadro == quadroResolvido.quadro && this.instante == quadroResolvido.instante && rl5.k(this.posicao, quadroResolvido.posicao) && rl5.k(this.rotacaoEmGraus, quadroResolvido.rotacaoEmGraus);
    }

    public final long getInstante() {
        return this.instante;
    }

    public final Vec3 getPosicao() {
        return this.posicao;
    }

    public final int getQuadro() {
        return this.quadro;
    }

    public final Vec3 getRotacaoEmGraus() {
        return this.rotacaoEmGraus;
    }

    public final int hashCode() {
        return this.rotacaoEmGraus.hashCode() + ((this.posicao.hashCode() + mm7.e(Integer.hashCode(this.quadro) * 31, 31, this.instante)) * 31);
    }

    public final String toString() {
        return "QuadroResolvido(quadro=" + this.quadro + ", instante=" + this.instante + ", posicao=" + this.posicao + ", rotacaoEmGraus=" + this.rotacaoEmGraus + ")";
    }
}
