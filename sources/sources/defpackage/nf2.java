package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nf2 implements x87 {
    public final er7 f;
    public final gm7 i;
    public final a06 j;

    public nf2(er7 er7Var, gm7 gm7Var, a06 a06Var) {
        this.f = er7Var;
        this.i = gm7Var;
        this.j = a06Var;
    }

    @Override // defpackage.x87
    public final Object J0(long j, long j2, vy1 vy1Var) {
        return new t0b(this.i == gm7.f ? t0b.a(0.0f, 0.0f, 2, j2) : t0b.a(0.0f, 0.0f, 1, j2));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0086  */
    @Override // defpackage.x87
    public final long O(int i, long j) {
        float fIntBitsToFloat;
        if (i != 1) {
            return 0L;
        }
        er7 er7Var = this.f;
        float fK = er7Var.k();
        ag2 ag2Var = er7Var.k;
        if (Math.abs(fK) <= 1.0E-6d) {
            return 0L;
        }
        gm7 gm7Var = this.i;
        gm7 gm7Var2 = gm7.i;
        if (Math.abs(Float.intBitsToFloat((int) (gm7Var == gm7Var2 ? j >> 32 : j & 4294967295L))) <= 0.0f) {
            return 0L;
        }
        wq7 wq7VarL = er7Var.l();
        float fK2 = er7Var.k() * er7Var.n();
        float f = ((wq7VarL.b + wq7VarL.c) * (-Math.signum(er7Var.k()))) + fK2;
        if (er7Var.k() > 0.0f) {
            fK2 = f;
            f = fK2;
        }
        float fG = dm8.G(Float.intBitsToFloat((int) (gm7Var == gm7Var2 ? j >> 32 : j & 4294967295L)), fK2, f);
        if (gm7Var != gm7Var2) {
            fIntBitsToFloat = -ag2Var.d(-fG);
        } else {
            if (this.j == a06.i) {
                fIntBitsToFloat = ag2Var.d(fG);
            } else {
                fIntBitsToFloat = -ag2Var.d(-fG);
            }
        }
        float fIntBitsToFloat2 = gm7Var == gm7Var2 ? fIntBitsToFloat : Float.intBitsToFloat((int) (j >> 32));
        if (gm7Var != gm7.f) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
    }

    @Override // defpackage.x87
    public final long u0(int i, long j, long j2) {
        if (i != 2) {
            return 0L;
        }
        if (Float.intBitsToFloat((int) (this.i == gm7.i ? j2 >> 32 : 4294967295L & j2)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
