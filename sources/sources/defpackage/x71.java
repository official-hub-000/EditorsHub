package defpackage;

import android.graphics.Paint;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x71 implements xr2 {
    public final w71 f;
    public final k9b i;
    public xu j;
    public xu k;

    public x71() {
        wi2 wi2Var = g9b.w;
        w71 w71Var = new w71();
        w71Var.a = wi2Var;
        w71Var.b = a06.f;
        w71Var.c = gu3.a;
        w71Var.d = 0L;
        this.f = w71Var;
        this.i = new k9b(this);
    }

    public static xu b(x71 x71Var, long j, yr2 yr2Var, float f, int i) {
        xu xuVarF = x71Var.f(yr2Var);
        if (f != 1.0f) {
            j = hi1.c(j, hi1.e(j) * f);
        }
        if (!hi1.d(xuVarF.a(), j)) {
            xuVarF.f(j);
        }
        if (xuVarF.c != null) {
            xuVarF.j(null);
        }
        if (!rl5.k(xuVarF.d, null)) {
            xuVarF.g(null);
        }
        if (xuVarF.b != i) {
            xuVarF.e(i);
        }
        if (xuVarF.a.isFilterBitmap()) {
            return xuVarF;
        }
        xuVarF.h(1);
        return xuVarF;
    }

    public static xu d(x71 x71Var, long j, float f, int i, fv fvVar, int i2) {
        xu xuVarS = x71Var.k;
        if (xuVarS == null) {
            xuVarS = vd2.s();
            xuVarS.n(1);
            x71Var.k = xuVarS;
        }
        Paint paint = xuVarS.a;
        if (!hi1.d(xuVarS.a(), j)) {
            xuVarS.f(j);
        }
        if (xuVarS.c != null) {
            xuVarS.j(null);
        }
        if (!rl5.k(xuVarS.d, null)) {
            xuVarS.g(null);
        }
        if (xuVarS.b != i2) {
            xuVarS.e(i2);
        }
        if (paint.getStrokeWidth() != f) {
            xuVarS.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (xuVarS.b() != i) {
            xuVarS.k(i);
        }
        if (xuVarS.c() != 0) {
            xuVarS.l(0);
        }
        if (!rl5.k(xuVarS.e, fvVar)) {
            xuVarS.i(fvVar);
        }
        if (paint.isFilterBitmap()) {
            return xuVarS;
        }
        xuVarS.h(1);
        return xuVarS;
    }

    @Override // defpackage.xr2
    public final void B(float f, long j, List list) {
        this.f.c.f(list, d(this, j, f, 1, null, 3));
    }

    @Override // defpackage.xr2
    public final void D0(br9 br9Var, float f, long j, float f2, yr2 yr2Var, int i) {
        this.f.c.d(f, j, c(br9Var, yr2Var, f2, null, i, 1));
    }

    @Override // defpackage.xr2
    public final void E0(iz0 iz0Var, long j, long j2, float f, int i, float f2, int i2) {
        u71 u71Var = this.f.c;
        xu xuVarS = this.k;
        if (xuVarS == null) {
            xuVarS = vd2.s();
            xuVarS.n(1);
            this.k = xuVarS;
        }
        Paint paint = xuVarS.a;
        iz0Var.a(f2, e(), xuVarS);
        if (!rl5.k(xuVarS.d, null)) {
            xuVarS.g(null);
        }
        if (xuVarS.b != i2) {
            xuVarS.e(i2);
        }
        if (paint.getStrokeWidth() != f) {
            xuVarS.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (xuVarS.b() != i) {
            xuVarS.k(i);
        }
        if (xuVarS.c() != 0) {
            xuVarS.l(0);
        }
        if (!rl5.k(xuVarS.e, null)) {
            xuVarS.i(null);
        }
        if (!paint.isFilterBitmap()) {
            xuVarS.h(1);
        }
        u71Var.l(j, j2, xuVarS);
    }

    @Override // defpackage.xr2
    public final void I(v3a v3aVar, float f, float f2, long j, long j2, f1a f1aVar) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f.c.v(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, c(v3aVar, f1aVar, 1.0f, null, 3, 1));
    }

    @Override // defpackage.xr2
    public final void N0(ku kuVar, float f, ji1 ji1Var) {
        this.f.c.a(kuVar, c(null, de4.a, f, ji1Var, 3, 1));
    }

    @Override // defpackage.xr2
    public final void Y(long j, float f, long j2, float f2, yr2 yr2Var, int i) {
        this.f.c.d(f, j2, b(this, j, yr2Var, f2, i));
    }

    @Override // defpackage.xr2
    public final void Z(ku kuVar, long j, long j2, long j3, long j4, float f, ji1 ji1Var, int i) {
        this.f.c.h(kuVar, j, j2, j3, j4, c(null, de4.a, f, ji1Var, 3, i));
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.a.a();
    }

    @Override // defpackage.xr2
    public final void a0(iz0 iz0Var, long j, long j2, float f, yr2 yr2Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.f.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(iz0Var, yr2Var, f, null, i, 1));
    }

    public final xu c(iz0 iz0Var, yr2 yr2Var, float f, ji1 ji1Var, int i, int i2) {
        xu xuVarF = f(yr2Var);
        Paint paint = xuVarF.a;
        if (iz0Var != null) {
            iz0Var.a(f, e(), xuVarF);
        } else {
            if (xuVarF.c != null) {
                xuVarF.j(null);
            }
            long jA = xuVarF.a();
            long j = hi1.b;
            if (!hi1.d(jA, j)) {
                xuVarF.f(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                xuVarF.d(f);
            }
        }
        if (!rl5.k(xuVarF.d, ji1Var)) {
            xuVarF.g(ji1Var);
        }
        if (xuVarF.b != i) {
            xuVarF.e(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return xuVarF;
        }
        xuVarF.h(i2);
        return xuVarF;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.a.e0();
    }

    public final xu f(yr2 yr2Var) {
        if (rl5.k(yr2Var, de4.a)) {
            xu xuVar = this.j;
            if (xuVar != null) {
                return xuVar;
            }
            xu xuVarS = vd2.s();
            xuVarS.n(0);
            this.j = xuVarS;
            return xuVarS;
        }
        if (!(yr2Var instanceof f1a)) {
            qj2.e();
            return null;
        }
        xu xuVarS2 = this.k;
        if (xuVarS2 == null) {
            xuVarS2 = vd2.s();
            xuVarS2.n(1);
            this.k = xuVarS2;
        }
        Paint paint = xuVarS2.a;
        float strokeWidth = paint.getStrokeWidth();
        f1a f1aVar = (f1a) yr2Var;
        fv fvVar = f1aVar.e;
        float f = f1aVar.a;
        if (strokeWidth != f) {
            xuVarS2.m(f);
        }
        int iB = xuVarS2.b();
        int i = f1aVar.c;
        if (iB != i) {
            xuVarS2.k(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = f1aVar.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iC = xuVarS2.c();
        int i2 = f1aVar.d;
        if (iC != i2) {
            xuVarS2.l(i2);
        }
        if (!rl5.k(xuVarS2.e, fvVar)) {
            xuVarS2.i(fvVar);
        }
        return xuVarS2;
    }

    @Override // defpackage.xr2
    public final void f0(long j, long j2, long j3, long j4, yr2 yr2Var, float f, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), b(this, j, yr2Var, f, i));
    }

    @Override // defpackage.xr2
    public final void g(long j, long j2, long j3, yr2 yr2Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, yr2Var, 1.0f, i));
    }

    @Override // defpackage.xr2
    public final a06 getLayoutDirection() {
        return this.f.b;
    }

    @Override // defpackage.xr2
    public final void h(ev evVar, iz0 iz0Var, float f, yr2 yr2Var, int i) {
        this.f.c.g(evVar, c(iz0Var, yr2Var, f, null, i, 1));
    }

    @Override // defpackage.xr2
    public final void j0(iz0 iz0Var, long j, long j2, long j3, float f, yr2 yr2Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(iz0Var, yr2Var, f, null, 3, 1));
    }

    @Override // defpackage.xr2
    public final void l(ev evVar, long j, float f, yr2 yr2Var, int i) {
        this.f.c.g(evVar, b(this, j, yr2Var, f, i));
    }

    @Override // defpackage.xr2
    public final void m(long j, long j2, long j3, float f, int i, fv fvVar, int i2) {
        this.f.c.l(j2, j3, d(this, j, f, i, fvVar, i2));
    }

    @Override // defpackage.xr2
    public final void n0(long j, float f, float f2, long j2, long j3, float f3, f1a f1aVar) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f.c.v(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, b(this, j, f1aVar, f3, 3));
    }

    @Override // defpackage.xr2
    public final k9b p0() {
        return this.i;
    }

    @Override // defpackage.xr2
    public final void u(long j, long j2, long j3, float f, yr2 yr2Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f.c.n(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, yr2Var, f, i));
    }
}
