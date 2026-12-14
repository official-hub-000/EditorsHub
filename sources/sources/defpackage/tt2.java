package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class tt2 extends st2 {
    @Override // defpackage.rt2
    public void b(h4a h4aVar, h4a h4aVar2, Window window, View view, boolean z, boolean z2) {
        a8b a8bVar;
        h4aVar.getClass();
        h4aVar2.getClass();
        window.getClass();
        view.getClass();
        dm8.a0(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        xv9 xv9Var = new xv9(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            a8bVar = new c8b(window, xv9Var, 1);
        } else {
            a8bVar = i >= 30 ? new a8b(window, xv9Var, 1) : new a8b(window, xv9Var, 0);
        }
        a8bVar.A(!z);
        a8bVar.z(!z2);
    }
}
