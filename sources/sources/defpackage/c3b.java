package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c3b implements View.OnApplyWindowInsetsListener {
    public z7b a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ ai7 c;

    public c3b(View view, ai7 ai7Var) {
        this.b = view;
        this.c = ai7Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        z7b z7bVarC = z7b.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        ai7 ai7Var = this.c;
        if (i < 30) {
            d3b.a(windowInsets, this.b);
            if (z7bVarC.equals(this.a)) {
                return ai7Var.c(view, z7bVarC).b();
            }
        }
        this.a = z7bVarC;
        z7b z7bVarC2 = ai7Var.c(view, z7bVarC);
        if (i >= 30) {
            return z7bVarC2.b();
        }
        int i2 = i3b.a;
        b3b.c(view);
        return z7bVarC2.b();
    }
}
