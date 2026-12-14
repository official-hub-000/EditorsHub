package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j69 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, tf6 tf6Var) {
        i5 i5VarI;
        tf6Var.getClass();
        if (!(activity instanceof ag6) || (i5VarI = ((ag6) activity).i()) == null) {
            return;
        }
        i5VarI.d(tf6Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            l69.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new l69.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new l69(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
