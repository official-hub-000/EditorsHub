package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mm2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ om2 f;

    public mm2(om2 om2Var) {
        this.f = om2Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        om2 om2Var = this.f;
        Dialog dialog = om2Var.k0;
        if (dialog != null) {
            om2Var.onDismiss(dialog);
        }
    }
}
