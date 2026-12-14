package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b66 extends uz6 implements qp1, vx4 {
    public pu v;
    public g66 w;
    public vga x;
    public final l38 y = cm8.N(null);

    public b66(pu puVar, g66 g66Var, vga vgaVar) {
        this.v = puVar;
        this.w = g66Var;
        this.x = vgaVar;
    }

    @Override // defpackage.uz6
    public final void X0() {
        pu puVar = this.v;
        if (puVar.a != null) {
            mi5.c("Expected textInputModifierNode to be null");
        }
        puVar.a = this;
    }

    @Override // defpackage.uz6
    public final void Y0() {
        this.v.k(this);
    }

    @Override // defpackage.vx4
    public final void k0(dc7 dc7Var) {
        this.y.setValue(dc7Var);
    }
}
