package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xn8 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final int e;
    public final long f;

    public xn8(String str, String str2, String str3, List list, int i, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = i;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xn8)) {
            return false;
        }
        xn8 xn8Var = (xn8) obj;
        return rl5.k(this.a, xn8Var.a) && rl5.k(this.b, xn8Var.b) && this.c.equals(xn8Var.c) && this.d.equals(xn8Var.d) && this.e == xn8Var.e && this.f == xn8Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + iv2.e(this.e, wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PresetDoAssistente(id=", this.a, ", nome=", this.b, ", categoria=");
        mm7.A(sbP, this.c, ", efeitos=", this.d, ", quadrosChave=");
        sbP.append(this.e);
        sbP.append(", fimUs=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
