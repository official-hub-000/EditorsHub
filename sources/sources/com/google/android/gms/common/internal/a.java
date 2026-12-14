package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import defpackage.afb;
import defpackage.agb;
import defpackage.bb4;
import defpackage.bqb;
import defpackage.cjb;
import defpackage.cm8;
import defpackage.d8b;
import defpackage.dt1;
import defpackage.fr0;
import defpackage.g50;
import defpackage.ikb;
import defpackage.is6;
import defpackage.iy4;
import defpackage.jk0;
import defpackage.js;
import defpackage.jy4;
import defpackage.klb;
import defpackage.ky4;
import defpackage.ly4;
import defpackage.nob;
import defpackage.o8;
import defpackage.rpb;
import defpackage.sc9;
import defpackage.tgb;
import defpackage.vdb;
import defpackage.vjb;
import defpackage.ww4;
import defpackage.x5a;
import defpackage.xv9;
import defpackage.ya5;
import defpackage.zfb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements g50 {
    public static final bb4[] x = new bb4[0];
    public volatile String a;
    public sc9 b;
    public final Context c;
    public final bqb d;
    public final tgb e;
    public final Object f;
    public final Object g;
    public agb h;
    public fr0 i;
    public IInterface j;
    public final ArrayList k;
    public vjb l;
    public int m;
    public final xv9 n;
    public final x5a o;
    public final int p;
    public final String q;
    public volatile String r;
    public dt1 s;
    public boolean t;
    public volatile nob u;
    public final AtomicInteger v;
    public final Set w;

    public a(Context context, Looper looper, int i, jk0 jk0Var, ky4 ky4Var, ly4 ly4Var, int i2) {
        bqb bqbVarA = bqb.a(context);
        Object obj = iy4.c;
        cm8.t(ky4Var);
        cm8.t(ly4Var);
        xv9 xv9Var = new xv9(ky4Var, 8);
        x5a x5aVar = new x5a(ly4Var, 6);
        String str = (String) jk0Var.e;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.k = new ArrayList();
        this.m = 1;
        this.s = null;
        this.t = false;
        this.u = null;
        this.v = new AtomicInteger(0);
        cm8.u(context, "Context must not be null");
        this.c = context;
        cm8.u(looper, "Looper must not be null");
        cm8.u(bqbVarA, "Supervisor must not be null");
        this.d = bqbVarA;
        this.e = new tgb(this, looper);
        this.p = i;
        this.n = xv9Var;
        this.o = x5aVar;
        this.q = str;
        Set set = (Set) jk0Var.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                o8.p("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.w = set;
    }

    @Override // defpackage.g50
    public final Set a() {
        return k() ? this.w : Collections.EMPTY_SET;
    }

    @Override // defpackage.g50
    public void b(String str) {
        this.a = str;
        n();
    }

    @Override // defpackage.g50
    public final void c(d8b d8bVar) {
        ((vdb) d8bVar.i).o.n.post(new js(d8bVar, 10));
    }

    @Override // defpackage.g50
    public final boolean d() {
        boolean z;
        synchronized (this.f) {
            int i = this.m;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.g50
    public final void e() {
        if (!g() || this.b == null) {
            is6.h("Failed to connect when checking package");
        }
    }

    @Override // defpackage.g50
    public final void f(fr0 fr0Var) {
        this.i = fr0Var;
        w(2, null);
    }

    @Override // defpackage.g50
    public final boolean g() {
        boolean z;
        synchronized (this.f) {
            z = this.m == 4;
        }
        return z;
    }

    @Override // defpackage.g50
    public final bb4[] i() {
        nob nobVar = this.u;
        if (nobVar == null) {
            return null;
        }
        return nobVar.i;
    }

    @Override // defpackage.g50
    public final String j() {
        return this.a;
    }

    @Override // defpackage.g50
    public boolean k() {
        return false;
    }

    @Override // defpackage.g50
    public final void l(ya5 ya5Var, Set set) {
        Bundle bundleP = p();
        String str = this.r;
        int i = this.p;
        int i2 = jy4.a;
        Scope[] scopeArr = ww4.v;
        Bundle bundle = new Bundle();
        bb4[] bb4VarArr = ww4.w;
        ww4 ww4Var = new ww4(6, i, i2, null, null, scopeArr, bundle, null, bb4VarArr, bb4VarArr, true, 0, false, str);
        ww4Var.k = this.c.getPackageName();
        ww4Var.n = bundleP;
        if (set != null) {
            ww4Var.m = (Scope[]) set.toArray(new Scope[0]);
        }
        if (k()) {
            ww4Var.o = new Account("<<default account>>", "com.google");
            if (ya5Var != null) {
                ww4Var.l = ya5Var.asBinder();
            }
        }
        ww4Var.p = x;
        ww4Var.q = o();
        if (u()) {
            ww4Var.t = true;
        }
        try {
            synchronized (this.g) {
                try {
                    agb agbVar = this.h;
                    if (agbVar != null) {
                        agbVar.a(new cjb(this, this.v.get()), ww4Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.v.get();
            tgb tgbVar = this.e;
            tgbVar.sendMessage(tgbVar.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.v.get();
            ikb ikbVar = new ikb(this, 8, null, null);
            tgb tgbVar2 = this.e;
            tgbVar2.sendMessage(tgbVar2.obtainMessage(1, i4, -1, ikbVar));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i5 = this.v.get();
            ikb ikbVar2 = new ikb(this, 8, null, null);
            tgb tgbVar3 = this.e;
            tgbVar3.sendMessage(tgbVar3.obtainMessage(1, i5, -1, ikbVar2));
        }
    }

    public abstract IInterface m(IBinder iBinder);

    public final void n() {
        this.v.incrementAndGet();
        ArrayList arrayList = this.k;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    zfb zfbVar = (zfb) arrayList.get(i);
                    synchronized (zfbVar) {
                        zfbVar.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.g) {
            this.h = null;
        }
        w(1, null);
    }

    public bb4[] o() {
        return x;
    }

    public Bundle p() {
        return new Bundle();
    }

    public final IInterface q() {
        IInterface iInterface;
        synchronized (this.f) {
            try {
                if (this.m == 5) {
                    throw new DeadObjectException();
                }
                if (!g()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                IInterface iInterface2 = this.j;
                cm8.u(iInterface2, "Client is connected but service is null");
                iInterface = iInterface2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String r();

    public abstract String s();

    public boolean t() {
        return h() >= 211700000;
    }

    public boolean u() {
        return this instanceof afb;
    }

    public final /* synthetic */ boolean v(int i, int i2, IInterface iInterface) {
        synchronized (this.f) {
            try {
                if (this.m != i) {
                    return false;
                }
                w(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(int i, IInterface iInterface) {
        sc9 sc9Var;
        cm8.p((i == 4) == (iInterface != null));
        synchronized (this.f) {
            try {
                this.m = i;
                this.j = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    vjb vjbVar = this.l;
                    if (vjbVar != null) {
                        bqb bqbVar = this.d;
                        String str = this.b.a;
                        cm8.t(str);
                        this.b.getClass();
                        if (this.q == null) {
                            this.c.getClass();
                        }
                        boolean z = this.b.b;
                        bqbVar.getClass();
                        bqbVar.c(new rpb(str, z), vjbVar);
                        this.l = null;
                    }
                } else if (i == 2 || i == 3) {
                    vjb vjbVar2 = this.l;
                    if (vjbVar2 != null && (sc9Var = this.b) != null) {
                        String str2 = sc9Var.a;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        bqb bqbVar2 = this.d;
                        String str3 = this.b.a;
                        cm8.t(str3);
                        this.b.getClass();
                        if (this.q == null) {
                            this.c.getClass();
                        }
                        boolean z2 = this.b.b;
                        bqbVar2.getClass();
                        bqbVar2.c(new rpb(str3, z2), vjbVar2);
                        this.v.incrementAndGet();
                    }
                    vjb vjbVar3 = new vjb(this, this.v.get());
                    this.l = vjbVar3;
                    String strS = s();
                    boolean zT = t();
                    this.b = new sc9(strS, zT);
                    if (zT && h() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.a)));
                    }
                    bqb bqbVar3 = this.d;
                    String str4 = this.b.a;
                    cm8.t(str4);
                    this.b.getClass();
                    String name = this.q;
                    if (name == null) {
                        name = this.c.getClass().getName();
                    }
                    dt1 dt1VarB = bqbVar3.b(new rpb(str4, this.b.b), vjbVar3, name);
                    if (!dt1VarB.b()) {
                        String str5 = this.b.a;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i2 = dt1VarB.i;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (dt1VarB.j != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", dt1VarB.j);
                        }
                        int i3 = this.v.get();
                        klb klbVar = new klb(this, i2, bundle);
                        tgb tgbVar = this.e;
                        tgbVar.sendMessage(tgbVar.obtainMessage(7, i3, -1, klbVar));
                    }
                } else if (i == 4) {
                    cm8.t(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
