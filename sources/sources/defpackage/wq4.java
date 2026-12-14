package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wq4 {
    public final j9b a;
    public final m4a b;
    public final aq4 c;
    public boolean d = false;
    public int e = -1;

    public wq4(j9b j9bVar, m4a m4aVar, ClassLoader classLoader, jq4 jq4Var, Bundle bundle) {
        this.a = j9bVar;
        this.b = m4aVar;
        vq4 vq4Var = (vq4) bundle.getParcelable("state");
        aq4 aq4VarA = jq4Var.a(vq4Var.f);
        aq4VarA.l = vq4Var.i;
        aq4VarA.u = vq4Var.j;
        aq4VarA.w = vq4Var.k;
        aq4VarA.x = true;
        aq4VarA.E = vq4Var.l;
        aq4VarA.F = vq4Var.m;
        aq4VarA.G = vq4Var.n;
        aq4VarA.J = vq4Var.o;
        aq4VarA.s = vq4Var.p;
        aq4VarA.I = vq4Var.q;
        aq4VarA.H = vq4Var.r;
        aq4VarA.T = uf6.values()[vq4Var.s];
        aq4VarA.o = vq4Var.t;
        aq4VarA.p = vq4Var.u;
        aq4VarA.O = vq4Var.v;
        this.c = aq4VarA;
        aq4VarA.i = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        pq4 pq4Var = aq4VarA.A;
        if (pq4Var != null && (pq4Var.H || pq4Var.I)) {
            o8.p("Fragment already added and state has been saved");
            throw null;
        }
        aq4VarA.m = bundle2;
        if (pq4.I(2)) {
            Objects.toString(aq4VarA);
        }
    }

    public final void a() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        Bundle bundle = aq4Var.i;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        aq4Var.C.O();
        aq4Var.f = 3;
        aq4Var.L = false;
        aq4Var.t();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (pq4.I(3)) {
            aq4Var.toString();
        }
        aq4Var.i = null;
        pq4 pq4Var = aq4Var.C;
        pq4Var.H = false;
        pq4Var.I = false;
        pq4Var.O.g = false;
        pq4Var.u(4);
        this.a.i(aq4Var, false);
    }

    public final void b() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        aq4 aq4Var2 = aq4Var.n;
        wq4 wq4Var = null;
        m4a m4aVar = this.b;
        if (aq4Var2 != null) {
            wq4 wq4Var2 = (wq4) ((HashMap) m4aVar.j).get(aq4Var2.l);
            if (wq4Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(aq4Var);
                aq4 aq4Var3 = aq4Var.n;
                sb.append(" declared target fragment ");
                sb.append(aq4Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            aq4Var.o = aq4Var.n.l;
            aq4Var.n = null;
            wq4Var = wq4Var2;
        } else {
            String str = aq4Var.o;
            if (str != null && (wq4Var = (wq4) ((HashMap) m4aVar.j).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(aq4Var);
                sb2.append(" declared target fragment ");
                o8.p(wr9.u(aq4Var.o, " that does not belong to this FragmentManager!", sb2));
                return;
            }
        }
        if (wq4Var != null) {
            wq4Var.j();
        }
        pq4 pq4Var = aq4Var.A;
        aq4Var.B = pq4Var.w;
        aq4Var.D = pq4Var.y;
        j9b j9bVar = this.a;
        j9bVar.o(aq4Var, false);
        ArrayList arrayList = aq4Var.Y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((yp4) obj).a();
        }
        arrayList.clear();
        aq4Var.C.b(aq4Var.B, aq4Var.j(), aq4Var);
        aq4Var.f = 0;
        aq4Var.L = false;
        aq4Var.v(aq4Var.B.s);
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = aq4Var.A.p.iterator();
        while (it.hasNext()) {
            ((tq4) it.next()).a();
        }
        pq4 pq4Var2 = aq4Var.C;
        pq4Var2.H = false;
        pq4Var2.I = false;
        pq4Var2.O.g = false;
        pq4Var2.u(0);
        j9bVar.j(aq4Var, false);
    }

    public final int c() {
        jg2 jg2Var;
        Object obj;
        Object obj2;
        aq4 aq4Var = this.c;
        if (aq4Var.A == null) {
            return aq4Var.f;
        }
        int iMin = this.e;
        int iOrdinal = aq4Var.T.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (aq4Var.u) {
            boolean z = aq4Var.v;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
            } else {
                iMin = i2 < 4 ? Math.min(iMin, aq4Var.f) : Math.min(iMin, 1);
            }
        }
        if (aq4Var.w && aq4Var.M == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!aq4Var.r) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = aq4Var.M;
        if (viewGroup != null) {
            aq4Var.o().H().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof jg2) {
                jg2Var = (jg2) tag;
            } else {
                jg2Var = new jg2(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, jg2Var);
            }
            ArrayList arrayList = jg2Var.b;
            int size = arrayList.size();
            int i3 = 0;
            do {
                obj = null;
                if (i3 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i3);
                i3++;
                ((fy9) obj2).getClass();
            } while (!rl5.k(null, aq4Var));
            ArrayList arrayList2 = jg2Var.c;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj3 = arrayList2.get(i);
                i++;
                ((fy9) obj3).getClass();
                if (rl5.k(null, aq4Var)) {
                    obj = obj3;
                    break;
                }
            }
        }
        if (aq4Var.s) {
            iMin = aq4Var.s() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (aq4Var.N && aq4Var.f < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (aq4Var.t) {
            iMin = Math.max(iMin, 3);
        }
        if (pq4.I(2)) {
            Objects.toString(aq4Var);
        }
        return iMin;
    }

    public final void d() {
        Bundle bundle;
        int i = 3;
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        Bundle bundle2 = aq4Var.i;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (aq4Var.R) {
            aq4Var.f = 1;
            Bundle bundle4 = aq4Var.i;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            aq4Var.C.T(bundle);
            pq4 pq4Var = aq4Var.C;
            pq4Var.H = false;
            pq4Var.I = false;
            pq4Var.O.g = false;
            pq4Var.u(1);
            return;
        }
        j9b j9bVar = this.a;
        j9bVar.p(aq4Var, false);
        aq4Var.C.O();
        aq4Var.f = 1;
        aq4Var.L = false;
        aq4Var.U.a(new y29(aq4Var, i));
        aq4Var.w(bundle3);
        aq4Var.R = true;
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onCreate()");
        } else {
            aq4Var.U.d(tf6.ON_CREATE);
            j9bVar.k(aq4Var, false);
        }
    }

    public final void e() {
        String resourceName;
        aq4 aq4Var = this.c;
        if (aq4Var.u) {
            return;
        }
        if (pq4.I(3)) {
            Objects.toString(aq4Var);
        }
        Bundle bundle = aq4Var.i;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterA = aq4Var.A(bundle2);
        ViewGroup viewGroup2 = aq4Var.M;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = aq4Var.F;
            if (i != 0) {
                if (i == -1) {
                    qj2.k(aq4Var, " for a container view with no id", "Cannot create fragment ");
                    return;
                }
                viewGroup = (ViewGroup) aq4Var.A.x.K(i);
                if (viewGroup == null) {
                    if (!aq4Var.x && !aq4Var.w) {
                        try {
                            resourceName = aq4Var.G().getResources().getResourceName(aq4Var.F);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        qj2.q("No view found for id 0x", Integer.toHexString(aq4Var.F), " (", resourceName, ") for fragment ", aq4Var);
                        return;
                    }
                } else if (!(viewGroup instanceof eq4)) {
                    xq4 xq4Var = yq4.a;
                    yq4.b(new uq4(aq4Var, "Attempting to add fragment " + aq4Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    yq4.a(aq4Var).getClass();
                }
            }
        }
        aq4Var.M = viewGroup;
        aq4Var.F(layoutInflaterA, viewGroup, bundle2);
        aq4Var.f = 2;
    }

    public final void f() {
        aq4 aq4VarW;
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        boolean zIsChangingConfigurations = true;
        int i = 0;
        boolean z = aq4Var.s && !aq4Var.s();
        m4a m4aVar = this.b;
        if (z) {
            m4aVar.N(aq4Var.l, null);
        }
        if (!z) {
            sq4 sq4Var = (sq4) m4aVar.l;
            if (!((sq4Var.b.containsKey(aq4Var.l) && sq4Var.e) ? sq4Var.f : true)) {
                String str = aq4Var.o;
                if (str != null && (aq4VarW = m4aVar.w(str)) != null && aq4VarW.J) {
                    aq4Var.n = aq4VarW;
                }
                aq4Var.f = 0;
                return;
            }
        }
        cq4 cq4Var = aq4Var.B;
        if (cq4Var != null) {
            zIsChangingConfigurations = ((sq4) m4aVar.l).f;
        } else {
            SignInHubActivity signInHubActivity = cq4Var.s;
            if (signInHubActivity != null) {
                zIsChangingConfigurations = true ^ signInHubActivity.isChangingConfigurations();
            }
        }
        if (z || zIsChangingConfigurations) {
            sq4 sq4Var2 = (sq4) m4aVar.l;
            sq4Var2.getClass();
            if (pq4.I(3)) {
                Objects.toString(aq4Var);
            }
            sq4Var2.e(aq4Var.l, false);
        }
        aq4Var.C.l();
        aq4Var.U.d(tf6.ON_DESTROY);
        aq4Var.f = 0;
        aq4Var.L = false;
        aq4Var.R = false;
        aq4Var.x();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.l(aq4Var, false);
        ArrayList arrayListZ = m4aVar.z();
        int size = arrayListZ.size();
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            wq4 wq4Var = (wq4) obj;
            if (wq4Var != null) {
                aq4 aq4Var2 = wq4Var.c;
                if (aq4Var.l.equals(aq4Var2.o)) {
                    aq4Var2.n = aq4Var;
                    aq4Var2.o = null;
                }
            }
        }
        String str2 = aq4Var.o;
        if (str2 != null) {
            aq4Var.n = m4aVar.w(str2);
        }
        m4aVar.J(this);
    }

    public final void g() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        ViewGroup viewGroup = aq4Var.M;
        aq4Var.C.u(1);
        aq4Var.f = 1;
        aq4Var.L = false;
        aq4Var.y();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onDestroyView()");
            return;
        }
        y3b y3bVarE = aq4Var.e();
        y3bVarE.getClass();
        v92 v92Var = v92.b;
        v92Var.getClass();
        m4a m4aVar = new m4a(y3bVarE, pk6.d, v92Var);
        jd1 jd1VarA = u39.a(pk6.class);
        String strB = jd1VarA.b();
        if (strB == null) {
            o8.n("Local and anonymous classes can not be ViewModels");
            return;
        }
        dy9 dy9Var = ((pk6) m4aVar.D(jd1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).b;
        int i = dy9Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((ok6) dy9Var.d(i2)).j();
        }
        aq4Var.y = false;
        this.a.u(aq4Var, false);
        aq4Var.M = null;
        aq4Var.V.i(null);
        aq4Var.v = false;
    }

    public final void h() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        aq4Var.f = -1;
        aq4Var.L = false;
        aq4Var.z();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onDetach()");
            return;
        }
        pq4 pq4Var = aq4Var.C;
        if (!pq4Var.J) {
            pq4Var.l();
            aq4Var.C = new pq4();
        }
        this.a.m(aq4Var, false);
        aq4Var.f = -1;
        aq4Var.B = null;
        aq4Var.D = null;
        aq4Var.A = null;
        if (!aq4Var.s || aq4Var.s()) {
            sq4 sq4Var = (sq4) this.b.l;
            if (!((sq4Var.b.containsKey(aq4Var.l) && sq4Var.e) ? sq4Var.f : true)) {
                return;
            }
        }
        if (pq4.I(3)) {
            Objects.toString(aq4Var);
        }
        aq4Var.q();
    }

    public final void i() {
        aq4 aq4Var = this.c;
        if (aq4Var.u && aq4Var.v && !aq4Var.y) {
            if (pq4.I(3)) {
                Objects.toString(aq4Var);
            }
            Bundle bundle = aq4Var.i;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            aq4Var.F(aq4Var.A(bundle2), null, bundle2);
        }
    }

    public final void j() {
        m4a m4aVar = this.b;
        boolean z = this.d;
        aq4 aq4Var = this.c;
        if (z) {
            if (pq4.I(2)) {
                Objects.toString(aq4Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = aq4Var.f;
                if (iC == i) {
                    if (!z2 && i == -1 && aq4Var.s && !aq4Var.s()) {
                        if (pq4.I(3)) {
                            Objects.toString(aq4Var);
                        }
                        sq4 sq4Var = (sq4) m4aVar.l;
                        sq4Var.getClass();
                        if (pq4.I(3)) {
                            Objects.toString(aq4Var);
                        }
                        sq4Var.e(aq4Var.l, true);
                        m4aVar.J(this);
                        if (pq4.I(3)) {
                            Objects.toString(aq4Var);
                        }
                        aq4Var.q();
                    }
                    if (aq4Var.Q) {
                        pq4 pq4Var = aq4Var.A;
                        if (pq4Var != null && aq4Var.r && pq4.J(aq4Var)) {
                            pq4Var.G = true;
                        }
                        aq4Var.Q = false;
                        aq4Var.C.o();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            aq4Var.f = 1;
                            break;
                        case 2:
                            aq4Var.v = false;
                            aq4Var.f = 2;
                            break;
                        case 3:
                            if (pq4.I(3)) {
                                Objects.toString(aq4Var);
                            }
                            aq4Var.f = 3;
                            break;
                        case 4:
                            n();
                            break;
                        case 5:
                            aq4Var.f = 5;
                            break;
                        case 6:
                            if (pq4.I(3)) {
                                Objects.toString(aq4Var);
                            }
                            aq4Var.C.u(5);
                            aq4Var.U.d(tf6.ON_PAUSE);
                            aq4Var.f = 6;
                            aq4Var.L = true;
                            this.a.n(aq4Var, false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            aq4Var.f = 4;
                            break;
                        case 5:
                            m();
                            break;
                        case 6:
                            aq4Var.f = 6;
                            break;
                        case 7:
                            l();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k(ClassLoader classLoader) {
        aq4 aq4Var = this.c;
        Bundle bundle = aq4Var.i;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (aq4Var.i.getBundle("savedInstanceState") == null) {
            aq4Var.i.putBundle("savedInstanceState", new Bundle());
        }
        try {
            aq4Var.j = aq4Var.i.getSparseParcelableArray("viewState");
            aq4Var.k = aq4Var.i.getBundle("viewRegistryState");
            vq4 vq4Var = (vq4) aq4Var.i.getParcelable("state");
            if (vq4Var != null) {
                aq4Var.o = vq4Var.t;
                aq4Var.p = vq4Var.u;
                aq4Var.O = vq4Var.v;
            }
            if (aq4Var.O) {
                return;
            }
            aq4Var.N = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + aq4Var, e);
        }
    }

    public final void l() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        zp4 zp4Var = aq4Var.P;
        View view = zp4Var == null ? null : zp4Var.j;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        aq4Var.l().j = null;
        aq4Var.C.O();
        aq4Var.C.z(true);
        aq4Var.f = 7;
        aq4Var.L = false;
        aq4Var.B();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onResume()");
            return;
        }
        aq4Var.U.d(tf6.ON_RESUME);
        pq4 pq4Var = aq4Var.C;
        pq4Var.H = false;
        pq4Var.I = false;
        pq4Var.O.g = false;
        pq4Var.u(7);
        this.a.q(aq4Var, false);
        this.b.N(aq4Var.l, null);
        aq4Var.i = null;
        aq4Var.j = null;
        aq4Var.k = null;
    }

    public final void m() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        aq4Var.C.O();
        aq4Var.C.z(true);
        aq4Var.f = 5;
        aq4Var.L = false;
        aq4Var.D();
        if (!aq4Var.L) {
            qj2.j(aq4Var, " did not call through to super.onStart()");
            return;
        }
        aq4Var.U.d(tf6.ON_START);
        pq4 pq4Var = aq4Var.C;
        pq4Var.H = false;
        pq4Var.I = false;
        pq4Var.O.g = false;
        pq4Var.u(5);
        this.a.s(aq4Var, false);
    }

    public final void n() {
        boolean zI = pq4.I(3);
        aq4 aq4Var = this.c;
        if (zI) {
            Objects.toString(aq4Var);
        }
        pq4 pq4Var = aq4Var.C;
        pq4Var.I = true;
        pq4Var.O.g = true;
        pq4Var.u(4);
        aq4Var.U.d(tf6.ON_STOP);
        aq4Var.f = 4;
        aq4Var.L = false;
        aq4Var.E();
        if (aq4Var.L) {
            this.a.t(aq4Var, false);
        } else {
            qj2.j(aq4Var, " did not call through to super.onStop()");
        }
    }

    public wq4(j9b j9bVar, m4a m4aVar, aq4 aq4Var) {
        this.a = j9bVar;
        this.b = m4aVar;
        this.c = aq4Var;
    }

    public wq4(j9b j9bVar, m4a m4aVar, aq4 aq4Var, Bundle bundle) {
        this.a = j9bVar;
        this.b = m4aVar;
        this.c = aq4Var;
        aq4Var.j = null;
        aq4Var.k = null;
        aq4Var.z = 0;
        aq4Var.v = false;
        aq4Var.r = false;
        aq4 aq4Var2 = aq4Var.n;
        aq4Var.o = aq4Var2 != null ? aq4Var2.l : null;
        aq4Var.n = null;
        aq4Var.i = bundle;
        aq4Var.m = bundle.getBundle("arguments");
    }
}
