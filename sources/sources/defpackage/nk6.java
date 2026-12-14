package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nk6 extends zl4 {
    public final xc9 m;

    public nk6(xc9 xc9Var) {
        this.m = xc9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nk6) {
            return this.m == ((nk6) obj).m;
        }
        return false;
    }

    public final int hashCode() {
        return this.m.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.m + ")";
    }
}
