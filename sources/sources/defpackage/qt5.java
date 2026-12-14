package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qt5 extends p6 {
    public final ns5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt5(vr5 vr5Var, ns5 ns5Var, String str) {
        super(vr5Var, str);
        vr5Var.getClass();
        ns5Var.getClass();
        this.f = ns5Var;
        this.a.add("primitive");
    }

    @Override // defpackage.p6
    public final ns5 F(String str) {
        str.getClass();
        if (str == "primitive") {
            return this.f;
        }
        o8.n("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.p6
    public final ns5 T() {
        return this.f;
    }

    @Override // defpackage.hp1
    public final int j(op9 op9Var) {
        op9Var.getClass();
        return 0;
    }
}
