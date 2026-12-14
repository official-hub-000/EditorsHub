package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kz4 {
    public final String a;
    public final String b;
    public final boolean c;

    public kz4(String str, String str2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kz4)) {
            return false;
        }
        kz4 kz4Var = (kz4) obj;
        return rl5.k(this.a, kz4Var.a) && this.b.equals(kz4Var.b) && this.c == kz4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("MidiaNova(uri=", this.a, ", categoria=", this.b, ", video="), this.c, ")");
    }
}
