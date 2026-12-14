package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wt6 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;

    public wt6(long j, long j2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = str3;
    }

    public final double a() {
        long j = this.d - this.c;
        if (j < 0) {
            j = 0;
        }
        return j / 1000000.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt6)) {
            return false;
        }
        wt6 wt6Var = (wt6) obj;
        return rl5.k(this.a, wt6Var.a) && rl5.k(this.b, wt6Var.b) && this.c == wt6Var.c && this.d == wt6Var.d && rl5.k(this.e, wt6Var.e);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Fonte(uri=", this.a, ", nome=", this.b, ", inicioUs=");
        sbP.append(this.c);
        mm7.z(sbP, ", fimUs=", this.d, ", camadaId=");
        return wr9.u(this.e, ")", sbP);
    }
}
