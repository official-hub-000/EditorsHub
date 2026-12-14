package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nl9 implements i71, r5b {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(nl9.class, Object.class, "state$volatile");
    public final x72 f;
    public Object j;
    private volatile /* synthetic */ Object state$volatile = ol9.a;
    public ArrayList i = new ArrayList(2);
    public int k = -1;
    public Object l = ol9.d;

    public nl9(x72 x72Var) {
        this.f = x72Var;
    }

    @Override // defpackage.r5b
    public final void a(bl9 bl9Var, int i) {
        this.j = bl9Var;
        this.k = i;
    }

    @Override // defpackage.i71
    public final void b(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == ol9.b) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, ol9.c)) {
                    ArrayList arrayList = this.i;
                    if (arrayList == null) {
                        return;
                    }
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        ((ll9) obj2).a();
                    }
                    this.l = ol9.d;
                    this.i = null;
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final Object c(wy1 wy1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        Object obj = atomicReferenceFieldUpdater.get(this);
        obj.getClass();
        ll9 ll9Var = (ll9) obj;
        Object obj2 = this.l;
        ArrayList arrayList = this.i;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                ll9 ll9Var2 = (ll9) obj3;
                if (ll9Var2 != ll9Var) {
                    ll9Var2.a();
                }
            }
            atomicReferenceFieldUpdater.set(this, ol9.b);
            this.l = ol9.d;
            this.i = null;
        }
        return ((ws4) ll9Var.d).invoke(ll9Var.c.invoke(ll9Var.a, null, obj2), wy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(wy1 wy1Var) {
        ml9 ml9Var;
        Object obj;
        if (wy1Var instanceof ml9) {
            ml9Var = (ml9) wy1Var;
            int i = ml9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ml9Var.k = i - Integer.MIN_VALUE;
            } else {
                ml9Var = new ml9(this, wy1Var);
            }
        } else {
            ml9Var = new ml9(this, wy1Var);
        }
        Object obj2 = ml9Var.i;
        int i2 = ml9Var.k;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj2);
            ml9Var.f = this;
            ml9Var.k = 1;
            n71 n71Var = new n71(1, hv1.S(ml9Var));
            n71Var.q();
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
                Object obj3 = atomicReferenceFieldUpdater.get(this);
                obj = axa.a;
                rv5 rv5Var = ol9.a;
                if (obj3 == rv5Var) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, n71Var)) {
                            n71Var.t(this);
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                } else {
                    if (!(obj3 instanceof List)) {
                        if (!(obj3 instanceof ll9)) {
                            qj2.l(obj3, "unexpected state: ");
                            return null;
                        }
                        Object obj4 = this.l;
                        xs4 xs4Var = ((ll9) obj3).e;
                        n71Var.C(obj, xs4Var != null ? (xs4) xs4Var.invoke(this, null, obj4) : null);
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, rv5Var)) {
                            Iterator it = ((Iterable) obj3).iterator();
                            while (it.hasNext()) {
                                ll9 ll9VarE = e(it.next());
                                ll9VarE.getClass();
                                ll9VarE.f = null;
                                ll9VarE.g = -1;
                                f(ll9VarE, true);
                            }
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                }
            }
            Object objP = n71Var.p();
            if (objP == h82Var) {
                obj = objP;
            }
            if (obj != h82Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj2);
                return obj2;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = ml9Var.f;
        tq8.B(obj2);
        ml9Var.f = null;
        ml9Var.k = 2;
        Object objC = this.c(ml9Var);
        return objC == h82Var ? h82Var : objC;
    }

    public final ll9 e(Object obj) {
        Object obj2;
        ArrayList arrayList = this.i;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
        } while (((ll9) obj2).a != obj);
        ll9 ll9Var = (ll9) obj2;
        if (ll9Var != null) {
            return ll9Var;
        }
        is6.s(obj, " is not found", "Clause with object ");
        return null;
    }

    public final void f(ll9 ll9Var, boolean z) {
        Object obj = ll9Var.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        if (atomicReferenceFieldUpdater.get(this) instanceof ll9) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.i;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (((ll9) obj2).a == obj) {
                        is6.g(obj, "Cannot use select clauses on the same object: ");
                        return;
                    }
                }
            }
        }
        ll9Var.b.invoke(obj, this, null);
        if (this.l != ol9.d) {
            atomicReferenceFieldUpdater.set(this, ll9Var);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.i;
            arrayList2.getClass();
            arrayList2.add(ll9Var);
        }
        ll9Var.f = this.j;
        ll9Var.g = this.k;
        this.j = null;
        this.k = -1;
    }

    public final int g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof m71)) {
                if (rl5.k(obj3, ol9.b) || (obj3 instanceof ll9)) {
                    return 3;
                }
                if (rl5.k(obj3, ol9.c)) {
                    return 2;
                }
                if (rl5.k(obj3, ol9.a)) {
                    List listN = bi1.N(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listN)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    qj2.l(obj3, "Unexpected state: ");
                    return 0;
                }
                ArrayList arrayListZ0 = ai1.Z0((Collection) obj3, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListZ0)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    }
                }
                return 1;
            }
            ll9 ll9VarE = e(obj);
            if (ll9VarE == null) {
                continue;
            } else {
                xs4 xs4Var = ll9VarE.e;
                xs4 xs4Var2 = xs4Var != null ? (xs4) xs4Var.invoke(this, null, obj2) : null;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, ll9VarE)) {
                        m71 m71Var = (m71) obj3;
                        this.l = obj2;
                        rv5 rv5VarJ = m71Var.j(axa.a, xs4Var2);
                        if (rv5VarJ == null) {
                            this.l = ol9.d;
                            return 2;
                        }
                        m71Var.D(rv5VarJ);
                        return 0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj3);
            }
        }
    }
}
