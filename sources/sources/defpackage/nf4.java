package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nf4 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public nf4(String str, String str2, long j, String str3, String str4, String str5, String str6) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf4)) {
            return false;
        }
        nf4 nf4Var = (nf4) obj;
        return this.a.equals(nf4Var.a) && rl5.k(this.b, nf4Var.b) && this.c == nf4Var.c && this.d.equals(nf4Var.d) && rl5.k(this.e, nf4Var.e) && rl5.k(this.f, nf4Var.f) && rl5.k(this.g, nf4Var.g);
    }

    public final int hashCode() {
        int iK = wr9.k(mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FirebaseSession(idToken=", this.a, ", refreshToken=", this.b, ", expiresInSeconds=");
        sbP.append(this.c);
        sbP.append(", uid=");
        sbP.append(this.d);
        iv2.x(sbP, ", email=", this.e, ", fotoUrl=", this.f);
        return mm7.s(", nome=", this.g, ")", sbP);
    }
}
