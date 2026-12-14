package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rv4 {
    public final wt6 a;
    public final long b;
    public final String c;
    public final boolean d;

    public rv4(wt6 wt6Var, long j, String str, boolean z) {
        this.a = wt6Var;
        this.b = j;
        this.c = str;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv4)) {
            return false;
        }
        rv4 rv4Var = (rv4) obj;
        return this.a.equals(rv4Var.a) && this.b == rv4Var.b && rl5.k(this.c, rv4Var.c) && this.d == rv4Var.d;
    }

    public final int hashCode() {
        int iE = mm7.e(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.d) + ((iE + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Destino(fonte=" + this.a + ", deslocamentoUs=" + this.b + ", modelo=" + this.c + ", fluxoOptico=" + this.d + ")";
    }
}
