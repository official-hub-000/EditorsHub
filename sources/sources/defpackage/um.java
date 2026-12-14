package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class um {
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final boolean e;

    public um(String str, String str2, double d, double d2, int i) {
        boolean z = (i & 32) == 0;
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = d2;
        this.e = z;
    }

    public final double a(double d) {
        double dB = b() == 1.0d ? 0.1d : 1.0d / b();
        return dm8.F(Math.round(d / dB) * dB, this.c, this.d);
    }

    public final double b() {
        double d = this.d;
        if (d <= 0.1d) {
            return 1000.0d;
        }
        return d <= 1.0d ? 100.0d : 1.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um)) {
            return false;
        }
        um umVar = (um) obj;
        return this.a.equals(umVar.a) && this.b.equals(umVar.b) && Double.compare(this.c, umVar.c) == 0 && Double.compare(this.d, umVar.d) == 0 && Double.compare(0.0d, 0.0d) == 0 && this.e == umVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.i(wr9.i(wr9.i(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, 0.0d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AjusteDaTopaz(id=", this.a, ", nome=", this.b, ", min=");
        sbP.append(this.c);
        wr9.D(sbP, ", max=", this.d, ", padrao=0.0, deAcabamento=");
        return p46.m(sbP, this.e, ")");
    }
}
