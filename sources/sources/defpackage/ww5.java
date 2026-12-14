package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ww5 extends uz6 implements vw5 {
    public ss4 v;
    public ss4 w;

    @Override // defpackage.vw5
    public final boolean D(KeyEvent keyEvent) {
        ss4 ss4Var = this.v;
        if (ss4Var != null) {
            return ((Boolean) ss4Var.invoke(new sw5(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.vw5
    public final boolean k(KeyEvent keyEvent) {
        ss4 ss4Var = this.w;
        if (ss4Var != null) {
            return ((Boolean) ss4Var.invoke(new sw5(keyEvent))).booleanValue();
        }
        return false;
    }
}
