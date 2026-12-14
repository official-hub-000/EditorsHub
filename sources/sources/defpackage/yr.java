package defpackage;

import android.os.Build;
import android.os.LocaleList;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yr implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ms i;

    public /* synthetic */ yr(ms msVar, int i) {
        this.f = i;
        this.i = msVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        int i2 = 0;
        ms msVar = this.i;
        switch (i) {
            case 0:
                ux uxVar = msVar.U;
                if (uxVar != null) {
                    int childCount = uxVar.getChildCount();
                    while (i2 < childCount) {
                        View childAt = uxVar.getChildAt(i2);
                        qx qxVar = childAt instanceof qx ? (qx) childAt : null;
                        if (qxVar != null && qxVar.isLayoutRequested()) {
                            qxVar.layout(qxVar.getLeft(), qxVar.getTop(), qxVar.getRight(), qxVar.getBottom());
                        }
                        i2++;
                    }
                }
                return axa.a;
            case 1:
                if (Build.VERSION.SDK_INT > 28 && msVar.isAttachedToWindow()) {
                    if (ms.T0 == null) {
                        mn mnVar = new mn(1);
                        ms.T0 = mnVar;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (ms.P0 == null) {
                                ms.P0 = Class.forName("android.os.SystemProperties");
                            }
                            if (ms.R0 == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = ms.P0;
                                ms.R0 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                            }
                            Method method = ms.R0;
                            if (method != null) {
                                method.invoke(null, mnVar);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    k67 k67Var = ms.S0;
                    synchronized (k67Var) {
                        k67Var.a(msVar);
                    }
                }
                return axa.a;
            case 2:
                Boolean bool = (Boolean) msVar.w.getValue();
                bool.getClass();
                return bool;
            case 3:
                LocaleList locales = msVar.getConfiguration().getLocales();
                zk6 zk6Var = new zk6(new al6(locales));
                if (locales.isEmpty()) {
                    zk6Var = new zk6(new al6(LocaleList.getDefault()));
                }
                al6 al6Var = zk6Var.a;
                int size = al6Var.a.size();
                ArrayList arrayList = new ArrayList(size);
                while (i2 < size) {
                    Locale locale = al6Var.a.get(i2);
                    locale.getClass();
                    arrayList.add(new xk6(locale));
                    i2++;
                }
                return new yk6(arrayList);
            default:
                MotionEvent motionEvent = msVar.u0;
                if (motionEvent != null) {
                    boolean zContains = bi1.O(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = msVar.u0;
                    if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                        i2 = 1;
                    }
                    if (zContains && i2 != 0) {
                        msVar.v0 = SystemClock.uptimeMillis();
                        msVar.post(msVar.C0);
                    }
                }
                msVar.I0.b();
                return axa.a;
        }
    }
}
