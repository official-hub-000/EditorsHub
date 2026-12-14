package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jv1 {
    public final String a;
    public final long b;
    public final String c;

    public jv1(String str, String str2, long j) {
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv1)) {
            return false;
        }
        jv1 jv1Var = (jv1) obj;
        return this.a.equals(jv1Var.a) && this.b == jv1Var.b && this.c.equals(jv1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + mm7.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.s(", comando=", this.c, ")", p46.p(this.b, "Codigo(codigo=", this.a, ", expiraEmMs="));
    }
}
