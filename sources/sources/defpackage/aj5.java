package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aj5 {
    public static final aj5 e = new aj5(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public aj5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static aj5 a(aj5 aj5Var, aj5 aj5Var2) {
        return b(Math.max(aj5Var.a, aj5Var2.a), Math.max(aj5Var.b, aj5Var2.b), Math.max(aj5Var.c, aj5Var2.c), Math.max(aj5Var.d, aj5Var2.d));
    }

    public static aj5 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new aj5(i, i2, i3, i4);
    }

    public static aj5 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return s70.i(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aj5.class != obj.getClass()) {
            return false;
        }
        aj5 aj5Var = (aj5) obj;
        return this.d == aj5Var.d && this.a == aj5Var.a && this.c == aj5Var.c && this.b == aj5Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return bu.n(sb, this.d, '}');
    }
}
