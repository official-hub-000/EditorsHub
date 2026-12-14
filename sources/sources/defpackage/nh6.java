package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nh6 implements ph6 {
    public final String a;
    public final String b;
    public final boolean c;

    public nh6(String str, String str2, boolean z) {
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
        if (!(obj instanceof nh6)) {
            return false;
        }
        nh6 nh6Var = (nh6) obj;
        return rl5.k(this.a, nh6Var.a) && rl5.k(this.b, nh6Var.b) && this.c == nh6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("XmlEntrou(id=", this.a, ", nome=", this.b, ", jaExistia="), this.c, ")");
    }
}
