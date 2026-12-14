package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l72 {
    public static final k72 Companion = new k72();
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    public l72(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l72)) {
            return false;
        }
        l72 l72Var = (l72) obj;
        return hi1.d(this.a, l72Var.a) && hi1.d(this.b, l72Var.b) && hi1.d(this.c, l72Var.c) && hi1.d(this.d, l72Var.d) && hi1.d(this.e, l72Var.e) && hi1.d(this.f, l72Var.f) && hi1.d(this.g, l72Var.g) && hi1.d(this.h, l72Var.h);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.h) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String strJ = hi1.j(this.a);
        String strJ2 = hi1.j(this.b);
        String strJ3 = hi1.j(this.c);
        String strJ4 = hi1.j(this.d);
        String strJ5 = hi1.j(this.e);
        String strJ6 = hi1.j(this.f);
        String strJ7 = hi1.j(this.g);
        String strJ8 = hi1.j(this.h);
        StringBuilder sbP = iv2.p("CoresDoCodigo(tag=", strJ, ", atributo=", strJ2, ", valor=");
        iv2.x(sbP, strJ3, ", comentario=", strJ4, ", palavra=");
        iv2.x(sbP, strJ5, ", tipo=", strJ6, ", motor=");
        return iv2.n(sbP, strJ7, ", numero=", strJ8, ")");
    }
}
