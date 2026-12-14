package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class it0 implements co {
    public final float a;
    public final float b;

    public it0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.co
    public final long a(long j, long j2, a06 a06Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        a06 a06Var2 = a06.f;
        float f3 = this.a;
        if (a06Var != a06Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof it0)) {
            return false;
        }
        it0 it0Var = (it0) obj;
        return Float.compare(this.a, it0Var.a) == 0 && Float.compare(this.b, it0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return bu.l(this.a, this.b, "BiasAlignment(horizontalBias=", ", verticalBias=", ")");
    }
}
