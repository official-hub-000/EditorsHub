package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bx9 extends iz0 {
    public final long a;

    public bx9(long j) {
        this.a = j;
    }

    @Override // defpackage.iz0
    public final void a(float f, long j, xu xuVar) {
        xuVar.d(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = hi1.c(jC, hi1.e(jC) * f);
        }
        xuVar.f(jC);
        if (xuVar.c != null) {
            xuVar.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bx9) {
            return hi1.d(this.a, ((bx9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return mm7.r("SolidColor(value=", hi1.j(this.a), ")");
    }
}
