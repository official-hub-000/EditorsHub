package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lh6 implements ph6 {
    public final String a;
    public final String b;
    public final boolean c;

    public lh6(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh6)) {
            return false;
        }
        lh6 lh6Var = (lh6) obj;
        return rl5.k(this.a, lh6Var.a) && rl5.k(this.b, lh6Var.b) && this.c == lh6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("AexNoNova(nomeNoAe=", this.a, ", id=", this.b, ", jaEstava="), this.c, ")");
    }
}
