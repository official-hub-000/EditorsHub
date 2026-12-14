package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w26 {
    public final int a;
    public final int b;

    public w26(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            mi5.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        mi5.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w26)) {
            return false;
        }
        w26 w26Var = (w26) obj;
        return this.a == w26Var.a && this.b == w26Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return p46.h("Interval(start=", this.a, ", end=", this.b, ")");
    }
}
