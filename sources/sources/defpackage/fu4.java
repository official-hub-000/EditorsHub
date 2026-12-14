package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fu4 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public fu4(long j, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fu4)) {
            return false;
        }
        fu4 fu4Var = (fu4) obj;
        return rl5.k(this.a, fu4Var.a) && this.b.equals(fu4Var.b) && this.c.equals(fu4Var.c) && this.d == fu4Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Som(uri=", this.a, ", titulo=", this.b, ", artista=");
        sbP.append(this.c);
        sbP.append(", duracaoUs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
