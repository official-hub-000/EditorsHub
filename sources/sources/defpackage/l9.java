package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l9 implements m9 {
    public final t07 a;
    public final bp b;
    public final boolean c;

    public l9(t07 t07Var, bp bpVar, boolean z) {
        this.a = t07Var;
        this.b = bpVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l9)) {
            return false;
        }
        l9 l9Var = (l9) obj;
        return this.a == l9Var.a && this.b == l9Var.b && this.c == l9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MelhorarVideo(modo=");
        sb.append(this.a);
        sb.append(", alvo=");
        sb.append(this.b);
        sb.append(", fps60=");
        return p46.m(sb, this.c, ")");
    }
}
