package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a74 implements d74 {
    public static final int f = f2b.q;
    public final String a;
    public final boolean b;
    public final f2b c;
    public final boolean d;
    public final boolean e;

    public a74(String str, boolean z, f2b f2bVar, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = f2bVar;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a74)) {
            return false;
        }
        a74 a74Var = (a74) obj;
        return rl5.k(this.a, a74Var.a) && this.b == a74Var.b && rl5.k(this.c, a74Var.c) && this.d == a74Var.d && this.e == a74Var.e;
    }

    public final int hashCode() {
        int iL = wr9.l(this.a.hashCode() * 31, 31, this.b);
        f2b f2bVar = this.c;
        return Boolean.hashCode(this.e) + wr9.l((iL + (f2bVar == null ? 0 : f2bVar.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Failed(message=");
        sb.append(this.a);
        sb.append(", daNuvem=");
        sb.append(this.b);
        sb.append(", ajustes=");
        sb.append(this.c);
        sb.append(", repetivel=");
        sb.append(this.d);
        sb.append(", retomavel=");
        return p46.m(sb, this.e, ")");
    }
}
