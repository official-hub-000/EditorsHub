package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aq4 implements ComponentCallbacks, View.OnCreateContextMenuListener, ag6, z3b, f45, ng9 {
    public static final Object a0 = new Object();
    public pq4 A;
    public cq4 B;
    public aq4 D;
    public int E;
    public int F;
    public String G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean L;
    public ViewGroup M;
    public boolean N;
    public zp4 P;
    public boolean Q;
    public boolean R;
    public String S;
    public uf6 T;
    public i5 U;
    public final a67 V;
    public og9 W;
    public nib X;
    public final ArrayList Y;
    public final yp4 Z;
    public Bundle i;
    public SparseArray j;
    public Bundle k;
    public Bundle m;
    public aq4 n;
    public int p;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;
    public int f = -1;
    public String l = UUID.randomUUID().toString();
    public String o = null;
    public Boolean q = null;
    public pq4 C = new pq4();
    public final boolean K = true;
    public boolean O = true;

    public aq4() {
        new js(this, 2);
        this.T = uf6.l;
        this.V = new a67();
        new AtomicInteger();
        this.Y = new ArrayList();
        this.Z = new yp4(this);
        p();
    }

    public LayoutInflater A(Bundle bundle) {
        cq4 cq4Var = this.B;
        if (cq4Var == null) {
            o8.p("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        SignInHubActivity signInHubActivity = cq4Var.v;
        LayoutInflater layoutInflaterCloneInContext = signInHubActivity.getLayoutInflater().cloneInContext(signInHubActivity);
        layoutInflaterCloneInContext.setFactory2(this.C.f);
        return layoutInflaterCloneInContext;
    }

    public void B() {
        this.L = true;
    }

    public abstract void C(Bundle bundle);

    public abstract void D();

    public abstract void E();

    public void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.C.O();
        this.y = true;
        e();
    }

    public final Context G() {
        cq4 cq4Var = this.B;
        SignInHubActivity signInHubActivity = cq4Var == null ? null : cq4Var.s;
        if (signInHubActivity != null) {
            return signInHubActivity;
        }
        is6.m(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final void H(int i, int i2, int i3, int i4) {
        if (this.P == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        l().b = i;
        l().c = i2;
        l().d = i3;
        l().e = i4;
    }

    @Override // defpackage.f45
    public final w3b a() {
        Application application = null;
        if (this.A == null) {
            o8.p("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.W == null) {
            for (Context applicationContext = G().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && pq4.I(3)) {
                Objects.toString(G().getApplicationContext());
            }
            this.W = new og9(application, this, this.m);
        }
        return this.W;
    }

    @Override // defpackage.f45
    public final t57 c() {
        Application application;
        Context applicationContext = G().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && pq4.I(3)) {
            Objects.toString(G().getApplicationContext());
        }
        t57 t57Var = new t57(0);
        LinkedHashMap linkedHashMap = t57Var.a;
        if (application != null) {
            linkedHashMap.put(v3b.d, application);
        }
        linkedHashMap.put(hg9.a, this);
        linkedHashMap.put(hg9.b, this);
        Bundle bundle = this.m;
        if (bundle != null) {
            linkedHashMap.put(hg9.c, bundle);
        }
        return t57Var;
    }

    @Override // defpackage.z3b
    public final y3b e() {
        if (this.A == null) {
            o8.p("Can't access ViewModels from detached fragment");
            return null;
        }
        if (n() == 1) {
            o8.p("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.A.O.d;
        y3b y3bVar = (y3b) map.get(this.l);
        if (y3bVar != null) {
            return y3bVar;
        }
        y3b y3bVar2 = new y3b();
        map.put(this.l, y3bVar2);
        return y3bVar2;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.ng9
    public final s9b g() {
        return (s9b) this.X.i;
    }

    @Override // defpackage.ag6
    public final i5 i() {
        return this.U;
    }

    public ls1 j() {
        return new nm2(this);
    }

    public void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.E));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.F));
        printWriter.print(" mTag=");
        printWriter.println(this.G);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.f);
        printWriter.print(" mWho=");
        printWriter.print(this.l);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.z);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.r);
        printWriter.print(" mRemoving=");
        printWriter.print(this.s);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.u);
        printWriter.print(" mInLayout=");
        printWriter.println(this.v);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.H);
        printWriter.print(" mDetached=");
        printWriter.print(this.I);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.K);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.J);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.O);
        if (this.A != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.A);
        }
        if (this.B != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.B);
        }
        if (this.D != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.D);
        }
        if (this.m != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.m);
        }
        if (this.i != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.i);
        }
        if (this.j != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.j);
        }
        if (this.k != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.k);
        }
        aq4 aq4VarW = this.n;
        if (aq4VarW == null) {
            pq4 pq4Var = this.A;
            aq4VarW = (pq4Var == null || (str2 = this.o) == null) ? null : pq4Var.c.w(str2);
        }
        if (aq4VarW != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(aq4VarW);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.p);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        zp4 zp4Var = this.P;
        printWriter.println(zp4Var == null ? false : zp4Var.a);
        zp4 zp4Var2 = this.P;
        if ((zp4Var2 == null ? 0 : zp4Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            zp4 zp4Var3 = this.P;
            printWriter.println(zp4Var3 == null ? 0 : zp4Var3.b);
        }
        zp4 zp4Var4 = this.P;
        if ((zp4Var4 == null ? 0 : zp4Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            zp4 zp4Var5 = this.P;
            printWriter.println(zp4Var5 == null ? 0 : zp4Var5.c);
        }
        zp4 zp4Var6 = this.P;
        if ((zp4Var6 == null ? 0 : zp4Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            zp4 zp4Var7 = this.P;
            printWriter.println(zp4Var7 == null ? 0 : zp4Var7.d);
        }
        zp4 zp4Var8 = this.P;
        if ((zp4Var8 == null ? 0 : zp4Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            zp4 zp4Var9 = this.P;
            printWriter.println(zp4Var9 != null ? zp4Var9.e : 0);
        }
        if (this.M != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.M);
        }
        cq4 cq4Var = this.B;
        if ((cq4Var != null ? cq4Var.s : null) != null) {
            new si5(this, e()).m(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.C + ":");
        this.C.v(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final zp4 l() {
        if (this.P == null) {
            zp4 zp4Var = new zp4();
            Object obj = a0;
            zp4Var.g = obj;
            zp4Var.h = obj;
            zp4Var.i = obj;
            zp4Var.j = null;
            this.P = zp4Var;
        }
        return this.P;
    }

    public final pq4 m() {
        if (this.B != null) {
            return this.C;
        }
        is6.m(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final int n() {
        uf6 uf6Var = this.T;
        return (uf6Var == uf6.i || this.D == null) ? uf6Var.ordinal() : Math.min(uf6Var.ordinal(), this.D.n());
    }

    public final pq4 o() {
        pq4 pq4Var = this.A;
        if (pq4Var != null) {
            return pq4Var;
        }
        is6.m(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.L = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        cq4 cq4Var = this.B;
        SignInHubActivity signInHubActivity = cq4Var == null ? null : cq4Var.r;
        if (signInHubActivity != null) {
            signInHubActivity.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            is6.m(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.L = true;
    }

    public final void p() {
        this.U = new i5(this, true);
        this.X = new nib(new mg9(this, new uh7(this, 20)));
        this.W = null;
        ArrayList arrayList = this.Y;
        yp4 yp4Var = this.Z;
        if (arrayList.contains(yp4Var)) {
            return;
        }
        if (this.f >= 0) {
            yp4Var.a();
        } else {
            arrayList.add(yp4Var);
        }
    }

    public final void q() {
        p();
        this.S = this.l;
        this.l = UUID.randomUUID().toString();
        this.r = false;
        this.s = false;
        this.u = false;
        this.v = false;
        this.x = false;
        this.z = 0;
        this.A = null;
        this.C = new pq4();
        this.B = null;
        this.E = 0;
        this.F = 0;
        this.G = null;
        this.H = false;
        this.I = false;
    }

    public final boolean r() {
        if (this.H) {
            return true;
        }
        pq4 pq4Var = this.A;
        if (pq4Var != null) {
            aq4 aq4Var = this.D;
            pq4Var.getClass();
            if (aq4Var == null ? false : aq4Var.r()) {
                return true;
            }
        }
        return false;
    }

    public final boolean s() {
        return this.z > 0;
    }

    public final void startActivityForResult(Intent intent, int i) throws Exception {
        if (this.B == null) {
            is6.m(this, " not attached to Activity", "Fragment ");
            return;
        }
        pq4 pq4VarO = o();
        if (pq4VarO.C != null) {
            String str = this.l;
            lq4 lq4Var = new lq4();
            lq4Var.f = str;
            lq4Var.i = i;
            pq4VarO.F.addLast(lq4Var);
            pq4VarO.C.v(intent, null);
            return;
        }
        cq4 cq4Var = pq4VarO.w;
        cq4Var.getClass();
        intent.getClass();
        if (i == -1) {
            cq4Var.s.startActivity(intent, null);
        } else {
            o8.p("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public void t() {
        this.L = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.l);
        if (this.E != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.E));
        }
        if (this.G != null) {
            sb.append(" tag=");
            sb.append(this.G);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u(int i, int i2, Intent intent) {
        if (pq4.I(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void v(Context context) {
        this.L = true;
        cq4 cq4Var = this.B;
        if ((cq4Var == null ? null : cq4Var.r) != null) {
            this.L = true;
        }
    }

    public abstract void w(Bundle bundle);

    public void x() {
        this.L = true;
    }

    public void y() {
        this.L = true;
    }

    public void z() {
        this.L = true;
    }
}
