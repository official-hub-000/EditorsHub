package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class st4 implements Application.ActivityLifecycleCallbacks {
    public int f;
    public long i;
    public long j;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        int i = this.f;
        this.f = i + 1;
        if (i == 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.i;
            if (j > 0 && jElapsedRealtime - j >= 1800000) {
                LinkedHashSet linkedHashSet = tt4.a;
                tt4.g = iv2.h();
                tt4.k(activity);
            }
            this.j = jElapsedRealtime;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0024  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        long j;
        activity.getClass();
        int i = this.f - 1;
        this.f = i;
        if (i <= 0) {
            this.f = 0;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.i = jElapsedRealtime;
            long j2 = this.j;
            if (j2 > 0) {
                j = (jElapsedRealtime - j2) / 1000;
                if (j < 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            if (j > 0) {
                LinkedHashSet linkedHashSet = tt4.a;
                Map mapSingletonMap = Collections.singletonMap("duration_s", Long.valueOf(j));
                mapSingletonMap.getClass();
                tt4.j("app_foreground_ended", mapSingletonMap);
            }
            LinkedHashSet linkedHashSet2 = tt4.a;
            if (tt4.f == null) {
                return;
            }
            vgb.p(tt4.h, null, null, new dc2(2, null, 4), 3);
        }
    }
}
