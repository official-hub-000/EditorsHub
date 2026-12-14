package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wy6 {
    public final wk9 a = wk9.f;
    public final boolean b = true;
    public final boolean c = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy6)) {
            return false;
        }
        wy6 wy6Var = (wy6) obj;
        return this.a == wy6Var.a && this.c == wy6Var.c && this.b == wy6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.l(this.a.hashCode() * 31, 29791, this.b);
    }
}
