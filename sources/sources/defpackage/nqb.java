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
public final class nqb {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final vf8 b;
    public boolean g;
    public final Intent h;
    public bcb l;
    public mkb m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final ndb j = new ndb(this, 1);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    public nqb(Context context, vf8 vf8Var, Intent intent) {
        this.a = context;
        this.b = vf8Var;
        this.h = intent;
    }

    public static void b(nqb nqbVar, qpb qpbVar) {
        mkb mkbVar = nqbVar.m;
        vf8 vf8Var = nqbVar.b;
        ArrayList arrayList = nqbVar.d;
        int i = 0;
        if (mkbVar != null || nqbVar.g) {
            if (!nqbVar.g) {
                qpbVar.run();
                return;
            } else {
                vf8Var.a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(qpbVar);
                return;
            }
        }
        vf8Var.a("Initiate binding to the service.", new Object[0]);
        arrayList.add(qpbVar);
        bcb bcbVar = new bcb(nqbVar, 1);
        nqbVar.l = bcbVar;
        nqbVar.g = true;
        if (nqbVar.a.bindService(nqbVar.h, bcbVar, 1)) {
            return;
        }
        vf8Var.a("Failed to bind to the service.", new Object[0]);
        nqbVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            im1 im1Var = new im1("Failed to bind to the service.");
            t5a t5aVar = ((spb) obj).f;
            if (t5aVar != null) {
                t5aVar.a(im1Var);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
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
        a().post(new dqb(this, 0));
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
