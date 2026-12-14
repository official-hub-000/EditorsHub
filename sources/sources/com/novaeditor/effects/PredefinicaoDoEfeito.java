package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.d1a;
import defpackage.dm8;
import defpackage.e1a;
import defpackage.iv2;
import defpackage.j99;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.w08;
import defpackage.wr9;
import defpackage.x0a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PredefinicaoDoEfeito {
    public static final int $stable = 8;
    private final String descricao;
    private final String descricaoEn;
    private final String id;
    private final String nome;
    private final String nomeEn;
    private final String uso;
    private final String usoEn;
    private final Map<String, String> valores;

    public PredefinicaoDoEfeito(String str, String str2, String str3, Map<String, String> map, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        str4.getClass();
        p46.v(str5, str6, str7);
        this.id = str;
        this.nome = str2;
        this.nomeEn = str3;
        this.valores = map;
        this.descricao = str4;
        this.descricaoEn = str5;
        this.uso = str6;
        this.usoEn = str7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PredefinicaoDoEfeito copy$default(PredefinicaoDoEfeito predefinicaoDoEfeito, String str, String str2, String str3, Map map, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = predefinicaoDoEfeito.id;
        }
        if ((i & 2) != 0) {
            str2 = predefinicaoDoEfeito.nome;
        }
        if ((i & 4) != 0) {
            str3 = predefinicaoDoEfeito.nomeEn;
        }
        if ((i & 8) != 0) {
            map = predefinicaoDoEfeito.valores;
        }
        if ((i & 16) != 0) {
            str4 = predefinicaoDoEfeito.descricao;
        }
        if ((i & 32) != 0) {
            str5 = predefinicaoDoEfeito.descricaoEn;
        }
        if ((i & 64) != 0) {
            str6 = predefinicaoDoEfeito.uso;
        }
        if ((i & 128) != 0) {
            str7 = predefinicaoDoEfeito.usoEn;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        return predefinicaoDoEfeito.copy(str, str2, str3, map, str10, str11, str8, str9);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.nome;
    }

    public final String component3() {
        return this.nomeEn;
    }

    public final Map<String, String> component4() {
        return this.valores;
    }

    public final String component5() {
        return this.descricao;
    }

    public final String component6() {
        return this.descricaoEn;
    }

    public final String component7() {
        return this.uso;
    }

    public final String component8() {
        return this.usoEn;
    }

    public final PredefinicaoDoEfeito copy(String str, String str2, String str3, Map<String, String> map, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new PredefinicaoDoEfeito(str, str2, str3, map, str4, str5, str6, str7);
    }

    public final String descricao(boolean z) {
        return (!z || x0a.N0(this.descricaoEn)) ? this.descricao : this.descricaoEn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PredefinicaoDoEfeito)) {
            return false;
        }
        PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj;
        return rl5.k(this.id, predefinicaoDoEfeito.id) && rl5.k(this.nome, predefinicaoDoEfeito.nome) && rl5.k(this.nomeEn, predefinicaoDoEfeito.nomeEn) && rl5.k(this.valores, predefinicaoDoEfeito.valores) && rl5.k(this.descricao, predefinicaoDoEfeito.descricao) && rl5.k(this.descricaoEn, predefinicaoDoEfeito.descricaoEn) && rl5.k(this.uso, predefinicaoDoEfeito.uso) && rl5.k(this.usoEn, predefinicaoDoEfeito.usoEn);
    }

    public final String getDescricao() {
        return this.descricao;
    }

    public final String getDescricaoEn() {
        return this.descricaoEn;
    }

    public final String getId() {
        return this.id;
    }

    public final String getNome() {
        return this.nome;
    }

    public final String getNomeEn() {
        return this.nomeEn;
    }

    public final String getUso() {
        return this.uso;
    }

    public final String getUsoEn() {
        return this.usoEn;
    }

    public final Map<String, String> getValores() {
        return this.valores;
    }

    public final int hashCode() {
        return this.usoEn.hashCode() + wr9.k(wr9.k(wr9.k(wr9.n(this.valores, wr9.k(wr9.k(this.id.hashCode() * 31, 31, this.nome), 31, this.nomeEn), 31), 31, this.descricao), 31, this.descricaoEn), 31, this.uso);
    }

    public final String nome(boolean z) {
        return (!z || x0a.N0(this.nomeEn)) ? this.nome : this.nomeEn;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.nome;
        String str3 = this.nomeEn;
        Map<String, String> map = this.valores;
        String str4 = this.descricao;
        String str5 = this.descricaoEn;
        String str6 = this.uso;
        String str7 = this.usoEn;
        StringBuilder sbP = iv2.p("PredefinicaoDoEfeito(id=", str, ", nome=", str2, ", nomeEn=");
        sbP.append(str3);
        sbP.append(", valores=");
        sbP.append(map);
        sbP.append(", descricao=");
        iv2.x(sbP, str4, ", descricaoEn=", str5, ", uso=");
        return iv2.n(sbP, str6, ", usoEn=", str7, ")");
    }

    public final String uso(boolean z) {
        return (!z || x0a.N0(this.usoEn)) ? this.uso : this.usoEn;
    }

    public final Object valorPara(EffectParam effectParam) {
        String string;
        Object j99Var;
        Object next;
        effectParam.getClass();
        String str = this.valores.get(effectParam.getId());
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            if (effectParam instanceof SliderParam) {
                Float fF0 = d1a.f0(string);
                if (fF0 != null) {
                    SliderParam sliderParam = (SliderParam) effectParam;
                    float fG = dm8.G(fF0.floatValue(), sliderParam.getMin(), sliderParam.getMax());
                    if (sliderParam.isInteger()) {
                        fG = Math.round(fG);
                    }
                    return Float.valueOf(fG);
                }
            } else {
                if (effectParam instanceof SwitchParam) {
                    return x0a.p1(string);
                }
                if (effectParam instanceof SelectorParam) {
                    Integer numT0 = e1a.t0(10, string);
                    if (numT0 != null && ((SelectorParam) effectParam).getValoresValidos().contains(Integer.valueOf(numT0.intValue()))) {
                        return numT0;
                    }
                } else {
                    if (effectParam instanceof ColorParam) {
                        try {
                            j99Var = RgbaColor.Companion.parse(string);
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        if (j99Var instanceof j99) {
                            return null;
                        }
                        return j99Var;
                    }
                    if (effectParam instanceof PointParam) {
                        List listB1 = x0a.b1(string, new char[]{','}, 0, 6);
                        ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
                        Iterator it = listB1.iterator();
                        while (it.hasNext()) {
                            arrayList.add(d1a.f0(x0a.q1((String) it.next()).toString()));
                        }
                        Float f = (Float) ai1.D0(0, arrayList);
                        Float f2 = (Float) ai1.D0(1, arrayList);
                        if (arrayList.size() == 2 && f != null && f2 != null) {
                            return new Vec2(f.floatValue(), f2.floatValue());
                        }
                    } else if (effectParam instanceof CycleParam) {
                        Iterator<T> it2 = CicloDeCores.Companion.getPALETAS().iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!rl5.k(((w08) next).f, string));
                        if (((w08) next) != null) {
                            return CicloDeCores.Companion.paleta(string);
                        }
                    }
                }
            }
        }
        return null;
    }

    public /* synthetic */ PredefinicaoDoEfeito(String str, String str2, String str3, Map map, String str4, String str5, String str6, String str7, int i, re2 re2Var) {
        this(str, str2, str3, map, (i & 16) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4, (i & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5, (i & 64) != 0 ? JsonProperty.USE_DEFAULT_NAME : str6, (i & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str7);
    }
}
