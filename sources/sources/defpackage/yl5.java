package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yl5 implements zs6, jl5 {
    public final /* synthetic */ jl5 f;
    public final a06 i;

    public yl5(jl5 jl5Var, a06 a06Var) {
        this.f = jl5Var;
        this.i = a06Var;
    }

    @Override // defpackage.ti2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.ti2
    public final long B0(long j) {
        return this.f.B0(j);
    }

    @Override // defpackage.ti2
    public final float G0(long j) {
        return this.f.G0(j);
    }

    @Override // defpackage.ti2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.ti2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.ti2
    public final float W(float f) {
        return this.f.W(f);
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.a();
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.jl5
    public final a06 getLayoutDirection() {
        return this.i;
    }

    @Override // defpackage.jl5
    public final boolean i0() {
        return this.f.i0();
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.f.l0(f);
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.ti2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.zs6
    public final ys6 w0(int i, int i2, Map map, ss4 ss4Var, ss4 ss4Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            ji5.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new xl5(i, i2, map, ss4Var);
    }

    @Override // defpackage.ti2
    public final int x0(float f) {
        return this.f.x0(f);
    }
}
