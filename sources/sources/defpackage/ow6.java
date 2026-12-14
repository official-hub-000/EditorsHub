package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ow6 {
    public final String a;
    public final r91 b;

    public ow6(String str, r91 r91Var) {
        str.getClass();
        r91Var.getClass();
        this.a = str;
        this.b = r91Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow6)) {
            return false;
        }
        ow6 ow6Var = (ow6) obj;
        return rl5.k(this.a, ow6Var.a) && this.b == ow6Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MidiaDoProjeto(uri=" + this.a + ", categoria=" + this.b + ")";
    }
}
