package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ieb extends web {
    public final Context a;
    public final /* synthetic */ iy4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ieb(iy4 iy4Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 0);
        this.b = iy4Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = jy4.a;
        iy4 iy4Var = this.b;
        Context context = this.a;
        int iB = iy4Var.b(context, i2);
        int i3 = ty4.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = iy4Var.a(iB, context, "n");
            iy4Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
