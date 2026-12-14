package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rya {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final long e;

    public rya(String str, String str2, boolean z, String str3, long j) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rya)) {
            return false;
        }
        rya ryaVar = (rya) obj;
        return rl5.k(this.a, ryaVar.a) && rl5.k(this.b, ryaVar.b) && this.c == ryaVar.c && rl5.k(this.d, ryaVar.d) && this.e == ryaVar.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iL = wr9.l((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        String str3 = this.d;
        return Long.hashCode(this.e) + ((iL + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Entradas(camada=", this.a, ", nomeDaCamada=", this.b, ", ehVideo=");
        sbP.append(this.c);
        sbP.append(", audio=");
        sbP.append(this.d);
        sbP.append(", inicioUs=");
        return mm7.m(this.e, ")", sbP);
    }
}
