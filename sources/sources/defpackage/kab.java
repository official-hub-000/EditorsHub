package defpackage;

import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kab implements jp1, xf6 {
    public final ms f;
    public final pp1 i;
    public boolean j;
    public i5 k;
    public fn1 l = d.o;

    public kab(ms msVar, pp1 pp1Var) {
        this.f = msVar;
        this.i = pp1Var;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        if (tf6Var == tf6.ON_DESTROY) {
            e();
        } else {
            if (tf6Var != tf6.ON_CREATE || this.j) {
                return;
            }
            f(this.l);
        }
    }

    public final void e() {
        if (!this.j) {
            this.j = true;
            ms msVar = this.f;
            msVar.getView().setTag(R.id.wrapped_composition_tag, null);
            i5 i5Var = this.k;
            if (i5Var != null) {
                i5Var.f(this);
            }
            this.k = null;
            eo2 eo2Var = msVar.n;
            if (eo2Var != null) {
                eo2Var.i.b();
            }
            msVar.n = null;
        }
        this.i.p();
    }

    public final void f(ws4 ws4Var) {
        this.f.setOnReadyForComposition(new e8b(1, this, (fn1) ws4Var));
    }
}
