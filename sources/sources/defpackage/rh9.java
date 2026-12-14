package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rh9 {
    public final String a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final String g;

    public rh9(String str, long j, int i, int i2, int i3, int i4, String str2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh9)) {
            return false;
        }
        rh9 rh9Var = (rh9) obj;
        return rl5.k(this.a, rh9Var.a) && this.b == rh9Var.b && this.c == rh9Var.c && this.d == rh9Var.d && this.e == rh9Var.e && this.f == rh9Var.f && this.g.equals(rh9Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + iv2.e(this.f, iv2.e(this.e, iv2.e(this.d, iv2.e(this.c, mm7.e(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "ChaveDoMapa(camadaId=", this.a, ", tempoUs=");
        bu.o(this.c, this.d, ", largura=", ", altura=", sbP);
        bu.o(this.e, this.f, ", larguraDaComposicao=", ", alturaDaComposicao=", sbP);
        return mm7.s(", contexto=", this.g, ")", sbP);
    }
}
