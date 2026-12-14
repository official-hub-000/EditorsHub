package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import defpackage.a1b;
import defpackage.c64;
import defpackage.c9b;
import defpackage.e9b;
import defpackage.i50;
import defpackage.iz9;
import defpackage.mm7;
import defpackage.n50;
import defpackage.nh;
import defpackage.nib;
import defpackage.o8;
import defpackage.r21;
import defpackage.xs8;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements c64 {
    public static final String l = r21.j("SystemJobService");
    public e9b f;
    public final HashMap i = new HashMap();
    public final nh j = new nh(2);
    public nib k;

    public static void a(String str) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        o8.p(mm7.r("Cannot invoke ", str, " on a background thread"));
    }

    public static c9b c(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new c9b(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.c64
    public final void b(c9b c9bVar, boolean z) {
        a("onExecuted");
        r21 r21VarG = r21.g();
        String str = c9bVar.a;
        r21VarG.getClass();
        JobParameters jobParameters = (JobParameters) this.i.remove(c9bVar);
        this.j.b(c9bVar);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            e9b e9bVarA = e9b.a(getApplicationContext());
            this.f = e9bVarA;
            xs8 xs8Var = e9bVarA.f;
            this.k = new nib(xs8Var, e9bVarA.d);
            xs8Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            r21.g().l(l, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        e9b e9bVar = this.f;
        if (e9bVar != null) {
            e9bVar.f.e(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        a("onStartJob");
        if (this.f == null) {
            r21.g().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        c9b c9bVarC = c(jobParameters);
        if (c9bVarC == null) {
            r21.g().e(l, "WorkSpec id not found!");
            return false;
        }
        HashMap map = this.i;
        if (map.containsKey(c9bVarC)) {
            r21 r21VarG = r21.g();
            c9bVarC.toString();
            r21VarG.getClass();
            return false;
        }
        r21 r21VarG2 = r21.g();
        c9bVarC.toString();
        r21VarG2.getClass();
        map.put(c9bVarC, jobParameters);
        a1b a1bVar = new a1b(8);
        if (jobParameters.getTriggeredContentUris() != null) {
            Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        if (Build.VERSION.SDK_INT >= 28) {
            i50.e(jobParameters);
        }
        this.k.g(this.j.d(c9bVarC), a1bVar);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        a("onStopJob");
        if (this.f == null) {
            r21.g().getClass();
            return true;
        }
        c9b c9bVarC = c(jobParameters);
        if (c9bVarC == null) {
            r21.g().e(l, "WorkSpec id not found!");
            return false;
        }
        r21 r21VarG = r21.g();
        c9bVarC.toString();
        r21VarG.getClass();
        this.i.remove(c9bVarC);
        iz9 iz9VarB = this.j.b(c9bVarC);
        if (iz9VarB != null) {
            int iD = Build.VERSION.SDK_INT >= 31 ? n50.d(jobParameters) : -512;
            nib nibVar = this.k;
            nibVar.getClass();
            nibVar.i(iz9VarB, iD);
        }
        xs8 xs8Var = this.f.f;
        String str = c9bVarC.a;
        synchronized (xs8Var.k) {
            zContains = xs8Var.i.contains(str);
        }
        return !zContains;
    }
}
