package defpackage;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class is8 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ View i;

    public /* synthetic */ is8(View view, int i) {
        this.f = i;
        this.i = view;
    }

    @Override // defpackage.hs4
    public final Object b() {
        eo9 semanticsOwner;
        eo9 semanticsOwner2;
        int i = this.f;
        KeyEvent.Callback callback = this.i;
        switch (i) {
            case 0:
                vc9 vc9Var = callback instanceof vc9 ? (vc9) callback : null;
                if (vc9Var == null || (semanticsOwner = ((ms) vc9Var).getSemanticsOwner()) == null) {
                    return null;
                }
                return semanticsOwner.a();
            default:
                vc9 vc9Var2 = callback instanceof vc9 ? (vc9) callback : null;
                if (vc9Var2 == null || (semanticsOwner2 = ((ms) vc9Var2).getSemanticsOwner()) == null) {
                    return null;
                }
                return semanticsOwner2.a();
        }
    }
}
