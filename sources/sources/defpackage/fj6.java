package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fj6 {
    public final ij6 a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final ArrayList g;
    public final jj6 h;
    public final boolean i;
    public final String j;

    public fj6(ij6 ij6Var, String str, String str2, String str3, long j, String str4, ArrayList arrayList, jj6 jj6Var, boolean z, String str5) {
        str5.getClass();
        this.a = ij6Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = arrayList;
        this.h = jj6Var;
        this.i = z;
        this.j = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fj6)) {
            return false;
        }
        fj6 fj6Var = (fj6) obj;
        return this.a == fj6Var.a && this.b.equals(fj6Var.b) && this.c.equals(fj6Var.c) && rl5.k(this.d, fj6Var.d) && this.e == fj6Var.e && rl5.k(this.f, fj6Var.f) && this.g.equals(fj6Var.g) && rl5.k(this.h, fj6Var.h) && this.i == fj6Var.i && rl5.k(this.j, fj6Var.j);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iE = mm7.e((iK + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
        String str2 = this.f;
        int iHashCode = (this.g.hashCode() + ((iE + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        jj6 jj6Var = this.h;
        return this.j.hashCode() + wr9.l((iHashCode + (jj6Var != null ? jj6Var.hashCode() : 0)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InfoDoLink(site=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", titulo=");
        iv2.x(sb, this.c, ", autor=", this.d, ", duracaoUs=");
        sb.append(this.e);
        sb.append(", miniatura=");
        sb.append(this.f);
        sb.append(", formatos=");
        sb.append(this.g);
        sb.append(", storyboard=");
        sb.append(this.h);
        sb.append(", aoVivo=");
        sb.append(this.i);
        sb.append(", json=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
