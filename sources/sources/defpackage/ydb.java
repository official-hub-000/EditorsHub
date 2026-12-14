package defpackage;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ydb extends BroadcastReceiver {
    public Context a;
    public final pm8 b;

    public ydb(pm8 pm8Var) {
        this.b = pm8Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            pm8 pm8Var = this.b;
            tdb tdbVar = (tdb) ((m41) pm8Var.j).j;
            tdbVar.j.set(null);
            web webVar = tdbVar.n.n;
            webVar.sendMessage(webVar.obtainMessage(3));
            AlertDialog alertDialog = (AlertDialog) pm8Var.i;
            if (alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
            synchronized (this) {
                try {
                    Context context2 = this.a;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.a = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
