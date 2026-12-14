package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jg4 implements cg4 {
    public final int a;
    public final gt2 b;
    public final long c;
    public final long d;

    public jg4(int i, int i2, gt2 gt2Var) {
        this.a = i;
        this.b = gt2Var;
        this.c = ((long) i) * TimeKt.US_PER_SECOND;
        this.d = ((long) i2) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.cg4
    public final float b(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (e(j4, f, f2, f3) - e(j4 - TimeKt.US_PER_SECOND, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.cg4
    public final long c(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.cg4
    public final float e(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fB = this.b.b(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fB) + ((1.0f - fB) * f);
    }
}
