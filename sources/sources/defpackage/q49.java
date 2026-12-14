package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q49 {
    public final String a;
    public final p49 b;
    public final Integer c;
    public final boolean d;
    public final boolean e;

    public q49(String str, p49 p49Var, Integer num, boolean z, boolean z2) {
        this.a = str;
        this.b = p49Var;
        this.c = num;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q49)) {
            return false;
        }
        q49 q49Var = (q49) obj;
        return this.a.equals(q49Var.a) && this.b.equals(q49Var.b) && rl5.k(this.c, q49Var.c) && this.d == q49Var.d && this.e == q49Var.e;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.e) + wr9.l((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextoNaTela(texto=");
        sb.append(this.a);
        sb.append(", onde=");
        sb.append(this.b);
        sb.append(", cor=");
        sb.append(this.c);
        sb.append(", grande=");
        sb.append(this.d);
        sb.append(", cortado=");
        return p46.m(sb, this.e, ")");
    }
}
