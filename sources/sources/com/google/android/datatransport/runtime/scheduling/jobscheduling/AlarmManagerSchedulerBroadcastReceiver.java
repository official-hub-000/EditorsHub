package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.c25;
import defpackage.cta;
import defpackage.he1;
import defpackage.mn;
import defpackage.ms8;
import defpackage.sc;
import defpackage.uk0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        cta.b(context);
        he1 he1VarA = uk0.a();
        he1VarA.z(queryParameter);
        he1VarA.k = ms8.b(iIntValue);
        if (queryParameter2 != null) {
            he1VarA.j = Base64.decode(queryParameter2, 0);
        }
        sc scVar = cta.a().d;
        ((Executor) scVar.f).execute(new c25(scVar, he1VarA.c(), i, new mn(0)));
    }
}
