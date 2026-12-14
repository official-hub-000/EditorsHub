package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nw8 {
    public final File a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;

    public nw8(File file, int i, int i2, int i3, long j, long j2) {
        file.getClass();
        this.a = file;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw8)) {
            return false;
        }
        nw8 nw8Var = (nw8) obj;
        return rl5.k(this.a, nw8Var.a) && this.b == nw8Var.b && this.c == nw8Var.c && this.d == nw8Var.d && this.e == nw8Var.e && this.f == nw8Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + mm7.e(iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(arquivo=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", altura=");
        wr9.A(this.c, this.d, ", rotacao=", ", duracaoUs=", sb);
        sb.append(this.e);
        return wr9.v(sb, ", deslocamentoUs=", this.f, ")");
    }
}
