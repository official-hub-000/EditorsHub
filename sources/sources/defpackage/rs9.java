package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rs9 implements x87 {
    public final /* synthetic */ us9 f;
    public final /* synthetic */ ss4 i;

    public rs9(us9 us9Var, ss4 ss4Var) {
        this.f = us9Var;
        this.i = ss4Var;
    }

    @Override // defpackage.x87
    public final Object G(long j, vy1 vy1Var) {
        float fC = t0b.c(j);
        us9 us9Var = this.f;
        float fN = us9Var.d.n();
        float fC2 = us9Var.d.e().c();
        if (fC >= 0.0f || fN <= fC2) {
            j = 0;
        } else {
            this.i.invoke(new Float(fC));
        }
        return new t0b(j);
    }

    @Override // defpackage.x87
    public final Object J0(long j, long j2, vy1 vy1Var) {
        this.i.invoke(new Float(t0b.c(j2)));
        return new t0b(j2);
    }

    @Override // defpackage.x87
    public final long O(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        q9b q9bVar = this.f.d;
        float fM = q9bVar.m(fIntBitsToFloat);
        h38 h38Var = (h38) q9bVar.j;
        float fH = Float.isNaN(h38Var.h()) ? 0.0f : h38Var.h();
        h38Var.i(fM);
        return a(fM - fH);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // defpackage.x87
    public final long u0(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        q9b q9bVar = this.f.d;
        float fM = q9bVar.m(Float.intBitsToFloat((int) (4294967295L & j2)));
        h38 h38Var = (h38) q9bVar.j;
        float fH = Float.isNaN(h38Var.h()) ? 0.0f : h38Var.h();
        h38Var.i(fM);
        return a(fM - fH);
    }
}
