package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lt6 {
    public final int a;
    public final int b;
    public final ArrayList c;

    public lt6(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt6)) {
            return false;
        }
        lt6 lt6Var = (lt6) obj;
        return this.a == lt6Var.a && this.b == lt6Var.b && this.c.equals(lt6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("MedidaDoTexto(width=", this.a, ", height=", this.b, ", units=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
