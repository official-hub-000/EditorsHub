package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nx implements xs6 {
    public final /* synthetic */ l3b a;
    public final /* synthetic */ x06 b;

    public nx(l3b l3bVar, x06 x06Var) {
        this.a = l3bVar;
        this.b = x06Var;
    }

    @Override // defpackage.xs6
    public final int a(jl5 jl5Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        l3b l3bVar = this.a;
        ViewGroup.LayoutParams layoutParams = l3bVar.getLayoutParams();
        layoutParams.getClass();
        l3bVar.measure(iMakeMeasureSpec, qx.e(l3bVar, 0, i, layoutParams.height));
        return l3bVar.getMeasuredWidth();
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        l3b l3bVar = this.a;
        int childCount = l3bVar.getChildCount();
        mu3 mu3Var = mu3.f;
        if (childCount == 0) {
            return zs6Var.I0(uu1.j(j), uu1.i(j), mu3Var, new pc5(17));
        }
        if (uu1.j(j) != 0) {
            l3bVar.getChildAt(0).setMinimumWidth(uu1.j(j));
        }
        if (uu1.i(j) != 0) {
            l3bVar.getChildAt(0).setMinimumHeight(uu1.i(j));
        }
        int iJ = uu1.j(j);
        int iH = uu1.h(j);
        ViewGroup.LayoutParams layoutParams = l3bVar.getLayoutParams();
        layoutParams.getClass();
        int iE = qx.e(l3bVar, iJ, iH, layoutParams.width);
        int i = uu1.i(j);
        int iG = uu1.g(j);
        ViewGroup.LayoutParams layoutParams2 = l3bVar.getLayoutParams();
        layoutParams2.getClass();
        l3bVar.measure(iE, qx.e(l3bVar, i, iG, layoutParams2.height));
        return zs6Var.I0(l3bVar.getMeasuredWidth(), l3bVar.getMeasuredHeight(), mu3Var, new kx(l3bVar, this.b, 2));
    }

    @Override // defpackage.xs6
    public final int e(jl5 jl5Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        l3b l3bVar = this.a;
        ViewGroup.LayoutParams layoutParams = l3bVar.getLayoutParams();
        layoutParams.getClass();
        l3bVar.measure(iMakeMeasureSpec, qx.e(l3bVar, 0, i, layoutParams.height));
        return l3bVar.getMeasuredWidth();
    }

    @Override // defpackage.xs6
    public final int g(jl5 jl5Var, List list, int i) {
        l3b l3bVar = this.a;
        ViewGroup.LayoutParams layoutParams = l3bVar.getLayoutParams();
        layoutParams.getClass();
        l3bVar.measure(qx.e(l3bVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return l3bVar.getMeasuredHeight();
    }

    @Override // defpackage.xs6
    public final int i(jl5 jl5Var, List list, int i) {
        l3b l3bVar = this.a;
        ViewGroup.LayoutParams layoutParams = l3bVar.getLayoutParams();
        layoutParams.getClass();
        l3bVar.measure(qx.e(l3bVar, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return l3bVar.getMeasuredHeight();
    }
}
