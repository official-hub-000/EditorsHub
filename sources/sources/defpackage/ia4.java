package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ia4 {
    public final ab6 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Integer f;
    public final Integer g;
    public final List h;
    public final List i;
    public final Set j;
    public final int k;

    public ia4(ab6 ab6Var, String str, String str2, String str3, String str4, Integer num, Integer num2, List list, List list2, Set set, int i) {
        this.a = ab6Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = num;
        this.g = num2;
        this.h = list;
        this.i = list2;
        this.j = set;
        this.k = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ia4)) {
            return false;
        }
        ia4 ia4Var = (ia4) obj;
        return this.a.equals(ia4Var.a) && this.b.equals(ia4Var.b) && rl5.k(this.c, ia4Var.c) && rl5.k(this.d, ia4Var.d) && rl5.k(this.e, ia4Var.e) && rl5.k(this.f, ia4Var.f) && rl5.k(this.g, ia4Var.g) && this.h.equals(ia4Var.h) && this.i.equals(ia4Var.i) && this.j.equals(ia4Var.j) && this.k == ia4Var.k;
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.g;
        return Integer.hashCode(this.k) + ((this.j.hashCode() + wr9.m(wr9.m((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31, this.h, 31), this.i, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Faixa(asset=");
        sb.append(this.a);
        sb.append(", titulo=");
        sb.append(this.b);
        sb.append(", autor=");
        iv2.x(sb, this.c, ", licenca=", this.d, ", credito=");
        sb.append(this.e);
        sb.append(", bpm=");
        sb.append(this.f);
        sb.append(", duracaoS=");
        sb.append(this.g);
        sb.append(", humores=");
        sb.append(this.h);
        sb.append(", instrumentos=");
        sb.append(this.i);
        sb.append(", temas=");
        sb.append(this.j);
        sb.append(", ordemDoHub=");
        return wr9.s(")", this.k, sb);
    }
}
