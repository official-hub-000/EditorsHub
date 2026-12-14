package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class td9 {
    public final String a;
    public final long b;

    public td9(long j, String str) {
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof td9)) {
            return false;
        }
        td9 td9Var = (td9) obj;
        return this.a.equals(td9Var.a) && hi1.d(this.b, td9Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = hi1.m;
        return Long.hashCode(this.b) + iHashCode;
    }

    public final String toString() {
        return p46.l("RotuloDoAe(nomePt=", this.a, ", cor=", hi1.j(this.b), ")");
    }
}
