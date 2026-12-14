package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c16 implements d2a, zs6 {
    public final /* synthetic */ f16 f;
    public final /* synthetic */ k16 i;

    public c16(k16 k16Var) {
        this.i = k16Var;
        this.f = k16Var.o;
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

    @Override // defpackage.zs6
    public final ys6 I0(int i, int i2, Map map, ss4 ss4Var) {
        return this.f.w0(i, i2, map, null, ss4Var);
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
        return f / this.f.a();
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f.i;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.f.j;
    }

    @Override // defpackage.jl5
    public final a06 getLayoutDirection() {
        return this.f.f;
    }

    @Override // defpackage.jl5
    public final boolean i0() {
        return this.f.i0();
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.f.a() * f;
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
        return this.f.w0(i, i2, map, ss4Var, ss4Var2);
    }

    @Override // defpackage.ti2
    public final int x0(float f) {
        return this.f.x0(f);
    }

    @Override // defpackage.d2a
    public final List y(ws4 ws4Var, Object obj) {
        k16 k16Var = this.i;
        x06 x06Var = k16Var.f;
        r67 r67Var = k16Var.n;
        x06 x06Var2 = (x06) r67Var.g(obj);
        if (x06Var2 != null && ((a77) ((i67) x06Var.o()).i).j(x06Var2) < k16Var.k) {
            return x06Var2.m();
        }
        r67 r67Var2 = k16Var.s;
        r67 r67Var3 = k16Var.q;
        a77 a77Var = k16Var.t;
        if (a77Var.j < k16Var.l) {
            ji5.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        x06 x06Var3 = (x06) r67Var.g(obj);
        int i = a77Var.j;
        int i2 = k16Var.l;
        if (i == i2) {
            a77Var.b(obj);
        } else {
            Object[] objArr = a77Var.f;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        k16Var.l++;
        boolean zB = r67Var3.b(obj);
        if (zB || x06Var3 != null) {
            if (!zB && x06Var3 != null) {
                k16Var.j(((a77) ((i67) x06Var.o()).i).j(x06Var3), ((a77) ((i67) x06Var.o()).i).j);
                k16Var.v++;
                r67Var.k(obj);
                r67Var3.m(obj, x06Var3);
                r67Var2.m(obj, k16Var.f(obj));
                if (x06Var.I()) {
                    k16Var.h();
                }
            }
            x06 x06Var4 = (x06) r67Var3.g(obj);
            d16 d16Var = x06Var4 != null ? (d16) k16Var.m.g(x06Var4) : null;
            if (d16Var != null && d16Var.d) {
                k16Var.m(x06Var4, obj, false, ws4Var);
            }
            if ((d16Var != null ? d16Var.f : null) != null) {
                k16Var.d(d16Var, true);
            }
        } else {
            k16Var.k(obj, ws4Var, false);
            r67Var2.m(obj, k16Var.f(obj));
        }
        x06 x06Var5 = (x06) r67Var3.g(obj);
        if (x06Var5 == null) {
            return lu3.f;
        }
        List listY0 = x06Var5.N.p.y0();
        i67 i67Var = (i67) listY0;
        int i3 = ((a77) i67Var.i).j;
        for (int i4 = 0; i4 < i3; i4++) {
            ((ws6) i67Var.get(i4)).m.b = true;
        }
        return listY0;
    }
}
