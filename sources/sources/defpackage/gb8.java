package defpackage;

import com.novaeditor.cloud.PedidoDeAquecer$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class gb8 {
    public static final PedidoDeAquecer$Companion Companion = new PedidoDeAquecer$Companion();
    public final double a;
    public final int b;
    public final int c;

    public /* synthetic */ gb8(int i, int i2, int i3, double d) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, fb8.a.getDescriptor());
            throw null;
        }
        this.a = d;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb8)) {
            return false;
        }
        gb8 gb8Var = (gb8) obj;
        return Double.compare(this.a, gb8Var.a) == 0 && this.b == gb8Var.b && this.c == gb8Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, Double.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "PedidoDeAquecer(segundos=" + this.a + ", largura=" + this.b + ", altura=" + this.c + ")";
    }

    public gb8(int i, int i2, double d) {
        this.a = d;
        this.b = i;
        this.c = i2;
    }
}
