package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class m7b extends p7b {
    public final WindowInsets.Builder c;

    public m7b(z7b z7bVar) {
        super(z7bVar);
        WindowInsets windowInsetsB = z7bVar.b();
        this.c = windowInsetsB != null ? l7b.d(windowInsetsB) : l7b.c();
    }

    @Override // defpackage.p7b
    public z7b b() {
        a();
        z7b z7bVarC = z7b.c(this.c.build(), null);
        z7bVarC.a.r(this.b);
        return z7bVarC;
    }

    @Override // defpackage.p7b
    public void d(aj5 aj5Var) {
        this.c.setMandatorySystemGestureInsets(aj5Var.d());
    }

    @Override // defpackage.p7b
    public void e(aj5 aj5Var) {
        this.c.setStableInsets(aj5Var.d());
    }

    @Override // defpackage.p7b
    public void f(aj5 aj5Var) {
        this.c.setSystemGestureInsets(aj5Var.d());
    }

    @Override // defpackage.p7b
    public void g(aj5 aj5Var) {
        this.c.setSystemWindowInsets(aj5Var.d());
    }

    @Override // defpackage.p7b
    public void h(aj5 aj5Var) {
        this.c.setTappableElementInsets(aj5Var.d());
    }

    public m7b() {
        this.c = l7b.c();
    }
}
