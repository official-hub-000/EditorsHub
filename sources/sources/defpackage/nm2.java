package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nm2 extends ls1 {
    public final /* synthetic */ int r = 1;
    public final /* synthetic */ aq4 s;

    public nm2(om2 om2Var, nm2 nm2Var) {
        this.s = om2Var;
    }

    @Override // defpackage.ls1
    public final View K(int i) {
        int i2 = this.r;
        aq4 aq4Var = this.s;
        switch (i2) {
            case 0:
                Dialog dialog = ((om2) aq4Var).k0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + aq4Var + " does not have a view");
        }
    }

    @Override // defpackage.ls1
    public final boolean L() {
        switch (this.r) {
            case 0:
                return ((om2) this.s).o0;
            default:
                return false;
        }
    }

    public nm2(aq4 aq4Var) {
        this.s = aq4Var;
    }
}
