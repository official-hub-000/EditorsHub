package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t86 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public t86(String str, String str2, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t86)) {
            return false;
        }
        t86 t86Var = (t86) obj;
        return this.a.equals(t86Var.a) && rl5.k(this.b, t86Var.b) && this.c == t86Var.c && this.d == t86Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Long.hashCode(this.d) + mm7.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Quadro(biblioteca=", this.a, ", funcao=", this.b, ", deslocamento=");
        sbP.append(this.c);
        return wr9.v(sbP, ", pcRelativo=", this.d, ")");
    }
}
