package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e3b {
    public static z7b a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        z7b z7bVarC = z7b.c(rootWindowInsets, null);
        w7b w7bVar = z7bVarC.a;
        w7bVar.t(z7bVarC);
        w7bVar.d(view.getRootView());
        return z7bVarC;
    }
}
