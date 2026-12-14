package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p10 {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public p10(int i, String str, Object obj, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final r10 a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            ki5.b("Item.end should be set first");
        }
        return new r10(this.b, this.d, this.a, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p10)) {
            return false;
        }
        p10 p10Var = (p10) obj;
        return rl5.k(this.a, p10Var.a) && this.b == p10Var.b && this.c == p10Var.c && rl5.k(this.d, p10Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public /* synthetic */ p10(by9 by9Var, int i, int i2, int i3) {
        this(i, JsonProperty.USE_DEFAULT_NAME, by9Var, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2);
    }
}
