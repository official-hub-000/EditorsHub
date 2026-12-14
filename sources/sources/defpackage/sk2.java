package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sk2 implements tk2 {
    public final uk2 a;
    public final float b;
    public final List c;

    public sk2(uk2 uk2Var, float f, List list) {
        this.a = uk2Var;
        this.b = f;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk2)) {
            return false;
        }
        sk2 sk2Var = (sk2) obj;
        return this.a.equals(sk2Var.a) && Float.compare(this.b, sk2Var.b) == 0 && this.c.equals(sk2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tracar(cor=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", caminho=");
        return wr9.w(sb, this.c, ")");
    }
}
