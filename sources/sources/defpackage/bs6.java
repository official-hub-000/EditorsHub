package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bs6 {
    public static final as6 Companion = new as6();
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final String g;
    public final String h;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bs6(List list, List list2, List list3, String str, String str2, int i) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        this(i2 != 0 ? lu3Var : list, (i & 2) != 0 ? lu3Var : list2, lu3Var, (i & 8) != 0 ? lu3Var : list3, lu3Var, lu3Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? null : str2);
    }

    public static bs6 a(bs6 bs6Var, List list, List list2, List list3, List list4, List list5, List list6, int i) {
        if ((i & 1) != 0) {
            list = bs6Var.a;
        }
        List list7 = list;
        if ((i & 2) != 0) {
            list2 = bs6Var.b;
        }
        List list8 = list2;
        if ((i & 4) != 0) {
            list3 = bs6Var.c;
        }
        List list9 = list3;
        if ((i & 8) != 0) {
            list4 = bs6Var.d;
        }
        List list10 = list4;
        if ((i & 16) != 0) {
            list5 = bs6Var.e;
        }
        List list11 = list5;
        List list12 = (i & 32) != 0 ? bs6Var.f : list6;
        String str = bs6Var.g;
        String str2 = bs6Var.h;
        bs6Var.getClass();
        list7.getClass();
        list8.getClass();
        list9.getClass();
        list10.getClass();
        list11.getClass();
        list12.getClass();
        return new bs6(list7, list8, list9, list10, list11, list12, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs6)) {
            return false;
        }
        bs6 bs6Var = (bs6) obj;
        return rl5.k(this.a, bs6Var.a) && rl5.k(this.b, bs6Var.b) && rl5.k(this.c, bs6Var.c) && rl5.k(this.d, bs6Var.d) && rl5.k(this.e, bs6Var.e) && rl5.k(this.f, bs6Var.f) && rl5.k(this.g, bs6Var.g) && rl5.k(this.h, bs6Var.h);
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.m(wr9.m(wr9.m(wr9.m(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
        String str = this.g;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MaterialDoPasso(camadas=");
        sb.append(this.a);
        sb.append(", efeitos=");
        sb.append(this.b);
        sb.append(", templates=");
        sb.append(this.c);
        sb.append(", fontes=");
        sb.append(this.d);
        sb.append(", imagens=");
        sb.append(this.e);
        sb.append(", nomes=");
        sb.append(this.f);
        sb.append(", parametro=");
        return iv2.n(sb, this.g, ", valor=", this.h, ")");
    }

    public bs6(List list, List list2, List list3, List list4, List list5, List list6, String str, String str2) {
        list.getClass();
        list2.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = list6;
        this.g = str;
        this.h = str2;
    }
}
