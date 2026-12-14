package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class km1 {
    public double a;
    public double b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof km1)) {
            return false;
        }
        km1 km1Var = (km1) obj;
        return Double.compare(this.a, km1Var.a) == 0 && Double.compare(this.b, km1Var.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 59;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return (i * 59) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        mp6 mp6Var = mp6.k;
        String str = mp6Var.i;
        String str2 = mp6Var.g;
        String strG = dza.g(this.a);
        String str3 = mp6Var.h;
        return iv2.n(mm7.u(str, "real", str2, strG, str3), "imaginary", str2, dza.g(this.b), mp6Var.j);
    }
}
