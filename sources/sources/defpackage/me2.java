package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class me2 {
    public final long a;
    public final ny0 b;
    public final float c;
    public final boolean d;

    public me2(long j, ny0 ny0Var, float f, boolean z) {
        this.a = j;
        this.b = ny0Var;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me2)) {
            return false;
        }
        me2 me2Var = (me2) obj;
        return hi1.d(this.a, me2Var.a) && this.b.equals(me2Var.b) && Float.compare(this.c, me2Var.c) == 0 && this.d == me2Var.d;
    }

    public final int hashCode() {
        int i = hi1.m;
        return Boolean.hashCode(this.d) + iv2.d(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "Chave(base=" + hi1.j(this.a) + ", estilo=" + this.b + ", forca=" + this.c + ", escolhido=" + this.d + ")";
    }
}
