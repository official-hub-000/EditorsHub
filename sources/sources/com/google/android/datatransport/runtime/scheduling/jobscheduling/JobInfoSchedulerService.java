package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.c25;
import defpackage.cta;
import defpackage.ft;
import defpackage.he1;
import defpackage.ms8;
import defpackage.sc;
import defpackage.uk0;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int f = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        cta.b(getApplicationContext());
        he1 he1VarA = uk0.a();
        he1VarA.z(string);
        he1VarA.k = ms8.b(i);
        if (string2 != null) {
            he1VarA.j = Base64.decode(string2, 0);
        }
        sc scVar = cta.a().d;
        ((Executor) scVar.f).execute(new c25(scVar, he1VarA.c(), i2, new ft(22, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
