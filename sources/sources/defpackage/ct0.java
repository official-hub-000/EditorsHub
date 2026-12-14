package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ct0 {
    public final int a;
    public final String b;
    public final String c;

    public ct0(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct0)) {
            return false;
        }
        ct0 ct0Var = (ct0) obj;
        return this.a == ct0Var.a && this.b.equals(ct0Var.b) && this.c.equals(ct0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Beneficio(arte=");
        sb.append(this.a);
        sb.append(", titulo=");
        sb.append(this.b);
        sb.append(", descricao=");
        return wr9.u(this.c, ")", sb);
    }
}
