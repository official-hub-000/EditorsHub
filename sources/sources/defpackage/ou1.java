package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ou1 implements Runnable {
    public final /* synthetic */ int f = 1;
    public Object i;
    public Object j;
    public Object k;

    public ou1(Intent intent, Context context, BroadcastReceiver.PendingResult pendingResult) {
        this.i = intent;
        this.j = context;
        this.k = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        switch (this.f) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.k;
                Context context = (Context) this.j;
                Intent intent = (Intent) this.i;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    r21 r21VarG = r21.g();
                    int i = ConstraintProxyUpdateReceiver.a;
                    r21VarG.getClass();
                    ho7.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    ho7.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    ho7.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    ho7.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            default:
                try {
                    objCall = ((lm4) this.i).call();
                    break;
                } catch (Exception unused) {
                    objCall = null;
                }
                ((Handler) this.k).post(new m41(5, (km4) this.j, objCall));
                return;
        }
    }

    public /* synthetic */ ou1() {
    }
}
