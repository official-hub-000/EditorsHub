package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ma0 implements fg4 {
    public final float f;
    public final float i;

    public ma0(float f) {
        this.f = Math.max(1.0E-7f, Math.abs(0.1f));
        this.i = Math.max(1.0E-4f, f) * (-4.2f);
    }

    public yf4 a(float f) {
        double dC = c(f);
        double d = zf4.a;
        double d2 = d - 1.0d;
        return new yf4((long) (Math.exp(dC / d2) * 1000.0d), f, (float) (Math.exp((d / d2) * dC) * ((double) (this.f * this.i))));
    }

    @Override // defpackage.fg4
    public float b() {
        return this.f;
    }

    public double c(float f) {
        float[] fArr = du.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.f * this.i)));
    }

    @Override // defpackage.fg4
    public long f(float f) {
        return ((long) ((((float) Math.log(this.f / Math.abs(f))) * 1000.0f) / this.i)) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.fg4
    public float h(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.f;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.i;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }

    @Override // defpackage.fg4
    public float i(long j, float f) {
        return f * ((float) Math.exp(((j / TimeKt.US_PER_SECOND) / 1000.0f) * this.i));
    }

    @Override // defpackage.fg4
    public float j(long j, float f, float f2) {
        long j2 = j / TimeKt.US_PER_SECOND;
        float f3 = this.i;
        return ((f2 / f3) * ((float) Math.exp((f3 * j2) / 1000.0f))) + (f - (f2 / f3));
    }

    public ma0(float f, ti2 ti2Var) {
        this.f = f;
        float fA = ti2Var.a();
        float f2 = zf4.a;
        this.i = iv2.a(fA, 386.0878f, 160.0f, 0.84f);
    }

    public ma0(float f, float f2, float f3, float f4) {
        this.f = f3;
        this.i = f4;
    }
}
