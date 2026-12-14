package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class my4 implements Handler.Callback {
    public static final Status p = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object r = new Object();
    public static my4 s;
    public long a;
    public boolean b;
    public vba c;
    public tc4 d;
    public final Context e;
    public final iy4 f;
    public final si5 g;
    public final AtomicInteger h;
    public final AtomicInteger i;
    public final ConcurrentHashMap j;
    public tdb k;
    public final ja0 l;
    public final ja0 m;
    public final web n;
    public volatile boolean o;

    public my4(Context context, Looper looper) {
        iy4 iy4Var = iy4.d;
        this.a = 10000L;
        this.b = false;
        this.h = new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = null;
        this.l = new ja0(0);
        this.m = new ja0(0);
        this.o = true;
        this.e = context;
        web webVar = new web(looper, this);
        Looper.getMainLooper();
        this.n = webVar;
        this.f = iy4Var;
        this.g = new si5(16);
        PackageManager packageManager = context.getPackageManager();
        if (hv1.e == null) {
            hv1.e = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (hv1.e.booleanValue()) {
            this.o = false;
        }
        webVar.sendMessage(webVar.obtainMessage(6));
    }

    public static Status d(o60 o60Var, dt1 dt1Var) {
        return new Status(17, p46.k("API: ", (String) o60Var.b.i, " is not available on this device. Connection failed with: ", String.valueOf(dt1Var)), dt1Var.j, dt1Var);
    }

    public static my4 f(Context context) {
        my4 my4Var;
        HandlerThread handlerThread;
        synchronized (r) {
            if (s == null) {
                synchronized (bqb.g) {
                    try {
                        handlerThread = bqb.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            bqb.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = bqb.i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = iy4.c;
                s = new my4(applicationContext, looper);
            }
            my4Var = s;
        }
        return my4Var;
    }

    public final void a(tdb tdbVar) {
        synchronized (r) {
            try {
                if (this.k != tdbVar) {
                    this.k = tdbVar;
                    this.l.clear();
                }
                this.l.addAll(tdbVar.m);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b() {
        if (this.b) {
            return false;
        }
        yc9 yc9Var = (yc9) xc9.r().i;
        if (yc9Var != null && !yc9Var.i) {
            return false;
        }
        int i = ((SparseIntArray) this.g.i).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean c(dt1 dt1Var, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        iy4 iy4Var = this.f;
        Context context = this.e;
        iy4Var.getClass();
        synchronized (nj5.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = nj5.a;
            if (context2 == null || (bool = nj5.b) == null || context2 != applicationContext) {
                nj5.b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                nj5.b = Boolean.valueOf(zIsInstantApp);
                nj5.a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i2 = dt1Var.i;
            if ((i2 == 0 || dt1Var.j == null) ? false : true) {
                activity = dt1Var.j;
            } else {
                Intent intentA = iy4Var.a(i2, context, null);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i3 = dt1Var.i;
                int i4 = GoogleApiActivity.i;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                iy4Var.f(context, i3, PendingIntent.getActivity(context, 0, intent, ueb.a | 134217728));
                return true;
            }
        }
        return false;
    }

    public final vdb e(hy4 hy4Var) {
        o60 o60Var = hy4Var.e;
        ConcurrentHashMap concurrentHashMap = this.j;
        vdb vdbVar = (vdb) concurrentHashMap.get(o60Var);
        if (vdbVar == null) {
            vdbVar = new vdb(this, hy4Var);
            concurrentHashMap.put(o60Var, vdbVar);
        }
        if (vdbVar.d.k()) {
            this.m.add(o60Var);
        }
        vdbVar.m();
        return vdbVar;
    }

    public final void g(dt1 dt1Var, int i) {
        if (c(dt1Var, i)) {
            return;
        }
        web webVar = this.n;
        webVar.sendMessage(webVar.obtainMessage(5, i, 0, dt1Var));
    }

    /* JADX WARN: Code duplicated, block: B:187:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:189:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:191:0x0408  */
    /* JADX WARN: Code duplicated, block: B:193:0x0412  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v8 vdb, still in use, count: 2, list:
          (r2v8 vdb) from 0x03dc: IGET (r2v8 vdb) A[WRAPPED] (LINE:989) vdb.i int
          (r2v8 vdb) from 0x03e2: PHI (r2 I:??) = (r2v5 vdb), (r2v8 vdb) binds: [B:185:0x03e1, B:244:0x03e2] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instruction units count: 1262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my4.handleMessage(android.os.Message):boolean");
    }
}
