package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jqa extends yd1 {
    public boolean T;
    public ss4 U;
    public final x1a V;

    public jqa(boolean z, z57 z57Var, boolean z2, qc9 qc9Var, ss4 ss4Var) {
        super(z57Var, null, false, z2, null, qc9Var, new p3(ss4Var, z, 13));
        this.T = z;
        this.U = ss4Var;
        this.V = new x1a(this, 11);
    }

    @Override // defpackage.c6
    public final void i1(jo9 jo9Var) {
        ho9.l(jo9Var, this.T ? kqa.f : kqa.i);
        ho9.d(jo9Var, se.Y);
        ho9.g(jo9Var, new au(AutofillValue.forToggle(this.T)));
        ho9.c(jo9Var, new ic1(jo9Var, 1));
    }
}
