package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.Configuration;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novavision.editor.apk.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xo1 {
    public final View a;
    public boolean b;
    public kp1 c;
    public ag6 d;
    public ng9 e;
    public z3b f;
    public final nd5 g;
    public final f79 h;
    public final Configuration i;
    public final y67 j;
    public final g1a k;
    public final fx l;
    public final wr m;
    public final me1 n;
    public final wl4 o;
    public final y67 p;
    public final d45 q;
    public final ix r;
    public final z06 s;
    public final z56 t;
    public final y71 u;
    public int v;
    public final kv w;
    public mw x;
    public final wo1 y;

    public xo1(xo1 xo1Var, View view, kp1 kp1Var, ag6 ag6Var, ng9 ng9Var, z3b z3bVar) {
        nd5 nd5Var;
        Configuration configuration;
        y67 y67VarN;
        g1a g1aVar;
        fx fxVar;
        wr wrVar;
        me1 vrVar;
        wl4 g1aVar2;
        y67 l38Var;
        ix ixVar;
        y71 y71Var;
        z06 z06Var;
        f79 f79Var;
        View view2;
        boolean zK = rl5.k((xo1Var == null || (view2 = xo1Var.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.c = kp1Var;
        this.d = ag6Var;
        this.e = ng9Var;
        this.f = z3bVar;
        if (zK) {
            xo1Var.getClass();
            nd5Var = xo1Var.g;
        } else {
            nd5Var = new nd5();
        }
        this.g = nd5Var;
        this.h = (xo1Var == null || (f79Var = xo1Var.h) == null) ? new f79() : f79Var;
        if (zK) {
            xo1Var.getClass();
            configuration = xo1Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zK) {
            xo1Var.getClass();
            y67VarN = xo1Var.j;
        } else {
            y67VarN = cm8.N(new Configuration(configuration));
        }
        this.j = y67VarN;
        if (zK) {
            xo1Var.getClass();
            g1aVar = xo1Var.k;
        } else {
            Context context = view.getContext();
            g1aVar = new g1a(24);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.k = g1aVar;
        if (zK) {
            xo1Var.getClass();
            fxVar = xo1Var.l;
        } else {
            fxVar = new fx(view.getContext());
        }
        this.l = fxVar;
        if (zK) {
            xo1Var.getClass();
            wrVar = xo1Var.m;
        } else {
            wrVar = new wr(view.getContext());
        }
        this.m = wrVar;
        if (zK) {
            xo1Var.getClass();
            vrVar = xo1Var.n;
        } else {
            vrVar = new vr(wrVar);
        }
        this.n = vrVar;
        if (zK) {
            xo1Var.getClass();
            g1aVar2 = xo1Var.o;
        } else {
            view.getContext();
            g1aVar2 = new g1a(25);
        }
        this.o = g1aVar2;
        if (zK) {
            xo1Var.getClass();
            l38Var = xo1Var.p;
        } else {
            l38Var = new l38(cv1.U(view.getContext()), p97.x);
        }
        this.p = l38Var;
        this.q = view == (xo1Var != null ? xo1Var.a : null) ? xo1Var.q : new pg8(view);
        if (zK) {
            xo1Var.getClass();
            ixVar = xo1Var.r;
        } else {
            ixVar = new ix(ViewConfiguration.get(view.getContext()));
        }
        this.r = ixVar;
        this.s = (xo1Var == null || (z06Var = xo1Var.s) == null) ? new z06() : z06Var;
        this.t = new z56();
        this.u = (xo1Var == null || (y71Var = xo1Var.u) == null) ? new y71() : y71Var;
        this.w = new kv(this, 21);
        this.y = new wo1(this);
    }

    public final void a(ms msVar, fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(123858079);
        int i2 = (vu4Var.i(msVar) ? 4 : 2) | i | (vu4Var.i(fn1Var) ? 32 : 16) | (vu4Var.i(this) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object tag = msVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof bw5) && !(tag instanceof gw5))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = msVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof bw5) || (tag2 instanceof gw5))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(vu4Var.z());
                vu4Var.q = true;
                vu4Var.C = true;
                vu4Var.c.d();
                vu4Var.H.d();
                kv9 kv9Var = vu4Var.I;
                hv9 hv9Var = kv9Var.a;
                kv9Var.e = hv9Var.q;
                kv9Var.f = hv9Var.r;
            }
            boolean zG = vu4Var.g(msVar.getView());
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new a4b(msVar.getView());
                vu4Var.p0(objR);
            }
            a4b a4bVar = (a4b) objR;
            lw8 lw8VarA = rk6.a.a(d());
            iw8 iw8Var = uk6.a;
            g();
            ng9 ng9Var = this.e;
            ng9Var.getClass();
            lw8 lw8VarA2 = iw8Var.a(ng9Var);
            lw8 lw8VarA3 = AndroidCompositionLocals_androidKt.d.a(this.g);
            lw8 lw8VarA4 = AndroidCompositionLocals_androidKt.e.a(this.h);
            zz9 zz9Var = vp1.v;
            boolean zI = vu4Var.i(this);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new w41(this, 8);
                vu4Var.p0(objR2);
            }
            lw8 lw8VarC = zz9Var.c((ss4) objR2);
            lw8 lw8VarA5 = AndroidCompositionLocals_androidKt.b.a(msVar.getContext());
            lw8 lw8VarA6 = kj5.a.a(set);
            lw8 lw8VarA7 = AndroidCompositionLocals_androidKt.a.a(msVar.getConfiguration());
            zz9 zz9Var2 = bg9.a;
            boolean zI2 = vu4Var.i(msVar);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new xr(msVar, 3);
                vu4Var.p0(objR3);
            }
            lw8 lw8VarC2 = zz9Var2.c((ss4) objR3);
            lw8 lw8VarA8 = AndroidCompositionLocals_androidKt.f.a(msVar.getView());
            gq1 gq1Var = vp1.x;
            boolean zI3 = vu4Var.i(msVar);
            Object objR4 = vu4Var.R();
            if (zI3 || objR4 == n90Var) {
                objR4 = new xr(msVar, 4);
                vu4Var.p0(objR4);
            }
            dex3.h(new lw8[]{lw8VarA, lw8VarA2, lw8VarA3, lw8VarA4, lw8VarC, lw8VarA5, lw8VarA6, lw8VarA7, lw8VarC2, lw8VarA8, gq1Var.c((ss4) objR4), vp1.t.a(msVar.getViewConfiguration()), i65.a.a(a4bVar)}, ds6.y(1317454175, new vo1(msVar, this, fn1Var), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vo1(this, msVar, fn1Var, i);
        }
    }

    public final void b() {
        int i = this.v - 1;
        this.v = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.v = 0;
        }
        if (this.v == 0) {
            View view = this.a;
            Context context = view.getContext();
            wo1 wo1Var = this.y;
            context.unregisterComponentCallbacks(wo1Var);
            this.t.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(wo1Var);
        }
    }

    public final kp1 c() {
        g();
        kp1 kp1Var = this.c;
        kp1Var.getClass();
        return kp1Var;
    }

    public final ag6 d() {
        g();
        ag6 ag6Var = this.d;
        ag6Var.getClass();
        return ag6Var;
    }

    public final void e() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            wo1 wo1Var = this.y;
            context.registerComponentCallbacks(wo1Var);
            f(view.getResources().getConfiguration());
            this.t.a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(wo1Var);
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                ld5 ld5Var = (ld5) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (ld5Var == null || Configuration.needNewResources(iUpdateFrom, ld5Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            f79 f79Var = this.h;
            synchronized (f79Var) {
                f79Var.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.p.setValue(cv1.U(this.a.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                this.t.getClass();
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        kp1 kp1Var = this.c;
        View view = this.a;
        if (kp1Var == null) {
            kp1 kp1VarA = v8b.a(view);
            if (kp1VarA == null) {
                Object parent = view.getParent();
                while (kp1VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    kp1VarA = v8b.a(view2);
                    parent = uk8.S(view2);
                }
            }
            if (kp1VarA == null) {
                kp1VarA = v8b.b(view);
            }
            this.c = kp1VarA;
        }
        if (this.d == null) {
            ag6 ag6VarD0 = al8.d0(view);
            if (ag6VarD0 == null) {
                o8.p("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = ag6VarD0;
        }
        if (this.e == null) {
            ng9 ng9VarS = rl8.s(view);
            if (ng9VarS == null) {
                o8.p("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = ng9VarS;
        }
        if (this.f == null) {
            this.f = cm8.G(view);
        }
    }
}
