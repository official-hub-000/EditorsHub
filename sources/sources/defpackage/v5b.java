package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v5b {
    public final String a;
    public final long b;
    public final long c;
    public final double d;
    public final int e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;

    public v5b(String str, long j, long j2, double d, int i, float f, float f2, int i2, int i3, int i4) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = i2;
        this.i = i3;
        this.j = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v5b)) {
            return false;
        }
        v5b v5bVar = (v5b) obj;
        return rl5.k(this.a, v5bVar.a) && this.b == v5bVar.b && this.c == v5bVar.c && Double.compare(this.d, v5bVar.d) == 0 && this.e == v5bVar.e && Float.compare(this.f, v5bVar.f) == 0 && Float.compare(this.g, v5bVar.g) == 0 && this.h == v5bVar.h && this.i == v5bVar.i && this.j == v5bVar.j;
    }

    public final int hashCode() {
        String str = this.a;
        return Integer.hashCode(this.j) + iv2.e(this.i, iv2.e(this.h, iv2.d(this.g, iv2.d(this.f, iv2.e(this.e, wr9.i(mm7.e(mm7.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "Chave(uri=", this.a, ", tempoUs=");
        mm7.z(sbP, ", tempoDoSomUs=", this.c, ", fps=");
        sbP.append(this.d);
        sbP.append(", pedidos=");
        sbP.append(this.e);
        sbP.append(", duracaoMs=");
        sbP.append(this.f);
        sbP.append(", deslocMs=");
        sbP.append(this.g);
        bu.o(this.h, this.i, ", canal=", ", modo=", sbP);
        sbP.append(", semente=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }
}
