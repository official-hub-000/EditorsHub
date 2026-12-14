package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pb6 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final List f;

    public pb6(List list, int i, int i2, int i3, String str, List list2) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
        this.f = list2;
    }

    public static pb6 a(pb6 pb6Var, List list, int i, int i2) {
        int i3 = pb6Var.b;
        if ((i2 & 4) != 0) {
            i = pb6Var.c;
        }
        int i4 = pb6Var.d;
        String str = pb6Var.e;
        List list2 = pb6Var.f;
        pb6Var.getClass();
        list.getClass();
        return new pb6(list, i3, i, i4, str, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb6)) {
            return false;
        }
        pb6 pb6Var = (pb6) obj;
        return this.a.equals(pb6Var.a) && this.b == pb6Var.b && this.c == pb6Var.c && this.d == pb6Var.d && rl5.k(this.e, pb6Var.e) && this.f.equals(pb6Var.f);
    }

    public final int hashCode() {
        int iE = iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31);
        String str = this.e;
        return this.f.hashCode() + ((iE + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryPage(assets=");
        sb.append(this.a);
        sb.append(", page=");
        sb.append(this.b);
        sb.append(", totalPages=");
        wr9.A(this.c, this.d, ", total=", ", searchId=", sb);
        sb.append(this.e);
        sb.append(", outrasAbas=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
