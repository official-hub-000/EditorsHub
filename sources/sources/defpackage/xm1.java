package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.novavision.editor.apk.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xm1 extends Activity implements z3b, f45, ng9, ki7, pd, ag6 {
    private static final rm1 Companion = new rm1();
    public final i5 f;
    public final hy1 i;
    public final k9b j;
    public final nib k;
    public y3b l;
    public final tm1 m;
    public final d4a n;
    public final AtomicInteger o;
    public final vm1 p;
    public final CopyOnWriteArrayList q;
    public final CopyOnWriteArrayList r;
    public final CopyOnWriteArrayList s;
    public final CopyOnWriteArrayList t;
    public final CopyOnWriteArrayList u;
    public final CopyOnWriteArrayList v;
    public boolean w;
    public boolean x;
    public final d4a y;
    public final d4a z;

    public xm1() {
        final int i = 1;
        i5 i5Var = new i5(this, true);
        this.f = i5Var;
        hy1 hy1Var = new hy1();
        this.i = hy1Var;
        final int i2 = 0;
        this.j = new k9b(new lm1(this, i2));
        mg9 mg9Var = new mg9(this, new uh7(this, 20));
        nib nibVar = new nib(mg9Var);
        this.k = nibVar;
        this.m = new tm1(this);
        this.n = new d4a(new wm1(this, 2));
        this.o = new AtomicInteger();
        this.p = new vm1(this);
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        this.s = new CopyOnWriteArrayList();
        this.t = new CopyOnWriteArrayList();
        this.u = new CopyOnWriteArrayList();
        this.v = new CopyOnWriteArrayList();
        i5Var.a(new xf6(this) { // from class: mm1
            public final /* synthetic */ xm1 i;

            {
                this.i = this;
            }

            @Override // defpackage.xf6
            public final void c(ag6 ag6Var, tf6 tf6Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                xm1 xm1Var = this.i;
                switch (i3) {
                    case 0:
                        if (tf6Var == tf6.ON_STOP && (window = xm1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (tf6Var == tf6.ON_DESTROY) {
                            xm1Var.i.b = null;
                            if (!xm1Var.isChangingConfigurations()) {
                                xm1Var.e().a();
                            }
                            tm1 tm1Var = xm1Var.m;
                            xm1 xm1Var2 = tm1Var.k;
                            xm1Var2.getWindow().getDecorView().removeCallbacks(tm1Var);
                            xm1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(tm1Var);
                        }
                        break;
                }
            }
        });
        i5Var.a(new xf6(this) { // from class: mm1
            public final /* synthetic */ xm1 i;

            {
                this.i = this;
            }

            @Override // defpackage.xf6
            public final void c(ag6 ag6Var, tf6 tf6Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i;
                xm1 xm1Var = this.i;
                switch (i3) {
                    case 0:
                        if (tf6Var == tf6.ON_STOP && (window = xm1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (tf6Var == tf6.ON_DESTROY) {
                            xm1Var.i.b = null;
                            if (!xm1Var.isChangingConfigurations()) {
                                xm1Var.e().a();
                            }
                            tm1 tm1Var = xm1Var.m;
                            xm1 xm1Var2 = tm1Var.k;
                            xm1Var2.getWindow().getDecorView().removeCallbacks(tm1Var);
                            xm1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(tm1Var);
                        }
                        break;
                }
            }
        });
        i5Var.a(new y29(this, i));
        mg9Var.a();
        hg9.b(this);
        ((s9b) nibVar.i).n("android:support:activity-result", new nm1(this, i2));
        om1 om1Var = new om1(this, i2);
        xm1 xm1Var = hy1Var.b;
        if (xm1Var != null) {
            om1Var.a(xm1Var);
        }
        hy1Var.a.add(om1Var);
        this.y = new d4a(new wm1(this, i2));
        this.z = new d4a(new wm1(this, 3));
    }

    @Override // defpackage.f45
    public final w3b a() {
        return (w3b) this.y.getValue();
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.ki7
    public final ji7 b() {
        return (ji7) this.z.getValue();
    }

    @Override // defpackage.f45
    public final t57 c() {
        t57 t57Var = new t57(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = t57Var.a;
        if (application != null) {
            Application application2 = getApplication();
            application2.getClass();
            linkedHashMap.put(v3b.d, application2);
        }
        linkedHashMap.put(hg9.a, this);
        linkedHashMap.put(hg9.b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(hg9.c, extras);
        }
        return t57Var;
    }

    @Override // defpackage.pd
    public final vm1 d() {
        return this.p;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zBooleanValue;
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (yw1.x(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        boolean z = false;
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!yw1.l) {
                    try {
                        yw1.m = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    yw1.l = true;
                }
                Method method = yw1.m;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke == null) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        int i = i3b.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = h3b.d;
            h3b h3bVar = (h3b) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (h3bVar == null) {
                h3bVar = new h3b();
                h3bVar.a = null;
                h3bVar.b = null;
                h3bVar.c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, h3bVar);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = h3bVar.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = h3b.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (h3bVar.a == null) {
                                h3bVar.a = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = h3b.d;
                                View view = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view == null) {
                                    arrayList3.remove(size);
                                } else {
                                    h3bVar.a.put(view, Boolean.TRUE);
                                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        h3bVar.a.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            View viewA = h3bVar.a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                    if (h3bVar.b == null) {
                        h3bVar.b = new SparseArray();
                    }
                    h3bVar.b.put(keyCode, new WeakReference(viewA));
                }
            }
            if (viewA != null) {
                z = true;
            }
        }
        if (z) {
            return true;
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (yw1.x(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.z3b
    public final y3b e() {
        if (getApplication() == null) {
            o8.p("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.l == null) {
            sm1 sm1Var = (sm1) getLastNonConfigurationInstance();
            if (sm1Var != null) {
                this.l = sm1Var.a;
            }
            if (this.l == null) {
                this.l = new y3b();
            }
        }
        y3b y3bVar = this.l;
        y3bVar.getClass();
        return y3bVar;
    }

    @Override // defpackage.ng9
    public final s9b g() {
        return (s9b) this.k.i;
    }

    public final void h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    @Override // defpackage.ag6
    public final i5 i() {
        return this.f;
    }

    public final void j(Bundle bundle) {
        super.onCreate(bundle);
        int i = l69.i;
        j69.b(this);
    }

    public final void k(Bundle bundle) {
        bundle.getClass();
        i5 i5Var = this.f;
        i5Var.c("setCurrentState");
        i5Var.e(uf6.j);
        super.onSaveInstanceState(bundle);
    }

    public final ld l(final ad adVar, final zc zcVar) {
        final vm1 vm1Var = this.p;
        vm1Var.getClass();
        final String str = "activity_rq#" + this.o.getAndIncrement();
        LinkedHashMap linkedHashMap = vm1Var.c;
        i5 i5Var = this.f;
        if (((uf6) i5Var.f).compareTo(uf6.k) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            uf6 uf6Var = (uf6) i5Var.f;
            sb.append(" is attempting to register while current state is ");
            sb.append(uf6Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        vm1Var.d(str);
        jd jdVar = (jd) linkedHashMap.get(str);
        if (jdVar == null) {
            jdVar = new jd(i5Var);
        }
        xf6 xf6Var = new xf6() { // from class: hd
            @Override // defpackage.xf6
            public final void c(ag6 ag6Var, tf6 tf6Var) {
                vm1 vm1Var2 = vm1Var;
                vm1Var2.getClass();
                Bundle bundle = vm1Var2.g;
                LinkedHashMap linkedHashMap2 = vm1Var2.e;
                LinkedHashMap linkedHashMap3 = vm1Var2.f;
                tf6 tf6Var2 = tf6.ON_START;
                String str2 = str;
                if (tf6Var2 != tf6Var) {
                    if (tf6.ON_STOP == tf6Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (tf6.ON_DESTROY == tf6Var) {
                            vm1Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                zc zcVar2 = zcVar;
                linkedHashMap2.put(str2, new id(zcVar2, adVar));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    zcVar2.a(obj);
                }
                yc ycVar = (yc) ct.p(str2, bundle);
                if (ycVar != null) {
                    bundle.remove(str2);
                    zcVar2.a(new yc(ycVar.i, ycVar.f));
                }
            }
        };
        jdVar.a.a(xf6Var);
        jdVar.b.add(xf6Var);
        linkedHashMap.put(str, jdVar);
        return new ld(vm1Var, str, adVar, 0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.p.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.k.e(bundle);
        hy1 hy1Var = this.i;
        hy1Var.getClass();
        hy1Var.b = this;
        Iterator it = hy1Var.a.iterator();
        while (it.hasNext()) {
            ((om1) it.next()).a(this);
        }
        j(bundle);
        int i = l69.i;
        j69.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((iq4) it.next()).a.k();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            if (((iq4) it.next()).a.p()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.w = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.w = false;
            Iterator it = this.t.iterator();
            while (it.hasNext()) {
                ((dv1) it.next()).accept(new l57(z));
            }
        } catch (Throwable th) {
            this.w = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.s.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((iq4) it.next()).a.q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.x = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.x = false;
            Iterator it = this.u.iterator();
            while (it.hasNext()) {
                ((dv1) it.next()).accept(new df8(z));
            }
        } catch (Throwable th) {
            this.x = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((iq4) it.next()).a.t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.p.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        sm1 sm1Var;
        y3b y3bVar = this.l;
        if (y3bVar == null && (sm1Var = (sm1) getLastNonConfigurationInstance()) != null) {
            y3bVar = sm1Var.a;
        }
        if (y3bVar == null) {
            return null;
        }
        sm1 sm1Var2 = new sm1();
        sm1Var2.a = y3bVar;
        return sm1Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        i5 i5Var = this.f;
        if (i5Var != null) {
            i5Var.c("setCurrentState");
            i5Var.e(uf6.j);
        }
        k(bundle);
        this.k.f(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (zi8.v()) {
                Trace.beginSection(zi8.P("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            gs4 gs4Var = (gs4) this.n.getValue();
            synchronized (gs4Var.a) {
                try {
                    gs4Var.b = true;
                    ArrayList arrayList = gs4Var.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((hs4) obj).b();
                    }
                    gs4Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.w) {
            return;
        }
        Iterator it = this.t.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).accept(new l57(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.x) {
            return;
        }
        Iterator it = this.u.iterator();
        while (it.hasNext()) {
            ((dv1) it.next()).accept(new df8(z));
        }
    }
}
