package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ld6 {
    public final List a;
    public final int b;
    public final int c;

    public ld6(int i, List list, int i2) {
        this.a = list;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ld6)) {
            return false;
        }
        ld6 ld6Var = (ld6) obj;
        return this.a.equals(ld6Var.a) && this.b == ld6Var.b && this.c == ld6Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Guardada(assets=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        sb.append(", totalPages=");
        return wr9.s(")", this.c, sb);
    }
}
