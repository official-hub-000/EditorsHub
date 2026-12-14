package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nj7 {
    public final wh1 a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public long g;

    public nj7(wh1 wh1Var, String str, String str2, long j, String str3, String str4, long j2) {
        p46.v(str, str2, str3);
        this.a = wh1Var;
        this.b = str;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = str4;
        this.g = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj7)) {
            return false;
        }
        nj7 nj7Var = (nj7) obj;
        return this.a.equals(nj7Var.a) && rl5.k(this.b, nj7Var.b) && rl5.k(this.c, nj7Var.c) && this.d == nj7Var.d && rl5.k(this.e, nj7Var.e) && rl5.k(this.f, nj7Var.f) && this.g == nj7Var.g;
    }

    public final int hashCode() {
        int iK = wr9.k(mm7.e(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return Long.hashCode(this.g) + ((iK + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        long j = this.g;
        StringBuilder sb = new StringBuilder("OpEnvelope(op=");
        sb.append(this.a);
        sb.append(", opId=");
        sb.append(this.b);
        sb.append(", clientId=");
        sb.append(this.c);
        sb.append(", clientSeq=");
        sb.append(this.d);
        iv2.x(sb, ", projectId=", this.e, ", transactionId=", this.f);
        return wr9.v(sb, ", serverSeq=", j, ")");
    }
}
