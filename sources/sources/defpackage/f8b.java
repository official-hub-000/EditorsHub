package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.novavision.editor.apk.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f8b {
    public static final WeakHashMap w = new WeakHashMap();
    public final vx a;
    public final vx b;
    public final vx c;
    public final vx d;
    public final vx e;
    public final vx f;
    public final vx g;
    public final vx h;
    public final vx i;
    public final xza j;
    public final l38 k;
    public final xwa l;
    public final xza m;
    public final xza n;
    public final xza o;
    public final xza p;
    public final xza q;
    public final xza r;
    public final xza s;
    public final boolean t;
    public int u;
    public final ej5 v;

    public f8b(View view) {
        vx vxVarB = a1b.b(4, "captionBar");
        this.a = vxVarB;
        vx vxVarB2 = a1b.b(128, "displayCutout");
        this.b = vxVarB2;
        vx vxVarB3 = a1b.b(8, "ime");
        this.c = vxVarB3;
        vx vxVarB4 = a1b.b(32, "mandatorySystemGestures");
        this.d = vxVarB4;
        vx vxVarB5 = a1b.b(2, "navigationBars");
        this.e = vxVarB5;
        vx vxVarB6 = a1b.b(1, "statusBars");
        this.f = vxVarB6;
        vx vxVarB7 = a1b.b(519, "systemBars");
        this.g = vxVarB7;
        vx vxVarB8 = a1b.b(16, "systemGestures");
        this.h = vxVarB8;
        vx vxVarB9 = a1b.b(64, "tappableElement");
        this.i = vxVarB9;
        xza xzaVar = new xza(new hj5(0, 0, 0, 0), "waterfall");
        this.j = xzaVar;
        this.k = cm8.N(null);
        xwa xwaVar = new xwa(new xwa(vxVarB7, vxVarB3), vxVarB2);
        this.l = xwaVar;
        new xwa(xwaVar, new xwa(new xwa(new xwa(vxVarB9, vxVarB4), vxVarB8), xzaVar));
        this.m = a1b.c(4, "captionBarIgnoringVisibility");
        this.n = a1b.c(2, "navigationBarsIgnoringVisibility");
        this.o = a1b.c(1, "statusBarsIgnoringVisibility");
        this.p = a1b.c(519, "systemBarsIgnoringVisibility");
        this.q = a1b.c(64, "tappableElementIgnoringVisibility");
        this.r = new xza(new hj5(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new xza(new hj5(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new ej5(this);
        int i = i3b.a;
        z7b z7bVarA = e3b.a(view);
        if (z7bVarA != null) {
            w7b w7bVar = z7bVarA.a;
            vxVarB.f(w7bVar.q(4));
            vxVarB2.f(w7bVar.q(128));
            vxVarB3.f(w7bVar.q(8));
            vxVarB4.f(w7bVar.q(32));
            vxVarB5.f(w7bVar.q(2));
            vxVarB6.f(w7bVar.q(1));
            vxVarB7.f(w7bVar.q(519));
            vxVarB8.f(w7bVar.q(16));
            vxVarB9.f(w7bVar.q(64));
        }
    }

    public static void b(f8b f8bVar, z7b z7bVar) {
        boolean z = false;
        f8bVar.a.g(z7bVar, 0);
        f8bVar.c.g(z7bVar, 0);
        f8bVar.b.g(z7bVar, 0);
        f8bVar.e.g(z7bVar, 0);
        f8bVar.f.g(z7bVar, 0);
        f8bVar.g.g(z7bVar, 0);
        f8bVar.h.g(z7bVar, 0);
        f8bVar.i.g(z7bVar, 0);
        f8bVar.d.g(z7bVar, 0);
        f8bVar.m.f(dq8.Q(z7bVar.a.h(4)));
        f8bVar.n.f(dq8.Q(z7bVar.a.h(2)));
        f8bVar.o.f(dq8.Q(z7bVar.a.h(1)));
        f8bVar.p.f(dq8.Q(z7bVar.a.h(519)));
        f8bVar.q.f(dq8.Q(z7bVar.a.h(64)));
        wn2 wn2VarF = z7bVar.a.f();
        f8bVar.j.f(dq8.Q(wn2VarF != null ? wn2VarF.a() : aj5.e));
        ev evVar = null;
        if (wn2VarF != null) {
            Path pathB = Build.VERSION.SDK_INT >= 31 ? n50.b(wn2VarF.a) : null;
            if (pathB != null) {
                evVar = new ev(pathB);
            }
        }
        f8bVar.k.setValue(evVar);
        synchronized (aw9.c) {
            s67 s67Var = aw9.j.h;
            if (s67Var != null && s67Var.h()) {
                z = true;
            }
        }
        if (z) {
            aw9.a();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            ej5 ej5Var = this.v;
            ej5Var.k = false;
            ej5Var.l = false;
            ej5Var.m = null;
            int i = i3b.a;
            d3b.b(view, ej5Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(ej5Var);
            i3b.b(view, ej5Var);
        }
        this.u++;
    }
}
