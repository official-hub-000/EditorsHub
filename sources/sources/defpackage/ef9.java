package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ef9 {
    public final ArrayList a;
    public final af8 b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final String i;
    public final List j;

    public ef9(ArrayList arrayList, af8 af8Var, boolean z, boolean z2, int i, boolean z3, boolean z4, String str, String str2, List list) {
        list.getClass();
        this.a = arrayList;
        this.b = af8Var;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = z3;
        this.g = z4;
        this.h = str;
        this.i = str2;
        this.j = list;
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ef9)) {
            return false;
        }
        ef9 ef9Var = (ef9) obj;
        return this.a.equals(ef9Var.a) && rl5.k(this.b, ef9Var.b) && this.c == ef9Var.c && this.d == ef9Var.d && this.e == ef9Var.e && this.f == ef9Var.f && this.g == ef9Var.g && this.h.equals(ef9Var.h) && this.i.equals(ef9Var.i) && rl5.k(this.j, ef9Var.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        af8 af8Var = this.b;
        return this.j.hashCode() + wr9.k(wr9.k(wr9.l(wr9.l(iv2.e(this.e, wr9.l(wr9.l((iHashCode + (af8Var == null ? 0 : af8Var.hashCode())) * 31, 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SalaNaTela(outros=");
        sb.append(this.a);
        sb.append(", eu=");
        sb.append(this.b);
        sb.append(", naCall=");
        mm7.B(sb, this.c, ", mudo=", this.d, ", naoLidas=");
        iv2.w(sb, this.e, ", souDono=", this.f, ", temSenha=");
        sb.append(this.g);
        sb.append(", nomeDaSala=");
        sb.append(this.h);
        sb.append(", visibilidade=");
        sb.append(this.i);
        sb.append(", pedidos=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
