package defpackage;

import com.novaeditor.cloud.LibraryFacet$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ob6 {
    public static final LibraryFacet$Companion Companion = new LibraryFacet$Companion();
    public final String a;
    public final int b;

    public /* synthetic */ ob6(int i, int i2, String str) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ob6)) {
            return false;
        }
        ob6 ob6Var = (ob6) obj;
        return rl5.k(this.a, ob6Var.a) && this.b == ob6Var.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Integer.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return u51.o(this.b, "LibraryFacet(name=", this.a, ", count=", ")");
    }
}
