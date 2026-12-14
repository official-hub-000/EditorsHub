package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class si6 {
    public final z29 a;
    public final float b;
    public final float c;

    public si6(z29 z29Var, float f, float f2) {
        this.a = z29Var;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof si6)) {
            return false;
        }
        si6 si6Var = (si6) obj;
        return this.a.equals(si6Var.a) && Float.compare(this.b, si6Var.b) == 0 && Float.compare(this.c, si6Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Voo(caixa=");
        sb.append(this.a);
        sb.append(", canto=");
        sb.append(this.b);
        sb.append(", alfa=");
        return mm7.t(sb, this.c, ")");
    }
}
