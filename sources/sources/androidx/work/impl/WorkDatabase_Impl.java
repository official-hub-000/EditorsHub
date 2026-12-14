package androidx.work.impl;

import defpackage.aj2;
import defpackage.d19;
import defpackage.dm5;
import defpackage.j9b;
import defpackage.k9b;
import defpackage.l4a;
import defpackage.lu;
import defpackage.m4a;
import defpackage.mx6;
import defpackage.od2;
import defpackage.pm8;
import defpackage.q9b;
import defpackage.s2a;
import defpackage.s9b;
import defpackage.u2a;
import defpackage.x5a;
import defpackage.zi2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile q9b l;
    public volatile aj2 m;
    public volatile s9b n;
    public volatile m4a o;
    public volatile j9b p;
    public volatile k9b q;
    public volatile pm8 r;

    @Override // androidx.work.impl.WorkDatabase
    public final dm5 d() {
        return new dm5(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final u2a e(od2 od2Var) {
        return od2Var.c.j(new s2a(od2Var.a, od2Var.b, new lu(od2Var, new x5a(this, 4)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final aj2 f() {
        aj2 aj2Var;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            try {
                if (this.m == null) {
                    aj2 aj2Var2 = new aj2();
                    aj2Var2.f = this;
                    aj2Var2.i = new zi2(this, 0);
                    this.m = aj2Var2;
                }
                aj2Var = this.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return aj2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new mx6(13, 14, 10));
        arrayList.add(new mx6(11));
        int i = 17;
        arrayList.add(new mx6(16, i, 12));
        int i2 = 18;
        arrayList.add(new mx6(i, i2, 13));
        arrayList.add(new mx6(i2, 19, 14));
        arrayList.add(new mx6(15));
        arrayList.add(new mx6(20, 21, 16));
        arrayList.add(new mx6(22, 23, 17));
        return arrayList;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set i() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map j() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(q9b.class, list);
        map.put(aj2.class, list);
        map.put(s9b.class, list);
        map.put(m4a.class, list);
        map.put(j9b.class, list);
        map.put(k9b.class, list);
        map.put(pm8.class, list);
        map.put(d19.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final pm8 l() {
        pm8 pm8Var;
        if (this.r != null) {
            return this.r;
        }
        synchronized (this) {
            try {
                if (this.r == null) {
                    this.r = new pm8((WorkDatabase) this);
                }
                pm8Var = this.r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pm8Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final m4a p() {
        m4a m4aVar;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            try {
                if (this.o == null) {
                    this.o = new m4a(this);
                }
                m4aVar = this.o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return m4aVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final j9b r() {
        j9b j9bVar;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            try {
                if (this.p == null) {
                    this.p = new j9b(this);
                }
                j9bVar = this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j9bVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final k9b s() {
        k9b k9bVar;
        if (this.q != null) {
            return this.q;
        }
        synchronized (this) {
            try {
                if (this.q == null) {
                    this.q = new k9b(this);
                }
                k9bVar = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return k9bVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final q9b t() {
        q9b q9bVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            try {
                if (this.l == null) {
                    this.l = new q9b(this);
                }
                q9bVar = this.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return q9bVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final s9b u() {
        s9b s9bVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            try {
                if (this.n == null) {
                    s9b s9bVar2 = new s9b();
                    s9bVar2.f = this;
                    s9bVar2.i = new zi2(this, 6);
                    new l4a(this, 20);
                    this.n = s9bVar2;
                }
                s9bVar = this.n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return s9bVar;
    }
}
