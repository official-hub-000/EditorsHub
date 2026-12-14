package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ck0 {
    public final long a;
    public final long b;
    public final long c;

    public ck0(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long j4 = hja.c;
        if (hja.a(j, j4)) {
            o8.n("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (hja.a(j2, j4)) {
            o8.n("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (hja.a(j3, j4)) {
            o8.n("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (jja.a(hja.b(j), hja.b(j2))) {
            rl8.o(j, j2);
            if (Float.compare(hja.c(j), hja.c(j2)) > 0) {
                this.a = j2;
            }
        }
        if (jja.a(hja.b(j3), 4294967296L)) {
            long jF = rl8.F(4294967296L, 1.0E-4f);
            rl8.o(j3, jF);
            if (Float.compare(hja.c(j3), hja.c(jF)) < 0) {
                o8.n("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (hja.c(this.a) < 0.0f) {
            o8.n("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (hja.c(j2) >= 0.0f) {
            return;
        }
        o8.n("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean a(sha shaVar) {
        int i = shaVar.a.f;
        if (i == 1 || i == 3) {
            return shaVar.e() || shaVar.d();
        }
        if (i != 4 && i != 5 && i != 2) {
            o8.n(mm7.r("TextOverflow type ", ri8.C(i), " is not supported."));
            return false;
        }
        int i2 = shaVar.b.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return shaVar.m(0);
            }
            if (i == 4 || i == 5) {
                return shaVar.e() || shaVar.d();
            }
            if (i == 2) {
                return shaVar.m(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof ck0)) {
            return false;
        }
        ck0 ck0Var = (ck0) obj;
        return hja.a(ck0Var.a, this.a) && hja.a(ck0Var.b, this.b) && hja.a(ck0Var.c, this.c);
    }

    public final int hashCode() {
        jja[] jjaVarArr = hja.b;
        return Long.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
