package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ex4 {
    public final float a;
    public final float b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final long f;

    public ex4(float f, float f2, boolean z, boolean z2, boolean z3, long j) {
        this.a = f;
        this.b = f2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex4)) {
            return false;
        }
        ex4 ex4Var = (ex4) obj;
        return Float.compare(this.a, ex4Var.a) == 0 && Float.compare(this.b, ex4Var.b) == 0 && this.c == ex4Var.c && this.d == ex4Var.d && this.e == ex4Var.e && eh7.d(this.f, ex4Var.f);
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + wr9.l(wr9.l(wr9.l(iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        String strJ = eh7.j(this.f);
        StringBuilder sbO = iv2.o(this.a, this.b, "GiroDaRoda(dx=", ", dy=", ", ctrl=");
        mm7.B(sbO, this.c, ", shift=", this.d, ", alt=");
        sbO.append(this.e);
        sbO.append(", posicao=");
        sbO.append(strJ);
        sbO.append(")");
        return sbO.toString();
    }
}
