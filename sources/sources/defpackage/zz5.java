package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zz5 {
    public final String a;
    public final String b;
    public final y91 c;
    public final List d;
    public final boolean e;

    public zz5(String str, String str2, y91 y91Var, List list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = y91Var;
        this.d = list;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz5)) {
            return false;
        }
        zz5 zz5Var = (zz5) obj;
        return rl5.k(this.a, zz5Var.a) && rl5.k(this.b, zz5Var.b) && this.c == zz5Var.c && rl5.k(this.d, zz5Var.d) && this.e == zz5Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.m((this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("LayoutDeComposicao(id=", this.a, ", nomePt=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", celulas=");
        sbP.append(this.d);
        sbP.append(", emDestaque=");
        return p46.m(sbP, this.e, ")");
    }
}
