package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zl9 {
    public final yl9 a;
    public final yl9 b;
    public final boolean c;

    public zl9(yl9 yl9Var, yl9 yl9Var2, boolean z) {
        this.a = yl9Var;
        this.b = yl9Var2;
        this.c = z;
    }

    public static zl9 a(zl9 zl9Var, yl9 yl9Var, yl9 yl9Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            yl9Var = zl9Var.a;
        }
        if ((i & 2) != 0) {
            yl9Var2 = zl9Var.b;
        }
        if ((i & 4) != 0) {
            z = zl9Var.c;
        }
        zl9Var.getClass();
        return new zl9(yl9Var, yl9Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl9)) {
            return false;
        }
        zl9 zl9Var = (zl9) obj;
        return rl5.k(this.a, zl9Var.a) && rl5.k(this.b, zl9Var.b) && this.c == zl9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return p46.m(sb, this.c, ")");
    }
}
