package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h16 extends u06 {
    public final /* synthetic */ k16 b;
    public final /* synthetic */ ws4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h16(k16 k16Var, ws4 ws4Var, String str) {
        super(str);
        this.b = k16Var;
        this.c = ws4Var;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        k16 k16Var = this.b;
        f16 f16Var = k16Var.o;
        f16Var.f = zs6Var.getLayoutDirection();
        f16Var.i = zs6Var.a();
        f16Var.j = zs6Var.e0();
        boolean zI0 = zs6Var.i0();
        ws4 ws4Var = this.c;
        if (zI0 || k16Var.f.o == null) {
            k16Var.k = 0;
            ys6 ys6Var = (ys6) ws4Var.invoke(f16Var, new uu1(j));
            return new g16(ys6Var, k16Var, k16Var.k, ys6Var, 1);
        }
        k16Var.l = 0;
        ys6 ys6Var2 = (ys6) ws4Var.invoke(k16Var.p, new uu1(j));
        return new g16(ys6Var2, k16Var, k16Var.l, ys6Var2, 0);
    }
}
