package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c18 {
    public static final b18 Companion = new b18();
    public static final c18 j = new c18(0, 0, 0, 0, 0, 511);
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final hi1 f;
    public final Float g;
    public final float h;
    public final ny0 i;

    public c18(long j2, long j3, long j4, long j5, long j6, int i) {
        this((i & 1) != 0 ? fla.a : j2, (i & 2) != 0 ? fla.b : j3, (i & 4) != 0 ? fla.c : j4, (i & 8) != 0 ? fla.o : j5, (i & 16) != 0 ? fla.n : j6, null, null, 0.0f, null);
    }

    public static c18 a(c18 c18Var, long j2, long j3, long j4, hi1 hi1Var, Float f, float f2, ny0 ny0Var, int i) {
        return new c18(c18Var.a, (i & 2) != 0 ? c18Var.b : j2, (i & 4) != 0 ? c18Var.c : j3, c18Var.d, (i & 16) != 0 ? c18Var.e : j4, (i & 32) != 0 ? c18Var.f : hi1Var, (i & 64) != 0 ? c18Var.g : f, (i & 128) != 0 ? c18Var.h : f2, (i & 256) != 0 ? c18Var.i : ny0Var);
    }

    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c18)) {
            return false;
        }
        c18 c18Var = (c18) obj;
        return hi1.d(this.a, c18Var.a) && hi1.d(this.b, c18Var.b) && hi1.d(this.c, c18Var.c) && hi1.d(this.d, c18Var.d) && hi1.d(this.e, c18Var.e) && rl5.k(this.f, c18Var.f) && rl5.k(this.g, c18Var.g) && Float.compare(this.h, c18Var.h) == 0 && rl5.k(this.i, c18Var.i);
    }

    public final int hashCode() {
        int i = hi1.m;
        int iE = mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        hi1 hi1Var = this.f;
        int iHashCode = (iE + (hi1Var == null ? 0 : Long.hashCode(hi1Var.a))) * 31;
        Float f = this.g;
        int iD = iv2.d(this.h, (iHashCode + (f == null ? 0 : f.hashCode())) * 31, 31);
        ny0 ny0Var = this.i;
        return iD + (ny0Var != null ? ny0Var.hashCode() : 0);
    }

    public final String toString() {
        String strJ = hi1.j(this.a);
        String strJ2 = hi1.j(this.b);
        String strJ3 = hi1.j(this.c);
        String strJ4 = hi1.j(this.d);
        String strJ5 = hi1.j(this.e);
        StringBuilder sbP = iv2.p("PaletaDaTimeline(ruler=", strJ, ", trackEven=", strJ2, ", trackOdd=");
        iv2.x(sbP, strJ3, ", gridLine=", strJ4, ", playhead=");
        sbP.append(strJ5);
        sbP.append(", tomDosClipes=");
        sbP.append(this.f);
        sbP.append(", raioDoClipeDp=");
        sbP.append(this.g);
        sbP.append(", brilhoDosClipes=");
        sbP.append(this.h);
        sbP.append(", estiloDoBrilho=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }

    public c18(long j2, long j3, long j4, long j5, long j6, hi1 hi1Var, Float f, float f2, ny0 ny0Var) {
        this.a = j2;
        this.b = j3;
        this.c = j4;
        this.d = j5;
        this.e = j6;
        this.f = hi1Var;
        this.g = f;
        this.h = f2;
        this.i = ny0Var;
    }
}
