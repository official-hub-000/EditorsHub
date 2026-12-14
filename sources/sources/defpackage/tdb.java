package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tdb implements DialogInterface.OnCancelListener {
    public final yf6 f;
    public volatile boolean i;
    public final AtomicReference j;
    public final web k;
    public final iy4 l;
    public final ja0 m;
    public final my4 n;

    public tdb(yf6 yf6Var, my4 my4Var) {
        iy4 iy4Var = iy4.d;
        this.f = yf6Var;
        this.j = new AtomicReference(null);
        this.k = new web(Looper.getMainLooper(), 0);
        this.l = iy4Var;
        this.m = new ja0(0);
        this.n = my4Var;
        yf6Var.h(this);
    }

    public final Activity a() {
        Activity activityF = this.f.f();
        cm8.t(activityF);
        return activityF;
    }

    public final void b(Bundle bundle) {
        if (bundle != null) {
            this.j.set(bundle.getBoolean("resolving_error", false) ? new seb(new dt1(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    public final void c() {
        this.i = false;
        my4 my4Var = this.n;
        my4Var.getClass();
        synchronized (my4.r) {
            try {
                if (my4Var.k == this) {
                    my4Var.k = null;
                    my4Var.l.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (this.m.isEmpty()) {
            return;
        }
        this.n.a(this);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        dt1 dt1Var = new dt1(13, null, null);
        AtomicReference atomicReference = this.j;
        seb sebVar = (seb) atomicReference.get();
        int i = sebVar == null ? -1 : sebVar.a;
        atomicReference.set(null);
        this.n.g(dt1Var, i);
    }
}
