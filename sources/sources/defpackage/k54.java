package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k54 implements l54 {
    public final String a;
    public final s99 b;

    public k54(String str, s99 s99Var) {
        this.a = str;
        this.b = s99Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k54)) {
            return false;
        }
        k54 k54Var = (k54) obj;
        return this.a.equals(k54Var.a) && this.b.equals(k54Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Executou(acao=" + this.a + ", resultado=" + this.b + ")";
    }
}
