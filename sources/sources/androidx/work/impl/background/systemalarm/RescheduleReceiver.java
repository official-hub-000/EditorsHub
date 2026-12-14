package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.e9b;
import defpackage.r21;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = r21.j("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        r21 r21VarG = r21.g();
        Objects.toString(intent);
        r21VarG.getClass();
        try {
            e9b e9bVarA = e9b.a(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            e9bVarA.getClass();
            synchronized (e9b.m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = e9bVarA.i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    e9bVarA.i = pendingResultGoAsync;
                    if (e9bVarA.h) {
                        pendingResultGoAsync.finish();
                        e9bVarA.i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            r21.g().f(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
