package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fg2 extends ey9 {
    public final dg2 b;
    public AnimatorSet c;

    public fg2(dg2 dg2Var) {
        this.b = dg2Var;
    }

    @Override // defpackage.ey9
    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.c;
        animatorSet.getClass();
        animatorSet.start();
        pq4.I(2);
    }

    @Override // defpackage.ey9
    public final void b(zm0 zm0Var, ViewGroup viewGroup) {
        zm0Var.getClass();
        viewGroup.getClass();
        this.c.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            throw null;
        }
    }

    @Override // defpackage.ey9
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        dg2 dg2Var = this.b;
        if (dg2Var.u0()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        pm8 pm8VarB0 = dg2Var.B0(context);
        this.c = pm8VarB0 != null ? (AnimatorSet) pm8VarB0.j : null;
        throw null;
    }
}
