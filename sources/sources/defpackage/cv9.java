package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cv9 implements pr2 {
    public final int a;
    public hs4 b;
    public final ze1 c;
    public final h38 d;
    public ss4 e;
    public final boolean f = true;
    public final float[] g;
    public final i38 h;
    public final i38 i;
    public boolean j;
    public final i38 k;
    public final i38 l;
    public final gm7 m;
    public final l38 n;
    public final uh7 o;
    public final h38 p;
    public final h38 q;
    public final br r;
    public final h77 s;

    public cv9(float f, int i, hs4 hs4Var, ze1 ze1Var) {
        float[] fArr;
        this.a = i;
        this.b = hs4Var;
        this.c = ze1Var;
        this.d = new h38(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.g = fArr;
        this.h = new i38(0);
        this.i = new i38(0);
        this.k = new i38(0);
        this.l = new i38(0);
        this.m = gm7.i;
        this.n = cm8.N(Boolean.FALSE);
        this.o = new uh7(this, 28);
        ze1 ze1Var2 = this.c;
        float fFloatValue = ((Number) ze1Var2.d()).floatValue();
        float fFloatValue2 = ((Number) ze1Var2.e()).floatValue() - fFloatValue;
        this.p = new h38(yw1.O(0.0f, 0.0f, dm8.G(fFloatValue2 == 0.0f ? 0.0f : (f - fFloatValue) / fFloatValue2, 0.0f, 1.0f)));
        this.q = new h38(0.0f);
        this.r = new br(this, 2);
        this.s = new h77();
    }

    @Override // defpackage.pr2
    public final Object a(fi fiVar, tq2 tq2Var) {
        Object objR = iy1.R(new pe6(this, fiVar, null, 25), tq2Var);
        return objR == h82.f ? objR : axa.a;
    }

    public final void b(float f) {
        float fMax;
        float fMin;
        if (this.m == gm7.f) {
            float fH = this.i.h();
            i38 i38Var = this.l;
            fMax = Math.max(fH - (i38Var.h() / 2.0f), 0.0f);
            fMin = Math.min(i38Var.h() / 2.0f, fMax);
        } else {
            float fH2 = this.h.h();
            i38 i38Var2 = this.k;
            fMax = Math.max(fH2 - (i38Var2.h() / 2.0f), 0.0f);
            fMin = Math.min(i38Var2.h() / 2.0f, fMax);
        }
        h38 h38Var = this.p;
        float fH3 = h38Var.h() + f;
        h38 h38Var2 = this.q;
        h38Var.i(h38Var2.h() + fH3);
        h38Var2.i(0.0f);
        float fE = bv9.e(h38Var.h(), fMin, fMax, this.g);
        ze1 ze1Var = this.c;
        float f2 = fMax - fMin;
        float fO = yw1.O(((Number) ze1Var.d()).floatValue(), ((Number) ze1Var.e()).floatValue(), dm8.G(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fO == this.d.h()) {
            return;
        }
        ss4 ss4Var = this.e;
        if (ss4Var != null) {
            ss4Var.invoke(Float.valueOf(fO));
        } else {
            d(fO);
        }
    }

    public final float c() {
        ze1 ze1Var = this.c;
        float fFloatValue = ((Number) ze1Var.d()).floatValue();
        float fFloatValue2 = ((Number) ze1Var.e()).floatValue() - fFloatValue;
        return dm8.G(fFloatValue2 == 0.0f ? 0.0f : (dm8.G(this.d.h(), ((Number) ze1Var.d()).floatValue(), ((Number) ze1Var.e()).floatValue()) - fFloatValue) / fFloatValue2, 0.0f, 1.0f);
    }

    public final void d(float f) {
        if (this.f) {
            ze1 ze1Var = this.c;
            f = bv9.e(dm8.G(f, ((Number) ze1Var.d()).floatValue(), ((Number) ze1Var.e()).floatValue()), ((Number) ze1Var.d()).floatValue(), ((Number) ze1Var.e()).floatValue(), this.g);
        }
        this.d.i(f);
    }
}
