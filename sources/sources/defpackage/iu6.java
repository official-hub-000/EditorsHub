package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iu6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final long g;

    public iu6(String str, String str2, String str3, String str4, int i, String str5, long j) {
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu6)) {
            return false;
        }
        iu6 iu6Var = (iu6) obj;
        return this.a.equals(iu6Var.a) && rl5.k(this.b, iu6Var.b) && rl5.k(this.c, iu6Var.c) && rl5.k(this.d, iu6Var.d) && this.e == iu6Var.e && this.f.equals(iu6Var.f) && this.g == iu6Var.g;
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return Long.hashCode(this.g) + wr9.k(iv2.e(this.e, (iK + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("MensagemDoChat(id=", this.a, ", clientId=", this.b, ", nome=");
        iv2.x(sbP, this.c, ", foto=", this.d, ", cor=");
        sbP.append(this.e);
        sbP.append(", texto=");
        sbP.append(this.f);
        sbP.append(", ms=");
        return mm7.m(this.g, ")", sbP);
    }
}
