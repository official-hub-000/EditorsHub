package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.common.internal.a;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hy4 {
    public final Context a;
    public final String b;
    public final nib c;
    public final f50 d;
    public final o60 e;
    public final Looper f;
    public final int g;
    public final xdb h;
    public final g1a i;
    public final my4 j;

    public hy4(Context context, HiddenActivity hiddenActivity, nib nibVar, f50 f50Var, gy4 gy4Var) {
        yfb yfbVar;
        cm8.u(context, "Null context is not permitted.");
        cm8.u(nibVar, "Api must not be null.");
        cm8.u(gy4Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        cm8.u(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = nibVar;
        this.d = f50Var;
        this.f = gy4Var.b;
        o60 o60Var = new o60(nibVar, f50Var, attributionTag);
        this.e = o60Var;
        this.h = new xdb(this);
        my4 my4VarF = my4.f(applicationContext);
        this.j = my4VarF;
        this.g = my4VarF.h.getAndIncrement();
        this.i = gy4Var.a;
        if (hiddenActivity != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = yfb.i;
            WeakReference weakReference = (WeakReference) weakHashMap.get(hiddenActivity);
            if (weakReference == null || (yfbVar = (yfb) weakReference.get()) == null) {
                try {
                    yfbVar = (yfb) hiddenActivity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                    if (yfbVar == null || yfbVar.isRemoving()) {
                        yfbVar = new yfb();
                        hiddenActivity.getFragmentManager().beginTransaction().add(yfbVar, "LifecycleFragmentImpl").commitAllowingStateLoss();
                    }
                    weakHashMap.put(hiddenActivity, new WeakReference(yfbVar));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                }
            }
            tdb tdbVarD = yfbVar.d();
            if (tdbVarD == null) {
                Object obj = iy4.c;
                tdbVarD = new tdb(yfbVar, my4VarF);
            }
            tdbVarD.m.add(o60Var);
            my4VarF.a(tdbVarD);
        }
        web webVar = my4VarF.n;
        webVar.sendMessage(webVar.obtainMessage(7, this));
    }

    public final k9b a() {
        k9b k9bVar = new k9b(5, (byte) 0);
        Set set = Collections.EMPTY_SET;
        if (((ja0) k9bVar.i) == null) {
            k9bVar.i = new ja0(0);
        }
        ((ja0) k9bVar.i).addAll(set);
        Context context = this.a;
        k9bVar.k = context.getClass().getName();
        k9bVar.j = context.getPackageName();
        return k9bVar;
    }

    public final lqb b(int i, ch5 ch5Var) {
        ceb cebVar;
        boolean z;
        t5a t5aVar = new t5a();
        lqb lqbVar = t5aVar.a;
        g1a g1aVar = this.i;
        my4 my4Var = this.j;
        web webVar = my4Var.n;
        int i2 = ch5Var.b;
        if (i2 != 0) {
            o60 o60Var = this.e;
            if (my4Var.b()) {
                yc9 yc9Var = (yc9) xc9.r().i;
                if (yc9Var != null) {
                    if (yc9Var.i) {
                        z = yc9Var.j;
                        vdb vdbVar = (vdb) my4Var.j.get(o60Var);
                        if (vdbVar != null) {
                            g50 g50Var = vdbVar.d;
                            if (g50Var instanceof a) {
                                a aVar = (a) g50Var;
                                if (aVar.u != null && !aVar.d()) {
                                    it1 it1VarA = ceb.a(vdbVar, aVar, i2);
                                    if (it1VarA != null) {
                                        vdbVar.n++;
                                        z = it1VarA.j;
                                    }
                                }
                            }
                        }
                    }
                    cebVar = null;
                } else {
                    z = true;
                }
                cebVar = new ceb(my4Var, i2, o60Var, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                cebVar = null;
            }
            if (cebVar != null) {
                webVar.getClass();
                s69 s69Var = new s69(webVar, 1);
                lqbVar.getClass();
                lqbVar.b.b(new qmb(s69Var, cebVar));
                lqbVar.i();
            }
        }
        webVar.sendMessage(webVar.obtainMessage(4, new eeb(new leb(i, ch5Var, t5aVar, g1aVar), my4Var.i.get(), this)));
        return lqbVar;
    }
}
