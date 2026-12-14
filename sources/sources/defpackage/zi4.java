package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zi4 extends wh2 implements vg7, qp1 {
    public final bj4 x;
    public u36 y;

    public zi4() {
        bj4 bj4Var = new bj4(0, 9, new b70(2, this, zi4.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 4));
        f1(bj4Var);
        this.x = bj4Var;
    }

    @Override // defpackage.vg7
    public final void q0() {
        q39 q39Var = new q39();
        yw1.R(this, new s43(11, q39Var, this));
        u36 u36Var = (u36) q39Var.f;
        if (this.x.k1().c()) {
            u36 u36Var2 = this.y;
            if (u36Var2 != null) {
                u36Var2.b();
            }
            if (u36Var != null) {
                u36Var.a();
            } else {
                u36Var = null;
            }
            this.y = u36Var;
        }
    }
}
