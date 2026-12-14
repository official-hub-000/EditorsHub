package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class upb implements ServiceConnection {
    public final HashMap a = new HashMap();
    public int b = 2;
    public boolean c;
    public IBinder d;
    public final rpb e;
    public ComponentName f;
    public final /* synthetic */ bqb g;

    public upb(bqb bqbVar, rpb rpbVar) {
        this.g = bqbVar;
        this.e = rpbVar;
    }

    public final dt1 a(String str, Executor executor) {
        try {
            Intent intentA = ngb.a(this.g.b, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(hhb.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                bqb bqbVar = this.g;
                se seVar = bqbVar.d;
                Context context = bqbVar.b;
                rpb rpbVar = this.e;
                boolean zU = seVar.U(context, str, intentA, this, executor);
                this.c = zU;
                if (zU) {
                    bqbVar.c.sendMessageDelayed(bqbVar.c.obtainMessage(1, rpbVar), bqbVar.f);
                    return dt1.m;
                }
                this.b = 2;
                try {
                    bqbVar.d.S(bqbVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new dt1(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (jgb e) {
            return e.f;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        bqb bqbVar = this.g;
        synchronized (bqbVar.a) {
            try {
                bqbVar.c.removeMessages(1, this.e);
                this.d = iBinder;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        bqb bqbVar = this.g;
        synchronized (bqbVar.a) {
            try {
                bqbVar.c.removeMessages(1, this.e);
                this.d = null;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
