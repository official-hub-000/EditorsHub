package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gp1 extends ap1 {
    public final vr5 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gp1(nk5 nk5Var, vr5 vr5Var) {
        super(nk5Var);
        vr5Var.getClass();
        this.k = vr5Var;
    }

    @Override // defpackage.ap1
    public final void f() {
        this.i = true;
        this.l++;
    }

    @Override // defpackage.ap1
    public final void h() {
        this.i = false;
        nk5 nk5Var = (nk5) this.j;
        nk5Var.c("\n");
        int i = this.l;
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.k.a.g;
            str.getClass();
            nk5Var.c(str);
        }
    }

    @Override // defpackage.ap1
    public final void i() {
        if (this.i) {
            this.i = false;
        } else {
            h();
        }
    }

    @Override // defpackage.ap1
    public final void p() {
        k(' ');
    }

    @Override // defpackage.ap1
    public final void q() {
        this.l--;
    }
}
