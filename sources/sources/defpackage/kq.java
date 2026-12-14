package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kq {
    public final iq a;
    public final int b;
    public final int c;
    public final int d;

    public kq(iq iqVar, int i, int i2, int i3) {
        this.a = iqVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public static kq a(kq kqVar, iq iqVar, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            iqVar = kqVar.a;
        }
        if ((i4 & 2) != 0) {
            i = kqVar.b;
        }
        if ((i4 & 4) != 0) {
            i2 = kqVar.c;
        }
        if ((i4 & 8) != 0) {
            i3 = kqVar.d;
        }
        kqVar.getClass();
        iqVar.getClass();
        return new kq(iqVar, i, i2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq)) {
            return false;
        }
        kq kqVar = (kq) obj;
        return this.a == kqVar.a && this.b == kqVar.b && this.c == kqVar.c && this.d == kqVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pedido(modo=");
        sb.append(this.a);
        sb.append(", sensibilidade=");
        sb.append(this.b);
        sb.append(", andamento=");
        return iv2.i(this.c, this.d, ", deslocamento=", ")", sb);
    }

    public /* synthetic */ kq() {
        this(iq.f, 1, 0, 0);
    }
}
