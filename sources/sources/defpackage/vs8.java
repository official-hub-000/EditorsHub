package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vs8 {
    static {
        r21.j("ProcessUtils");
    }

    public static final boolean a(Context context, vs1 vs1Var) {
        String strF;
        Object next;
        context.getClass();
        vs1Var.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            strF = i50.f();
        } else {
            strF = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, e9b.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                objInvoke.getClass();
                if (objInvoke instanceof String) {
                    strF = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService("activity");
                    systemService.getClass();
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strF = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable unused) {
                r21.g().getClass();
            }
        }
        return rl5.k(strF, context.getApplicationInfo().processName);
    }
}
