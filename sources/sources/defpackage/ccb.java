package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ccb {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final ldb b;
    public boolean g;
    public final Intent h;
    public final a1b i;
    public bcb m;
    public kdb n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ndb k = new ndb(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference j = new WeakReference(null);

    public ccb(Context context, ldb ldbVar, Intent intent, a1b a1bVar) {
        this.a = context;
        this.b = ldbVar;
        this.h = intent;
        this.i = a1bVar;
    }

    public static void b(ccb ccbVar, ycb ycbVar) {
        kdb kdbVar = ccbVar.n;
        ldb ldbVar = ccbVar.b;
        ArrayList arrayList = ccbVar.d;
        int i = 0;
        if (kdbVar != null || ccbVar.g) {
            if (!ccbVar.g) {
                ycbVar.run();
                return;
            } else {
                ldbVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(ycbVar);
                return;
            }
        }
        ldbVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(ycbVar);
        bcb bcbVar = new bcb(ccbVar, i);
        ccbVar.m = bcbVar;
        ccbVar.g = true;
        if (ccbVar.a.bindService(ccbVar.h, bcbVar, 1)) {
            return;
        }
        ldbVar.b("Failed to bind to the service.", new Object[0]);
        ccbVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((mdb) obj).a(new dcb("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
        synchronized (map) {
            try {
                if (!map.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    map.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(t5a t5aVar) {
        synchronized (this.f) {
            this.e.remove(t5aVar);
        }
        a().post(new acb(this, 1));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((t5a) it.next()).a(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
