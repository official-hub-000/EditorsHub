package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q44 implements s44 {
    public final String a;
    public final int b;
    public final int c;

    public q44(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.s44
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q44)) {
            return false;
        }
        q44 q44Var = (q44) obj;
        return rl5.k(this.a, q44Var.a) && this.b == q44Var.b && this.c == q44Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return wr9.s(")", this.c, p46.o(this.b, "ProcessandoVideo(camadaId=", this.a, ", quadro=", ", totalQuadros="));
    }
}
