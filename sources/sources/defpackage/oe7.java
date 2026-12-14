package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oe7 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public oe7(float f, int i, int i2, int i3, long j) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oe7)) {
            return false;
        }
        oe7 oe7Var = (oe7) obj;
        return this.a == oe7Var.a && this.b == oe7Var.b && this.c == oe7Var.c && this.d == oe7Var.d && Float.compare(this.e, oe7Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDaEscalaGuardada(versao=");
        sb.append(this.a);
        sb.append(", projeto=");
        sb.append(this.b);
        bu.o(this.c, this.d, ", largura=", ", altura=", sb);
        sb.append(", pedida=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
