package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qp8 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public qp8(int i, int i2, int i3, boolean z, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp8)) {
            return false;
        }
        qp8 qp8Var = (qp8) obj;
        return this.a == qp8Var.a && this.b == qp8Var.b && this.c == qp8Var.c && this.d == qp8Var.d && this.e == qp8Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Resultado(enviados=", this.a, ", baixados=", this.b, ", apagadosAqui=");
        wr9.A(this.c, this.d, ", apagadosNaConta=", ", completa=", sbQ);
        return p46.m(sbQ, this.e, ")");
    }
}
