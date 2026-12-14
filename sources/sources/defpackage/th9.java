package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class th9 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final float i;
    public final boolean j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final long n;
    public final String o;
    public final String p;

    public th9(int i, int i2, int i3, int i4, float f, float f2, int i5, int i6, float f3, boolean z, long j, boolean z2, boolean z3, long j2, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = f2;
        this.g = i5;
        this.h = i6;
        this.i = f3;
        this.j = z;
        this.k = j;
        this.l = z2;
        this.m = z3;
        this.n = j2;
        this.o = str;
        this.p = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th9)) {
            return false;
        }
        th9 th9Var = (th9) obj;
        return this.a == th9Var.a && this.b == th9Var.b && this.c == th9Var.c && this.d == th9Var.d && Float.compare(this.e, th9Var.e) == 0 && Float.compare(this.f, th9Var.f) == 0 && this.g == th9Var.g && this.h == th9Var.h && Float.compare(this.i, th9Var.i) == 0 && this.j == th9Var.j && this.k == th9Var.k && this.l == th9Var.l && this.m == th9Var.m && this.n == th9Var.n && rl5.k(this.o, th9Var.o) && rl5.k(this.p, th9Var.p);
    }

    public final int hashCode() {
        int iE = mm7.e(wr9.l(wr9.l(mm7.e(wr9.l(iv2.d(this.i, iv2.e(this.h, iv2.e(this.g, iv2.d(this.f, iv2.d(this.e, iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
        String str = this.o;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.p;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("ContextoDaCamada(larguraDoBuffer=", this.a, ", alturaDoBuffer=", this.b, ", regiaoW=");
        wr9.A(this.c, this.d, ", regiaoH=", ", nitidez=", sbQ);
        u51.x(sbQ, this.e, ", folgaDoTexto=", this.f, ", larguraDaComposicao=");
        wr9.A(this.g, this.h, ", alturaDaComposicao=", ", escalaDePixel=", sbQ);
        sbQ.append(this.i);
        sbQ.append(", rascunho=");
        sbQ.append(this.j);
        sbQ.append(", quadroUs=");
        sbQ.append(this.k);
        sbQ.append(", guardando=");
        sbQ.append(this.l);
        sbQ.append(", exato=");
        sbQ.append(this.m);
        sbQ.append(", manifestos=");
        sbQ.append(this.n);
        sbQ.append(", escopo=");
        sbQ.append(this.o);
        return mm7.s(", fonteDoVideo=", this.p, ")", sbQ);
    }
}
