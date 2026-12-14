package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xt5 extends p6 {
    public final xr5 f;
    public final int g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt5(vr5 vr5Var, xr5 xr5Var) {
        super(vr5Var, null);
        vr5Var.getClass();
        xr5Var.getClass();
        this.f = xr5Var;
        this.g = xr5Var.f.size();
        this.h = -1;
    }

    @Override // defpackage.p6
    public final ns5 F(String str) {
        str.getClass();
        return this.f.get(Integer.parseInt(str));
    }

    @Override // defpackage.p6
    public final String R(op9 op9Var, int i) {
        op9Var.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.p6
    public final ns5 T() {
        return this.f;
    }

    @Override // defpackage.hp1
    public final int j(op9 op9Var) {
        op9Var.getClass();
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
