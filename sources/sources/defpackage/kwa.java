package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kwa implements w70 {
    public final Object f;
    public final ArrayList i = new ArrayList();
    public Object j;

    public kwa(x06 x06Var) {
        this.f = x06Var;
        this.j = x06Var;
    }

    public final void a() {
        this.i.clear();
        this.j = this.f;
        ((x06) this.f).Q();
    }

    @Override // defpackage.w70
    public final void b(int i, Object obj) {
        ((x06) this.j).C(i, (x06) obj);
    }

    @Override // defpackage.w70
    public final void d(Object obj) {
        this.i.add(this.j);
        this.j = obj;
    }

    @Override // defpackage.w70
    public final void e() {
        b39 rectManager;
        pr prVarM805getAutofillManager;
        b39 rectManager2;
        x06 x06Var = (x06) this.j;
        k47 k47Var = x06Var.M;
        if (!x06Var.I()) {
            ji5.a("onReuse is only expected on attached node");
        }
        l3b l3bVar = x06Var.v;
        if (l3bVar != null) {
            View view = l3bVar.i;
            if (view.getParent() != l3bVar) {
                l3bVar.addView(view);
            } else {
                l3bVar.m.b();
            }
        }
        k16 k16Var = x06Var.O;
        if (k16Var != null) {
            k16Var.i(false);
        }
        x06Var.A = false;
        if (x06Var.X) {
            x06Var.X = false;
        } else {
            uz6 uz6Var = (a5a) x06Var.M.f;
            for (uz6 uz6Var2 = uz6Var; uz6Var2 != null; uz6Var2 = uz6Var2.l) {
                if (uz6Var2.u) {
                    uz6Var2.a1();
                }
            }
            for (uz6 uz6Var3 = uz6Var; uz6Var3 != null; uz6Var3 = uz6Var3.l) {
                if (uz6Var3.u) {
                    uz6Var3.c1();
                }
            }
            while (uz6Var != null) {
                if (uz6Var.u) {
                    uz6Var.W0();
                }
                uz6Var = uz6Var.l;
            }
        }
        int i = x06Var.i;
        ao7 ao7Var = x06Var.u;
        if (ao7Var != null && (rectManager2 = ((ms) ao7Var).getRectManager()) != null) {
            rectManager2.i(x06Var);
        }
        x06Var.i = yn9.a.addAndGet(1);
        ao7 ao7Var2 = x06Var.u;
        if (ao7Var2 != null) {
            ms msVar = (ms) ao7Var2;
            msVar.getLayoutNodes().g(i);
            msVar.getLayoutNodes().i(x06Var.i, x06Var);
        }
        for (uz6 uz6Var4 = (uz6) k47Var.g; uz6Var4 != null; uz6Var4 = uz6Var4.m) {
            uz6Var4.V0();
        }
        k47Var.l();
        if (k47Var.h(8)) {
            x06Var.G();
        }
        x06.X(x06Var);
        ao7 ao7Var3 = x06Var.u;
        if (ao7Var3 != null && (prVarM805getAutofillManager = ((ms) ao7Var3).m805getAutofillManager()) != null) {
            ms msVar2 = prVarM805getAutofillManager.j;
            j9b j9bVar = prVarM805getAutofillManager.f;
            x57 x57Var = prVarM805getAutofillManager.o;
            if (x57Var.g(i)) {
                j9bVar.z(msVar2, i, false);
            }
            wn9 wn9VarX = x06Var.x();
            if (wn9VarX != null && wn9VarX.f.b(go9.r)) {
                x57Var.a(x06Var.i);
                j9bVar.z(msVar2, x06Var.i, true);
            }
        }
        ao7 ao7Var4 = x06Var.u;
        if (ao7Var4 == null || (rectManager = ((ms) ao7Var4).getRectManager()) == null) {
            return;
        }
        rectManager.h(x06Var);
    }

    @Override // defpackage.w70
    public final void f(int i, int i2, int i3) {
        ((x06) this.j).M(i, i2, i3);
    }

    @Override // defpackage.w70
    public final void g(int i, int i2) {
        ((x06) this.j).R(i, i2);
    }

    @Override // defpackage.w70
    public final void j() {
        ArrayList arrayList = this.i;
        this.j = arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.w70
    public final /* bridge */ /* synthetic */ void k(int i, Object obj) {
    }

    @Override // defpackage.w70
    public final void l() {
        ao7 ao7Var = ((x06) this.f).u;
        if (ao7Var != null) {
            ((ms) ao7Var).x();
        }
    }

    @Override // defpackage.w70
    public final Object m() {
        return this.j;
    }
}
