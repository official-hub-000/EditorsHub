package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dj4 extends uz6 implements si4 {
    @Override // defpackage.si4
    public final void C(qi4 qi4Var) {
        View viewY = oa1.y(this);
        qi4Var.c(this.f.u && oa1.y(this).hasFocusable());
        View viewFindFocus = viewY.findFocus();
        if (viewFindFocus != null) {
            qi4Var.d(ki4.a(viewFindFocus, viewY));
        }
    }
}
