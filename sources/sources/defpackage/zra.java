package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zra {
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;

    public zra(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
        this.f = d6;
        this.g = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            o8.n("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            o8.n("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            o8.n("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            o8.n("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            o8.n("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            o8.n("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zra)) {
            return false;
        }
        zra zraVar = (zra) obj;
        return Double.compare(this.a, zraVar.a) == 0 && Double.compare(this.b, zraVar.b) == 0 && Double.compare(this.c, zraVar.c) == 0 && Double.compare(this.d, zraVar.d) == 0 && Double.compare(this.e, zraVar.e) == 0 && Double.compare(this.f, zraVar.f) == 0 && Double.compare(this.g, zraVar.g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.g) + wr9.i(wr9.i(wr9.i(wr9.i(wr9.i(Double.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbX = wr9.x("TransferParameters(gamma=", ", a=", this.a);
        sbX.append(this.b);
        wr9.D(sbX, ", b=", this.c, ", c=");
        sbX.append(this.d);
        wr9.D(sbX, ", d=", this.e, ", e=");
        sbX.append(this.f);
        sbX.append(", f=");
        sbX.append(this.g);
        sbX.append(")");
        return sbX.toString();
    }

    public /* synthetic */ zra(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }
}
