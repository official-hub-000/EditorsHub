package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.bi1;
import defpackage.e9b;
import defpackage.fu2;
import defpackage.r21;
import defpackage.y8b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = r21.j("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        r21.g().getClass();
        try {
            context.getClass();
            e9b e9bVarA = e9b.a(context);
            e9bVarA.getClass();
            List listN = bi1.N(new fu2(DiagnosticsWorker.class).d());
            if (listN.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new y8b(e9bVarA, null, listN).a();
        } catch (IllegalStateException e) {
            r21.g().f(a, "WorkManager is not initialized", e);
        }
    }
}
