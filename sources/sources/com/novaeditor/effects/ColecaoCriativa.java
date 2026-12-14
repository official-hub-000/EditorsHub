package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.rl5;
import defpackage.wr9;
import defpackage.x0a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ColecaoCriativa {
    public static final int $stable = 8;
    private final String descricao;
    private final String descricaoEn;
    private final String finalidade;
    private final String finalidadeEn;
    private final String id;
    private final String nome;
    private final String nomeEn;
    private final List<PassoDaReceita> passos;

    public ColecaoCriativa(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<PassoDaReceita> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        list.getClass();
        this.id = str;
        this.nome = str2;
        this.nomeEn = str3;
        this.descricao = str4;
        this.descricaoEn = str5;
        this.finalidade = str6;
        this.finalidadeEn = str7;
        this.passos = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ColecaoCriativa copy$default(ColecaoCriativa colecaoCriativa, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = colecaoCriativa.id;
        }
        if ((i & 2) != 0) {
            str2 = colecaoCriativa.nome;
        }
        if ((i & 4) != 0) {
            str3 = colecaoCriativa.nomeEn;
        }
        if ((i & 8) != 0) {
            str4 = colecaoCriativa.descricao;
        }
        if ((i & 16) != 0) {
            str5 = colecaoCriativa.descricaoEn;
        }
        if ((i & 32) != 0) {
            str6 = colecaoCriativa.finalidade;
        }
        if ((i & 64) != 0) {
            str7 = colecaoCriativa.finalidadeEn;
        }
        if ((i & 128) != 0) {
            list = colecaoCriativa.passos;
        }
        String str8 = str7;
        List list2 = list;
        String str9 = str5;
        String str10 = str6;
        return colecaoCriativa.copy(str, str2, str3, str4, str9, str10, str8, list2);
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

    public final String component4() {
        return this.descricao;
    }

    public final String component5() {
        return this.descricaoEn;
    }

    public final String component6() {
        return this.finalidade;
    }

    public final String component7() {
        return this.finalidadeEn;
    }

    public final List<PassoDaReceita> component8() {
        return this.passos;
    }

    public final ColecaoCriativa copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<PassoDaReceita> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        list.getClass();
        return new ColecaoCriativa(str, str2, str3, str4, str5, str6, str7, list);
    }

    public final String descricao(boolean z) {
        return (!z || x0a.N0(this.descricaoEn)) ? this.descricao : this.descricaoEn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColecaoCriativa)) {
            return false;
        }
        ColecaoCriativa colecaoCriativa = (ColecaoCriativa) obj;
        return rl5.k(this.id, colecaoCriativa.id) && rl5.k(this.nome, colecaoCriativa.nome) && rl5.k(this.nomeEn, colecaoCriativa.nomeEn) && rl5.k(this.descricao, colecaoCriativa.descricao) && rl5.k(this.descricaoEn, colecaoCriativa.descricaoEn) && rl5.k(this.finalidade, colecaoCriativa.finalidade) && rl5.k(this.finalidadeEn, colecaoCriativa.finalidadeEn) && rl5.k(this.passos, colecaoCriativa.passos);
    }

    public final String finalidade(boolean z) {
        return (!z || x0a.N0(this.finalidadeEn)) ? this.finalidade : this.finalidadeEn;
    }

    public final String getDescricao() {
        return this.descricao;
    }

    public final String getDescricaoEn() {
        return this.descricaoEn;
    }

    public final String getFinalidade() {
        return this.finalidade;
    }

    public final String getFinalidadeEn() {
        return this.finalidadeEn;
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

    public final List<PassoDaReceita> getPassos() {
        return this.passos;
    }

    public final int hashCode() {
        return this.passos.hashCode() + wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(this.id.hashCode() * 31, 31, this.nome), 31, this.nomeEn), 31, this.descricao), 31, this.descricaoEn), 31, this.finalidade), 31, this.finalidadeEn);
    }

    public final String nome(boolean z) {
        return (!z || x0a.N0(this.nomeEn)) ? this.nome : this.nomeEn;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.nome;
        String str3 = this.nomeEn;
        String str4 = this.descricao;
        String str5 = this.descricaoEn;
        String str6 = this.finalidade;
        String str7 = this.finalidadeEn;
        List<PassoDaReceita> list = this.passos;
        StringBuilder sbP = iv2.p("ColecaoCriativa(id=", str, ", nome=", str2, ", nomeEn=");
        iv2.x(sbP, str3, ", descricao=", str4, ", descricaoEn=");
        iv2.x(sbP, str5, ", finalidade=", str6, ", finalidadeEn=");
        sbP.append(str7);
        sbP.append(", passos=");
        sbP.append(list);
        sbP.append(")");
        return sbP.toString();
    }
}
