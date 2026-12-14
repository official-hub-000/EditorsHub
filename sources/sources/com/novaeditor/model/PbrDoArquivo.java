package com.novaeditor.model;

import defpackage.bi1;
import defpackage.iv2;
import defpackage.ka0;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PbrDoArquivo {
    public static final int $stable = 8;
    private final float aspereza;
    private final Float corteDoAlfa;
    private final List<Float> emissao;
    private final float escalaDaNormal;
    private final Integer imagemEmissao;
    private final Integer imagemMetalAspereza;
    private final Integer imagemNormal;
    private final float metal;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PbrDoArquivo(float f, float f2, Integer num, Integer num2, float f3, List list, Integer num3, Float f4, int i, re2 re2Var) {
        Float fValueOf = Float.valueOf(0.0f);
        this((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 1.0f : f2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? 1.0f : f3, (i & 32) != 0 ? bi1.O(fValueOf, fValueOf, fValueOf) : list, (i & 64) != 0 ? null : num3, (i & 128) != 0 ? null : f4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PbrDoArquivo copy$default(PbrDoArquivo pbrDoArquivo, float f, float f2, Integer num, Integer num2, float f3, List list, Integer num3, Float f4, int i, Object obj) {
        if ((i & 1) != 0) {
            f = pbrDoArquivo.metal;
        }
        if ((i & 2) != 0) {
            f2 = pbrDoArquivo.aspereza;
        }
        if ((i & 4) != 0) {
            num = pbrDoArquivo.imagemMetalAspereza;
        }
        if ((i & 8) != 0) {
            num2 = pbrDoArquivo.imagemNormal;
        }
        if ((i & 16) != 0) {
            f3 = pbrDoArquivo.escalaDaNormal;
        }
        if ((i & 32) != 0) {
            list = pbrDoArquivo.emissao;
        }
        if ((i & 64) != 0) {
            num3 = pbrDoArquivo.imagemEmissao;
        }
        if ((i & 128) != 0) {
            f4 = pbrDoArquivo.corteDoAlfa;
        }
        Integer num4 = num3;
        Float f5 = f4;
        float f6 = f3;
        List list2 = list;
        return pbrDoArquivo.copy(f, f2, num, num2, f6, list2, num4, f5);
    }

    public final float component1() {
        return this.metal;
    }

    public final float component2() {
        return this.aspereza;
    }

    public final Integer component3() {
        return this.imagemMetalAspereza;
    }

    public final Integer component4() {
        return this.imagemNormal;
    }

    public final float component5() {
        return this.escalaDaNormal;
    }

    public final List<Float> component6() {
        return this.emissao;
    }

    public final Integer component7() {
        return this.imagemEmissao;
    }

    public final Float component8() {
        return this.corteDoAlfa;
    }

    public final PbrDoArquivo copy(float f, float f2, Integer num, Integer num2, float f3, List<Float> list, Integer num3, Float f4) {
        list.getClass();
        return new PbrDoArquivo(f, f2, num, num2, f3, list, num3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PbrDoArquivo)) {
            return false;
        }
        PbrDoArquivo pbrDoArquivo = (PbrDoArquivo) obj;
        return Float.compare(this.metal, pbrDoArquivo.metal) == 0 && Float.compare(this.aspereza, pbrDoArquivo.aspereza) == 0 && rl5.k(this.imagemMetalAspereza, pbrDoArquivo.imagemMetalAspereza) && rl5.k(this.imagemNormal, pbrDoArquivo.imagemNormal) && Float.compare(this.escalaDaNormal, pbrDoArquivo.escalaDaNormal) == 0 && rl5.k(this.emissao, pbrDoArquivo.emissao) && rl5.k(this.imagemEmissao, pbrDoArquivo.imagemEmissao) && rl5.k(this.corteDoAlfa, pbrDoArquivo.corteDoAlfa);
    }

    public final float getAspereza() {
        return this.aspereza;
    }

    public final Float getCorteDoAlfa() {
        return this.corteDoAlfa;
    }

    public final List<Float> getEmissao() {
        return this.emissao;
    }

    public final float getEscalaDaNormal() {
        return this.escalaDaNormal;
    }

    public final Integer getImagemEmissao() {
        return this.imagemEmissao;
    }

    public final Integer getImagemMetalAspereza() {
        return this.imagemMetalAspereza;
    }

    public final Integer getImagemNormal() {
        return this.imagemNormal;
    }

    public final List<Integer> getImagens() {
        return ka0.o0(new Integer[]{this.imagemMetalAspereza, this.imagemNormal, this.imagemEmissao});
    }

    public final float getMetal() {
        return this.metal;
    }

    public final int hashCode() {
        int iD = iv2.d(this.aspereza, Float.hashCode(this.metal) * 31, 31);
        Integer num = this.imagemMetalAspereza;
        int iHashCode = (iD + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.imagemNormal;
        int iM = wr9.m(iv2.d(this.escalaDaNormal, (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31, 31), this.emissao, 31);
        Integer num3 = this.imagemEmissao;
        int iHashCode2 = (iM + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f = this.corteDoAlfa;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        float f = this.metal;
        float f2 = this.aspereza;
        Integer num = this.imagemMetalAspereza;
        Integer num2 = this.imagemNormal;
        float f3 = this.escalaDaNormal;
        List<Float> list = this.emissao;
        Integer num3 = this.imagemEmissao;
        Float f4 = this.corteDoAlfa;
        StringBuilder sbO = iv2.o(f, f2, "PbrDoArquivo(metal=", ", aspereza=", ", imagemMetalAspereza=");
        sbO.append(num);
        sbO.append(", imagemNormal=");
        sbO.append(num2);
        sbO.append(", escalaDaNormal=");
        sbO.append(f3);
        sbO.append(", emissao=");
        sbO.append(list);
        sbO.append(", imagemEmissao=");
        sbO.append(num3);
        sbO.append(", corteDoAlfa=");
        sbO.append(f4);
        sbO.append(")");
        return sbO.toString();
    }

    public PbrDoArquivo(float f, float f2, Integer num, Integer num2, float f3, List<Float> list, Integer num3, Float f4) {
        list.getClass();
        this.metal = f;
        this.aspereza = f2;
        this.imagemMetalAspereza = num;
        this.imagemNormal = num2;
        this.escalaDaNormal = f3;
        this.emissao = list;
        this.imagemEmissao = num3;
        this.corteDoAlfa = f4;
    }

    public PbrDoArquivo() {
        this(0.0f, 0.0f, null, null, 0.0f, null, null, null, 255, null);
    }
}
