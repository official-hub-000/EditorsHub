package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hj7 {
    public final float[] a;
    public final int b;
    public final int c;

    public hj7(float[] fArr, int i, int i2) {
        this.a = fArr;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj7)) {
            return false;
        }
        hj7 hj7Var = (hj7) obj;
        return this.a.equals(hj7Var.a) && this.b == hj7Var.b && this.c == hj7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, Arrays.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wr9.s(")", this.c, p46.o(this.b, "SaidaOnnx(valores=", Arrays.toString(this.a), ", largura=", ", altura="));
    }
}
