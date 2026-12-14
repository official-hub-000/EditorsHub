package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gx4 extends t08 {
    public final long f;
    public final /* synthetic */ List g;
    public final /* synthetic */ y57 h;

    public gx4(List list, y57 y57Var) {
        this.g = list;
        this.h = y57Var;
        float width = ((ku) list.get(0)).a.getWidth();
        this.f = (((long) Float.floatToRawIntBits(((ku) list.get(0)).a.getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
    }

    @Override // defpackage.t08
    public final long e() {
        return this.f;
    }

    @Override // defpackage.t08
    public final void f(xr2 xr2Var) {
        xr2Var.getClass();
        xr2.h0(xr2Var, (ku) this.g.get(((i38) this.h).h()), 0L, 0L, 0L, (((long) ((int) Math.rint(Float.intBitsToFloat((int) (xr2Var.e() >> 32))))) << 32) | (((long) ((int) Math.rint(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))))) & 4294967295L), 0.0f, null, 1, 494);
    }
}
