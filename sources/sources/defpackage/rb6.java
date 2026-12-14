package defpackage;

import com.novaeditor.cloud.LibraryPagination$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class rb6 {
    public static final LibraryPagination$Companion Companion = new LibraryPagination$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public /* synthetic */ rb6(int i, int i2, int i3, int i4, int i5) {
        this.a = (i & 1) == 0 ? 0 : i2;
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 48;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 1;
        } else {
            this.d = i5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb6)) {
            return false;
        }
        rb6 rb6Var = (rb6) obj;
        return this.a == rb6Var.a && this.b == rb6Var.b && this.c == rb6Var.c && this.d == rb6Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return iv2.i(this.c, this.d, ", totalPages=", ")", p46.q("LibraryPagination(total=", this.a, ", page=", this.b, ", limit="));
    }
}
