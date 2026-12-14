package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bqb {
    public static final Object g = new Object();
    public static bqb h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile web c;
    public final se d;
    public final long e;
    public final long f;

    public bqb(Context context, Looper looper) {
        ypb ypbVar = new ypb(this);
        this.b = context.getApplicationContext();
        web webVar = new web(looper, ypbVar);
        Looper.getMainLooper();
        this.c = webVar;
        if (se.V == null) {
            synchronized (se.U) {
                try {
                    if (se.V == null) {
                        se.V = new se();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        se seVar = se.V;
        cm8.t(seVar);
        this.d = seVar;
        this.e = 5000L;
        this.f = 300000L;
    }

    public static bqb a(Context context) {
        synchronized (g) {
            try {
                if (h == null) {
                    h = new bqb(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h;
    }

    public final dt1 b(rpb rpbVar, ServiceConnection serviceConnection, String str) {
        dt1 dt1VarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                upb upbVar = (upb) map.get(rpbVar);
                if (upbVar == null) {
                    upbVar = new upb(this, rpbVar);
                    upbVar.a.put(serviceConnection, serviceConnection);
                    dt1VarA = upbVar.a(str, null);
                    map.put(rpbVar, upbVar);
                } else {
                    this.c.removeMessages(0, rpbVar);
                    if (upbVar.a.containsKey(serviceConnection)) {
                        String string = rpbVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    upbVar.a.put(serviceConnection, serviceConnection);
                    int i2 = upbVar.b;
                    if (i2 == 1) {
                        serviceConnection.onServiceConnected(upbVar.f, upbVar.d);
                    } else if (i2 == 2) {
                        dt1VarA = upbVar.a(str, null);
                    }
                    dt1VarA = null;
                }
                if (upbVar.c) {
                    return dt1.m;
                }
                if (dt1VarA == null) {
                    dt1VarA = new dt1(-1, null, null);
                }
                return dt1VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(rpb rpbVar, ServiceConnection serviceConnection) {
        cm8.u(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            try {
                upb upbVar = (upb) map.get(rpbVar);
                if (upbVar == null) {
                    String string = rpbVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!upbVar.a.containsKey(serviceConnection)) {
                    String string2 = rpbVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                upbVar.a.remove(serviceConnection);
                if (upbVar.a.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, rpbVar), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
