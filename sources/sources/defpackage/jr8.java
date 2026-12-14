package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr8 implements fn4 {
    public static final int c;
    public final xr3 a;
    public final n14 b;

    static {
        er3 er3Var = xr3.Companion;
        c = 8;
    }

    public jr8(xr3 xr3Var, n14 n14Var) {
        xr3Var.getClass();
        n14Var.getClass();
        this.a = xr3Var;
        this.b = n14Var;
    }

    @Override // defpackage.fn4
    public final Object a(ao8 ao8Var, z31 z31Var, long j, Bitmap bitmap, wy1 wy1Var) {
        return this.a.H(ao8Var.b(), z31Var.f, j, bitmap, wy1Var);
    }

    @Override // defpackage.fn4
    public final Object b(ao8 ao8Var, i3a i3aVar) {
        return this.a.w(ao8Var.b(), hr8.C(this.a, ao8Var), null, new ir8(this, ao8Var, null, 0), i3aVar);
    }

    @Override // defpackage.fn4
    public final jr3 c(ao8 ao8Var) {
        ao8Var.getClass();
        String strB = ao8Var.b();
        xr3 xr3Var = this.a;
        xr3Var.getClass();
        return (jr3) xr3Var.C.get(strB);
    }

    @Override // defpackage.fn4
    public final Object d(ao8 ao8Var, ss4 ss4Var, i3a i3aVar) {
        return this.a.w(ao8Var.b(), hr8.C(this.a, ao8Var), ss4Var, new ir8(this, ao8Var, null, 1), i3aVar);
    }

    @Override // defpackage.fn4
    public final Object e(ao8 ao8Var, fr8 fr8Var) {
        return this.b.f(ao8Var, fr8Var);
    }
}
