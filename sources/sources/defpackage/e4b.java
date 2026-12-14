package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e4b {
    public final long a;
    public final long b;
    public final boolean c;
    public final long d;
    public final long e;
    public final long f;
    public final Integer g;

    public e4b(long j, long j2, boolean z, long j3, long j4, long j5, Integer num) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e4b)) {
            return false;
        }
        e4b e4bVar = (e4b) obj;
        return this.a == e4bVar.a && this.b == e4bVar.b && this.c == e4bVar.c && this.d == e4bVar.d && this.e == e4bVar.e && this.f == e4bVar.f && rl5.k(this.g, e4bVar.g);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(mm7.e(wr9.l(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        Integer num = this.g;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Leitura(livre=", ", limiar=", this.a);
        sbR.append(this.b);
        sbR.append(", baixaDoSistema=");
        sbR.append(this.c);
        mm7.z(sbR, ", total=", this.d, ", doProcesso=");
        sbR.append(this.e);
        mm7.z(sbR, ", daGpu=", this.f, ", avisoDoSistema=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }
}
