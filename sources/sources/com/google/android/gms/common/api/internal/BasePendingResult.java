package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import defpackage.ax;
import defpackage.cm8;
import defpackage.gr0;
import defpackage.l99;
import defpackage.sdb;
import defpackage.xdb;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@KeepName
public abstract class BasePendingResult<R extends l99> {
    public static final ax j = new ax(3);
    public l99 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(xdb xdbVar) {
        new gr0(xdbVar != null ? xdbVar.a.f : Looper.getMainLooper(), 0);
        new WeakReference(xdbVar);
    }

    public final void a(sdb sdbVar) {
        synchronized (this.a) {
            try {
                if (d()) {
                    sdbVar.a(this.f);
                } else {
                    this.c.add(sdbVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract l99 b(Status status);

    public final void c(Status status) {
        synchronized (this.a) {
            try {
                if (!d()) {
                    e(b(status));
                    this.h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(l99 l99Var) {
        synchronized (this.a) {
            try {
                if (this.h) {
                    return;
                }
                d();
                cm8.v("Results have already been set", !d());
                cm8.v("Result has already been consumed", !this.g);
                this.e = l99Var;
                this.f = l99Var.a();
                this.b.countDown();
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((sdb) arrayList.get(i)).a(this.f);
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
