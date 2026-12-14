package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kn8 {
    public final String a;
    public final String b;
    public final long c;

    public kn8(String str, String str2, long j) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kn8)) {
            return false;
        }
        kn8 kn8Var = (kn8) obj;
        return this.a.equals(kn8Var.a) && this.b.equals(kn8Var.b) && this.c == kn8Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.m(this.c, ")", iv2.p("Status(detalhes=", this.a, ", estado=", this.b, ", inicioMs="));
    }
}
