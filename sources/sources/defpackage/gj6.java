package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gj6 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final long e;

    public gj6(String str, String str2, boolean z, boolean z2, long j) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj6)) {
            return false;
        }
        gj6 gj6Var = (gj6) obj;
        return this.a.equals(gj6Var.a) && this.b.equals(gj6Var.b) && this.c == gj6Var.c && this.d == gj6Var.d && this.e == gj6Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + wr9.l(wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Parte(formato=", this.a, ", ext=", this.b, ", video=");
        mm7.B(sbP, this.c, ", audio=", this.d, ", bytes=");
        return mm7.m(this.e, ")", sbP);
    }
}
