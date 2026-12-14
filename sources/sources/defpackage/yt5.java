package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yt5 extends wt5 {
    public final kt5 j;
    public final List k;
    public final int l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt5(vr5 vr5Var, kt5 kt5Var) {
        super(vr5Var, kt5Var, (String) null, 12);
        vr5Var.getClass();
        this.j = kt5Var;
        List listT1 = ai1.t1(kt5Var.f.keySet());
        this.k = listT1;
        this.l = listT1.size() * 2;
        this.m = -1;
    }

    @Override // defpackage.wt5, defpackage.p6
    public final ns5 F(String str) {
        str.getClass();
        return this.m % 2 == 0 ? os5.c(str) : (ns5) zp6.N(str, this.j);
    }

    @Override // defpackage.wt5, defpackage.p6
    public final String R(op9 op9Var, int i) {
        op9Var.getClass();
        return (String) this.k.get(i / 2);
    }

    @Override // defpackage.wt5, defpackage.p6
    public final ns5 T() {
        return this.j;
    }

    @Override // defpackage.wt5
    /* JADX INFO: renamed from: Y */
    public final kt5 T() {
        return this.j;
    }

    @Override // defpackage.wt5, defpackage.p6, defpackage.hp1
    public final void a(op9 op9Var) {
        op9Var.getClass();
    }

    @Override // defpackage.wt5, defpackage.hp1
    public final int j(op9 op9Var) {
        op9Var.getClass();
        int i = this.m;
        if (i >= this.l - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.m = i2;
        return i2;
    }
}
