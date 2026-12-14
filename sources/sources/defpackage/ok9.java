package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ok9 implements xj9 {
    public final /* synthetic */ rk9 a;
    public final /* synthetic */ pk9 b;

    public ok9(rk9 rk9Var, pk9 pk9Var) {
        this.a = rk9Var;
        this.b = pk9Var;
    }

    @Override // defpackage.xj9
    public final float a(float f) {
        float fAbs = Math.abs(f);
        rk9 rk9Var = this.a;
        if (fAbs != 0.0f && !((Boolean) rk9Var.h.b()).booleanValue()) {
            throw new ag4("The fling animation was cancelled", 0);
        }
        return rk9Var.e(rk9Var.h(this.b.a(2, rk9Var.f(rk9Var.i(f)))));
    }
}
