package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.widget.ProgressBar;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m41 implements Runnable {
    public final /* synthetic */ int f;
    public Object i;
    public final Object j;

    public /* synthetic */ m41(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    private final void a() {
        if (((tdb) this.j).i) {
            dt1 dt1Var = ((seb) this.i).b;
            boolean z = (dt1Var.i == 0 || dt1Var.j == null) ? false : true;
            tdb tdbVar = (tdb) this.j;
            if (z) {
                yf6 yf6Var = tdbVar.f;
                Activity activityA = tdbVar.a();
                PendingIntent pendingIntent = dt1Var.j;
                cm8.t(pendingIntent);
                int i = ((seb) this.i).a;
                int i2 = GoogleApiActivity.i;
                Intent intent = new Intent(activityA, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", false);
                yf6Var.startActivityForResult(intent, 1);
                return;
            }
            if (tdbVar.l.a(dt1Var.i, tdbVar.a(), null) != null) {
                tdb tdbVar2 = (tdb) this.j;
                tdbVar2.l.g(tdbVar2.a(), tdbVar2.f, dt1Var.i, (tdb) this.j);
                return;
            }
            int i3 = dt1Var.i;
            tdb tdbVar3 = (tdb) this.j;
            if (i3 != 18) {
                int i4 = ((seb) this.i).a;
                tdbVar3.j.set(null);
                tdbVar3.n.g(dt1Var, i4);
                return;
            }
            iy4 iy4Var = tdbVar3.l;
            Activity activityA2 = tdbVar3.a();
            iy4Var.getClass();
            ProgressBar progressBar = new ProgressBar(activityA2, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(activityA2);
            builder.setView(progressBar);
            builder.setMessage(aeb.b(activityA2, 18));
            builder.setPositiveButton(JsonProperty.USE_DEFAULT_NAME, (DialogInterface.OnClickListener) null);
            AlertDialog alertDialogCreate = builder.create();
            iy4.e(activityA2, alertDialogCreate, "GooglePlayServicesUpdatingDialog", tdbVar3);
            tdb tdbVar4 = (tdb) this.j;
            Context applicationContext = tdbVar4.a().getApplicationContext();
            pm8 pm8Var = new pm8(this, alertDialogCreate);
            tdbVar4.l.getClass();
            IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
            intentFilter.addDataScheme("package");
            ydb ydbVar = new ydb(pm8Var);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 33) {
                applicationContext.registerReceiver(ydbVar, intentFilter, i5 >= 33 ? 2 : 0);
            } else {
                applicationContext.registerReceiver(ydbVar, intentFilter);
            }
            ydbVar.a = applicationContext;
            if (ty4.b(applicationContext)) {
                return;
            }
            tdb tdbVar5 = (tdb) this.j;
            tdbVar5.j.set(null);
            web webVar = tdbVar5.n.n;
            webVar.sendMessage(webVar.obtainMessage(3));
            if (alertDialogCreate.isShowing()) {
                alertDialogCreate.dismiss();
            }
            synchronized (ydbVar) {
                try {
                    Context context = ydbVar.a;
                    if (context != null) {
                        context.unregisterReceiver(ydbVar);
                    }
                    ydbVar.a = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void b() {
        synchronized (((qmb) this.j).j) {
            ((mi7) ((qmb) this.j).k).c((lqb) this.i);
        }
    }

    private final void c() {
        synchronized (((qmb) this.j).j) {
            oi7 oi7Var = (oi7) ((qmb) this.j).k;
            Exception excC = ((lqb) this.i).c();
            cm8.t(excC);
            oi7Var.h(excC);
        }
    }

    private final void d() {
        synchronized (((qmb) this.j).j) {
            ((xi7) ((qmb) this.j).k).c(((lqb) this.i).d());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ya5 ya5Var;
        ya5 jqbVar;
        int i = 0;
        o9b o9bVar = null;
        switch (this.f) {
            case 0:
                x5a x5aVar = (x5a) this.i;
                Typeface typeface = (Typeface) this.j;
                j9b j9bVar = (j9b) x5aVar.i;
                if (j9bVar != null) {
                    ((n71) j9bVar.i).resumeWith(typeface);
                    return;
                }
                return;
            case 1:
                r21 r21VarG = r21.g();
                int i2 = nh2.e;
                o9b o9bVar2 = (o9b) this.i;
                r21VarG.getClass();
                ((nh2) this.j).a.e(o9bVar2);
                return;
            case 2:
                ((n71) this.i).A((w35) this.j, axa.a);
                return;
            case 3:
                lg6 lg6Var = (lg6) this.j;
                z72 z72Var = lg6Var.k;
                while (true) {
                    try {
                        ((Runnable) this.i).run();
                    } catch (Throwable th) {
                        dy1.X(iu3.f, th);
                    }
                    Runnable runnableQ = lg6Var.q();
                    if (runnableQ == null) {
                        return;
                    }
                    this.i = runnableQ;
                    i++;
                    if (i >= 16 && z72Var.h(lg6Var)) {
                        z72Var.d(lg6Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 4:
                pe0 pe0Var = (pe0) this.j;
                Object obj = this.i;
                boolean z = pe0Var.j.get();
                efb efbVar = pe0Var.l;
                if (z) {
                    if (efbVar.h == pe0Var) {
                        SystemClock.uptimeMillis();
                        efbVar.h = null;
                        efbVar.b();
                    }
                } else if (efbVar.g != pe0Var) {
                    if (efbVar.h == pe0Var) {
                        SystemClock.uptimeMillis();
                        efbVar.h = null;
                        efbVar.b();
                    }
                } else if (!efbVar.c) {
                    SystemClock.uptimeMillis();
                    efbVar.g = null;
                    ok6 ok6Var = efbVar.a;
                    if (ok6Var != null) {
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            ok6Var.i(obj);
                        } else {
                            ok6Var.g(obj);
                        }
                    }
                }
                pe0Var.i = 3;
                return;
            case 5:
                ((km4) this.i).accept(this.j);
                return;
            case 6:
                ((n71) this.j).A((f64) this.i, axa.a);
                return;
            case 7:
                try {
                    ((Runnable) this.j).run();
                    synchronized (((rp9) this.i).l) {
                        ((rp9) this.i).a();
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    synchronized (((rp9) this.i).l) {
                        ((rp9) this.i).a();
                        throw th2;
                    }
                }
            case 8:
                xs8 xs8Var = ((j4a) this.j).f.f;
                String str = (String) this.i;
                synchronized (xs8Var.k) {
                    try {
                        fab fabVarC = xs8Var.c(str);
                        if (fabVarC != null) {
                            o9bVar = fabVarC.a;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (o9bVar == null || !o9bVar.b()) {
                    return;
                }
                synchronized (((j4a) this.j).j) {
                    ((j4a) this.j).m.put(vq8.p(o9bVar), o9bVar);
                    j4a j4aVar = (j4a) this.j;
                    ((j4a) this.j).n.put(vq8.p(o9bVar), x8b.a(j4aVar.o, o9bVar, j4aVar.i.b, j4aVar));
                    break;
                }
                return;
            case 9:
                bk6 bk6Var = (bk6) this.i;
                boolean zIsCancelled = bk6Var.isCancelled();
                n71 n71Var = (n71) this.j;
                if (zIsCancelled) {
                    n71Var.f(null);
                    return;
                }
                while (true) {
                    try {
                        try {
                            Object obj2 = bk6Var.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            n71Var.resumeWith(obj2);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                        } catch (Throwable th4) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th4;
                        }
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        cause.getClass();
                        n71Var.resumeWith(new j99(cause));
                        return;
                    }
                }
                break;
            case 10:
                l41 l41Var = (l41) this.i;
                boolean zIsCancelled2 = l41Var.isCancelled();
                n71 n71Var2 = (n71) this.j;
                if (zIsCancelled2) {
                    n71Var2.f(null);
                    return;
                }
                try {
                    n71Var2.resumeWith(p7.f(l41Var));
                    return;
                } catch (ExecutionException e2) {
                    Throwable cause2 = e2.getCause();
                    if (cause2 != null) {
                        n71Var2.resumeWith(new j99(cause2));
                        return;
                    } else {
                        kx5 kx5Var = new kx5();
                        rl5.K(kx5Var, rl5.class.getName());
                        throw kx5Var;
                    }
                }
            case 11:
                dt1 dt1Var = (dt1) this.i;
                yq7 yq7Var = (yq7) this.j;
                g50 g50Var = (g50) yq7Var.i;
                vdb vdbVar = (vdb) ((my4) yq7Var.m).j.get((o60) yq7Var.j);
                if (vdbVar == null) {
                    return;
                }
                if (!dt1Var.b()) {
                    vdbVar.o(dt1Var, null);
                    return;
                }
                yq7Var.f = true;
                if (g50Var.k()) {
                    if (!yq7Var.f || (ya5Var = (ya5) yq7Var.k) == null) {
                        return;
                    }
                    g50Var.l(ya5Var, (Set) yq7Var.l);
                    return;
                }
                try {
                    g50Var.l(null, g50Var.a());
                    return;
                } catch (SecurityException e3) {
                    Log.e("GoogleApiManager", "Failed to get service from broker. ", e3);
                    g50Var.b("Failed to get service from broker.");
                    vdbVar.o(new dt1(10, null, null), null);
                    return;
                }
            case 12:
                feb febVar = (feb) this.j;
                reb rebVar = (reb) this.i;
                dt1 dt1Var2 = rebVar.i;
                if (dt1Var2.b()) {
                    xeb xebVar = rebVar.j;
                    cm8.t(xebVar);
                    dt1 dt1Var3 = xebVar.j;
                    if (!dt1Var3.b()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(dt1Var3)), new Exception());
                        febVar.j.a(dt1Var3);
                        febVar.i.n();
                        return;
                    }
                    yq7 yq7Var2 = febVar.j;
                    IBinder iBinder = xebVar.i;
                    if (iBinder == null) {
                        jqbVar = null;
                    } else {
                        int i3 = qb.d;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        jqbVar = iInterfaceQueryLocalInterface instanceof ya5 ? (ya5) iInterfaceQueryLocalInterface : new jqb(iBinder);
                    }
                    Set set = febVar.g;
                    yq7Var2.getClass();
                    if (jqbVar == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        yq7Var2.a(new dt1(4, null, null));
                    } else {
                        yq7Var2.k = jqbVar;
                        yq7Var2.l = set;
                        if (yq7Var2.f) {
                            ((g50) yq7Var2.i).l(jqbVar, set);
                        }
                    }
                } else {
                    febVar.j.a(dt1Var2);
                }
                febVar.i.n();
                return;
            case 13:
                a();
                return;
            case 14:
                tdb tdbVar = (tdb) this.i;
                lu luVar = (lu) this.j;
                if (luVar.i > 0) {
                    Bundle bundle = (Bundle) luVar.k;
                    tdbVar.b(bundle != null ? bundle.getBundle("ConnectionlessLifecycleHelper") : null);
                }
                if (luVar.i >= 2) {
                    tdbVar.i = true;
                    tdbVar.d();
                }
                if (luVar.i >= 3) {
                    tdbVar.d();
                }
                if (luVar.i >= 4) {
                    tdbVar.c();
                    return;
                }
                return;
            case 15:
                b();
                return;
            case 16:
                c();
                return;
            case 17:
                d();
                return;
            default:
                qmb qmbVar = (qmb) this.j;
                lqb lqbVar = (lqb) qmbVar.k;
                try {
                    lqb lqbVarC = ((si5) qmbVar.j).C(((lqb) this.i).d());
                    gqb gqbVar = u5a.b;
                    lqbVarC.b(gqbVar, qmbVar);
                    lqbVarC.a(gqbVar, qmbVar);
                    lqbVarC.b.b(new qmb((Executor) gqbVar, (li7) qmbVar));
                    lqbVarC.i();
                    return;
                } catch (he9 e4) {
                    if (e4.getCause() instanceof Exception) {
                        qmbVar.h((Exception) e4.getCause());
                        return;
                    } else {
                        lqbVar.f(e4);
                        return;
                    }
                } catch (CancellationException unused2) {
                    qmbVar.g();
                    return;
                } catch (Exception e5) {
                    lqbVar.f(e5);
                    return;
                }
        }
    }

    public /* synthetic */ m41(Object obj, Object obj2, boolean z, int i) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }
}
