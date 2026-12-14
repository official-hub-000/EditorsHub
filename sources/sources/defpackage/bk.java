package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bk implements ck {
    public final String a;
    public final int b;
    public final String c;

    public /* synthetic */ bk(String str, int i, int i2) {
        this(str, (i2 & 2) != 0 ? 0 : i, (String) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk)) {
            return false;
        }
        bk bkVar = (bk) obj;
        return rl5.k(this.a, bkVar.a) && this.b == bkVar.b && rl5.k(this.c, bkVar.c);
    }

    public final int hashCode() {
        int iE = iv2.e(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return wr9.u(this.c, ")", p46.o(this.b, "Unexpected(message=", this.a, ", status=", ", outroExport="));
    }

    public bk(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }
}
