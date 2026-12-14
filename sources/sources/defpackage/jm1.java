package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jm1 {
    public float a;
    public float b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jm1)) {
            return false;
        }
        jm1 jm1Var = (jm1) obj;
        return Float.compare(this.a, jm1Var.a) == 0 && Float.compare(this.b, jm1Var.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + ((Float.floatToIntBits(this.a) + 59) * 59);
    }

    public final String toString() {
        mp6 mp6Var = mp6.k;
        String str = mp6Var.i;
        String str2 = mp6Var.g;
        return iv2.n(mm7.u(str, "real", str2, dza.g(this.a), mp6Var.h), "imaginary", str2, dza.g(this.b), mp6Var.j);
    }
}
