package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ae5 {
    public static final ae5 g = new ae5(false, 0, true, 1, 1, yk6.j);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final yk6 f;

    public ae5(boolean z, int i, boolean z2, int i2, int i3, yk6 yk6Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = yk6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae5)) {
            return false;
        }
        ae5 ae5Var = (ae5) obj;
        return this.a == ae5Var.a && this.b == ae5Var.b && this.c == ae5Var.c && this.d == ae5Var.d && this.e == ae5Var.e && rl5.k(this.f, ae5Var.f);
    }

    public final int hashCode() {
        return this.f.f.hashCode() + iv2.e(this.e, iv2.e(this.d, wr9.l(iv2.e(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + bx5.a(this.b) + ", autoCorrect=" + this.c + ", keyboardType=" + dx5.a(this.d) + ", imeAction=" + zd5.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
