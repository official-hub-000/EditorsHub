package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o57 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;

    public o57(String str, String str2, String str3, long j, Long l) {
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o57)) {
            return false;
        }
        o57 o57Var = (o57) obj;
        return rl5.k(this.a, o57Var.a) && rl5.k(this.b, o57Var.b) && rl5.k(this.c, o57Var.c) && this.d == o57Var.d && rl5.k(this.e, o57Var.e);
    }

    public final int hashCode() {
        int iE = mm7.e(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        Long l = this.e;
        return iE + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("MusicaAchada(id=", this.a, ", titulo=", this.b, ", artista=");
        sbP.append(this.c);
        sbP.append(", duracaoUs=");
        sbP.append(this.d);
        sbP.append(", reproducoes=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
