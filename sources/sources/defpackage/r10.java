package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r10 {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public r10(int i, String str, Object obj, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        ki5.a("Reversed range is not supported");
    }

    public static r10 a(r10 r10Var, o10 o10Var, int i, int i2) {
        Object obj = o10Var;
        if ((i2 & 1) != 0) {
            obj = r10Var.a;
        }
        int i3 = r10Var.b;
        if ((i2 & 4) != 0) {
            i = r10Var.c;
        }
        String str = r10Var.d;
        r10Var.getClass();
        return new r10(i3, str, obj, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r10)) {
            return false;
        }
        r10 r10Var = (r10) obj;
        return rl5.k(this.a, r10Var.a) && this.b == r10Var.b && this.c == r10Var.c && rl5.k(this.d, r10Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public r10(Object obj, int i, int i2) {
        this(i, JsonProperty.USE_DEFAULT_NAME, obj, i2);
    }
}
