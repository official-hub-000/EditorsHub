package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class r7b extends q7b {
    public aj5 n;

    public r7b(z7b z7bVar, r7b r7bVar) {
        super(z7bVar, r7bVar);
        this.n = null;
        this.n = r7bVar.n;
    }

    @Override // defpackage.w7b
    public z7b b() {
        return z7b.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.w7b
    public z7b c() {
        return z7b.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.w7b
    public final aj5 j() {
        if (this.n == null) {
            WindowInsets windowInsets = this.c;
            this.n = aj5.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.n;
    }

    @Override // defpackage.w7b
    public boolean o() {
        return this.c.isConsumed();
    }

    @Override // defpackage.w7b
    public void u(aj5 aj5Var) {
        this.n = aj5Var;
    }

    public r7b(z7b z7bVar, WindowInsets windowInsets) {
        super(z7bVar, windowInsets);
        this.n = null;
    }
}
