package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x76 {
    public final String a;
    public final boolean b;
    public final float c;

    public x76(String str, boolean z, float f) {
        this.a = str;
        this.b = z;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x76)) {
            return false;
        }
        x76 x76Var = (x76) obj;
        return this.a.equals(x76Var.a) && this.b == x76Var.b && Float.compare(this.c, x76Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + wr9.l(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Grupo(nome=");
        sb.append(this.a);
        sb.append(", visivel=");
        sb.append(this.b);
        sb.append(", opacidade=");
        return mm7.t(sb, this.c, ")");
    }
}
