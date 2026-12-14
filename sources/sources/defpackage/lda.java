package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.templates.TemplateDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class lda {
    public static final TemplateDto$Companion Companion = new TemplateDto$Companion();
    public static final r16[] u;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final List h;
    public final List i;
    public final int j;
    public final int k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final Long q;
    public final List r;
    public final List s;
    public final String t;

    static {
        k8a k8aVar = new k8a(13);
        x56 x56Var = x56.f;
        u = new r16[]{null, null, null, null, null, null, null, cv1.k0(x56Var, k8aVar), cv1.k0(x56Var, new k8a(14)), null, null, null, null, null, null, null, null, cv1.k0(x56Var, new k8a(15)), cv1.k0(x56Var, new k8a(16)), null};
    }

    public /* synthetic */ lda(int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, int i3, int i4, long j, long j2, long j3, long j4, long j5, Long l, List list3, List list4, String str7) {
        if (265814 != (i & 265814)) {
            sx1.q0(i, 265814, kda.a.getDescriptor());
            throw null;
        }
        this.a = (i & 1) == 0 ? 1 : i2;
        this.b = str;
        this.c = str2;
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str3;
        }
        this.e = str4;
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str5;
        }
        this.g = str6;
        int i5 = i & 128;
        lu3 lu3Var = lu3.f;
        if (i5 == 0) {
            this.h = lu3Var;
        } else {
            this.h = list;
        }
        if ((i & 256) == 0) {
            this.i = lu3Var;
        } else {
            this.i = list2;
        }
        this.j = i3;
        this.k = i4;
        this.l = j;
        if ((i & 4096) == 0) {
            this.m = j;
        } else {
            this.m = j2;
        }
        if ((i & 8192) == 0) {
            this.n = j;
        } else {
            this.n = j3;
        }
        if ((i & 16384) == 0) {
            this.o = 0L;
        } else {
            this.o = j4;
        }
        this.p = (32768 & i) != 0 ? j5 : 0L;
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = l;
        }
        if ((131072 & i) == 0) {
            this.r = lu3Var;
        } else {
            this.r = list3;
        }
        this.s = list4;
        this.t = (i & EfeitosDoUsuario.TAMANHO_MAXIMO) == 0 ? "nova" : str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lda)) {
            return false;
        }
        lda ldaVar = (lda) obj;
        return this.a == ldaVar.a && rl5.k(this.b, ldaVar.b) && rl5.k(this.c, ldaVar.c) && rl5.k(this.d, ldaVar.d) && rl5.k(this.e, ldaVar.e) && rl5.k(this.f, ldaVar.f) && rl5.k(this.g, ldaVar.g) && rl5.k(this.h, ldaVar.h) && rl5.k(this.i, ldaVar.i) && this.j == ldaVar.j && this.k == ldaVar.k && this.l == ldaVar.l && this.m == ldaVar.m && this.n == ldaVar.n && this.o == ldaVar.o && this.p == ldaVar.p && rl5.k(this.q, ldaVar.q) && rl5.k(this.r, ldaVar.r) && rl5.k(this.s, ldaVar.s) && rl5.k(this.t, ldaVar.t);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(iv2.e(this.k, iv2.e(this.j, wr9.m(wr9.m(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(wr9.k(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), this.h, 31), this.i, 31), 31), 31), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p);
        Long l = this.q;
        return this.t.hashCode() + wr9.m(wr9.m((iE + (l == null ? 0 : l.hashCode())) * 31, this.r, 31), this.s, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemplateDto(formato=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", nome=");
        iv2.x(sb, this.c, ", nomeEn=", this.d, ", descricao=");
        iv2.x(sb, this.e, ", descricaoEn=", this.f, ", categoria=");
        mm7.A(sb, this.g, ", tags=", this.h, ", estilos=");
        sb.append(this.i);
        sb.append(", largura=");
        sb.append(this.j);
        sb.append(", altura=");
        sb.append(this.k);
        sb.append(", duracaoUs=");
        sb.append(this.l);
        mm7.z(sb, ", duracaoMinUs=", this.m, ", duracaoMaxUs=");
        sb.append(this.n);
        mm7.z(sb, ", entradaUs=", this.o, ", saidaUs=");
        sb.append(this.p);
        sb.append(", impactoUs=");
        sb.append(this.q);
        sb.append(", campos=");
        sb.append(this.r);
        sb.append(", camadas=");
        sb.append(this.s);
        return mm7.s(", autor=", this.t, ")", sb);
    }

    public lda(String str, String str2, String str3, String str4, List list, List list2, int i, int i2, long j, long j2, long j3, long j4, long j5, Long l, ArrayList arrayList, ArrayList arrayList2, String str5) {
        str2.getClass();
        this.a = 1;
        this.b = str;
        this.c = str2;
        this.d = JsonProperty.USE_DEFAULT_NAME;
        this.e = str3;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = str4;
        this.h = list;
        this.i = list2;
        this.j = i;
        this.k = i2;
        this.l = j;
        this.m = j2;
        this.n = j3;
        this.o = j4;
        this.p = j5;
        this.q = l;
        this.r = arrayList;
        this.s = arrayList2;
        this.t = str5;
    }
}
