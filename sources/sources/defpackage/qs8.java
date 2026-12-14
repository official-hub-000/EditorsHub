package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qs8 extends fu3 {
    final /* synthetic */ rs8 this$0;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class a extends fu3 {
        final /* synthetic */ rs8 this$0;

        public a(rs8 rs8Var) {
            this.this$0 = rs8Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            rs8 rs8Var = this.this$0;
            int i = rs8Var.f + 1;
            rs8Var.f = i;
            if (i == 1 && rs8Var.k) {
                rs8Var.m.d(tf6.ON_START);
                rs8Var.k = false;
            }
        }
    }

    public qs8(rs8 rs8Var) {
        this.this$0 = rs8Var;
    }

    @Override // defpackage.fu3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = l69.i;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((l69) fragmentFindFragmentByTag).f = this.this$0.o;
        }
    }

    @Override // defpackage.fu3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        rs8 rs8Var = this.this$0;
        int i = rs8Var.i - 1;
        rs8Var.i = i;
        if (i == 0) {
            Handler handler = rs8Var.l;
            handler.getClass();
            handler.postDelayed(rs8Var.n, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        s70.j(activity, new a(this.this$0));
    }

    @Override // defpackage.fu3, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        rs8 rs8Var = this.this$0;
        int i = rs8Var.f - 1;
        rs8Var.f = i;
        if (i == 0 && rs8Var.j) {
            rs8Var.m.d(tf6.ON_STOP);
            rs8Var.k = true;
        }
    }
}
