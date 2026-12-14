package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class wz0 implements ra1 {
    public static final /* synthetic */ AtomicLongFieldUpdater i = AtomicLongFieldUpdater.newUpdater(wz0.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater j = AtomicLongFieldUpdater.newUpdater(wz0.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater k = AtomicLongFieldUpdater.newUpdater(wz0.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(wz0.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(wz0.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(wz0.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(wz0.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(wz0.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater q = AtomicReferenceFieldUpdater.newUpdater(wz0.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int f;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public wz0(int i2) {
        this.f = i2;
        if (i2 < 0) {
            o8.e(wr9.r(i2, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        db1 db1Var = yz0.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = k.get(this);
        db1 db1Var2 = new db1(0L, null, this, 3);
        this.sendSegment$volatile = db1Var2;
        this.receiveSegment$volatile = db1Var2;
        if (A()) {
            db1Var2 = yz0.a;
            db1Var2.getClass();
        }
        this.bufferEndSegment$volatile = db1Var2;
        this._closeCause$volatile = yz0.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object D(wz0 wz0Var, wy1 wy1Var) {
        uz0 uz0Var;
        db1 db1Var;
        if (wy1Var instanceof uz0) {
            uz0Var = (uz0) wy1Var;
            int i2 = uz0Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uz0Var.j = i2 - Integer.MIN_VALUE;
            } else {
                uz0Var = new uz0(wz0Var, wy1Var);
            }
        } else {
            uz0Var = new uz0(wz0Var, wy1Var);
        }
        uz0 uz0Var2 = uz0Var;
        Object obj = uz0Var2.f;
        int i3 = uz0Var2.j;
        if (i3 != 0) {
            if (i3 == 1) {
                tq8.B(obj);
                return ((cb1) obj).a;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        db1 db1Var2 = (db1) n.get(wz0Var);
        while (!wz0Var.x()) {
            long andIncrement = j.getAndIncrement(wz0Var);
            long j2 = yz0.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (db1Var2.j != j3) {
                db1 db1VarL = wz0Var.l(j3, db1Var2);
                if (db1VarL == null) {
                    continue;
                } else {
                    db1Var = db1VarL;
                }
            } else {
                db1Var = db1Var2;
            }
            wz0 wz0Var2 = wz0Var;
            Object objI = wz0Var2.I(db1Var, i4, andIncrement, null);
            if (objI == yz0.m) {
                o8.p("unexpected");
                return null;
            }
            if (objI != yz0.o) {
                if (objI != yz0.n) {
                    db1Var.a();
                    return objI;
                }
                uz0Var2.j = 1;
                Object objE = wz0Var2.E(db1Var, i4, andIncrement, uz0Var2);
                h82 h82Var = h82.f;
                return objE == h82Var ? h82Var : objE;
            }
            if (andIncrement < wz0Var2.t()) {
                db1Var.a();
            }
            wz0Var = wz0Var2;
            db1Var2 = db1Var;
        }
        return new ab1(wz0Var.o());
    }

    public static final db1 b(wz0 wz0Var, long j2, db1 db1Var) {
        Object objA;
        wz0 wz0Var2;
        db1 db1Var2 = yz0.a;
        xz0 xz0Var = xz0.f;
        loop0: while (true) {
            objA = xr1.a(db1Var, j2, xz0Var);
            if (!a8b.u(objA)) {
                bl9 bl9VarP = a8b.p(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
                    bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(wz0Var);
                    if (bl9Var.j >= bl9VarP.j) {
                        break loop0;
                    }
                    if (!bl9VarP.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(wz0Var, bl9Var, bl9VarP)) {
                            if (!bl9Var.f()) {
                                break loop0;
                            }
                            bl9Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(wz0Var) == bl9Var);
                    if (bl9VarP.f()) {
                        bl9VarP.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zU = a8b.u(objA);
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        if (zU) {
            wz0Var.y();
            if (db1Var.j * ((long) yz0.b) < atomicLongFieldUpdater.get(wz0Var)) {
                db1Var.a();
                return null;
            }
        } else {
            db1 db1Var3 = (db1) a8b.p(objA);
            long j3 = db1Var3.j;
            if (j3 <= j2) {
                return db1Var3;
            }
            long j4 = ((long) yz0.b) * j3;
            while (true) {
                long j5 = i.get(wz0Var);
                long j6 = 1152921504606846975L & j5;
                if (j6 >= j4) {
                    wz0Var2 = wz0Var;
                    break;
                }
                wz0Var2 = wz0Var;
                if (i.compareAndSet(wz0Var2, j5, (((long) ((int) (j5 >> 60))) << 60) + j6)) {
                    break;
                }
                wz0Var = wz0Var2;
            }
            if (j3 * ((long) yz0.b) < atomicLongFieldUpdater.get(wz0Var2)) {
                db1Var3.a();
            }
        }
        return null;
    }

    public static final void c(wz0 wz0Var, Object obj, n71 n71Var) {
        n71Var.resumeWith(new j99(wz0Var.r()));
    }

    public static final int d(wz0 wz0Var, db1 db1Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        db1Var.n(i2, obj);
        if (z) {
            return wz0Var.J(db1Var, i2, obj, j2, obj2, z);
        }
        Object objL = db1Var.l(i2);
        if (objL == null) {
            if (wz0Var.e(j2)) {
                if (db1Var.k(i2, null, yz0.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (db1Var.k(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof r5b) {
            db1Var.n(i2, null);
            if (wz0Var.G(objL, obj)) {
                db1Var.o(i2, yz0.i);
                return 0;
            }
            rv5 rv5Var = yz0.k;
            if (db1Var.m.getAndSet((i2 * 2) + 1, rv5Var) == rv5Var) {
                return 5;
            }
            db1Var.m(i2, true);
            return 5;
        }
        return wz0Var.J(db1Var, i2, obj, j2, obj2, z);
    }

    public static void v(wz0 wz0Var) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = l;
        if ((atomicLongFieldUpdater.addAndGet(wz0Var, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(wz0Var) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        long j2 = k.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void B(long j2, db1 db1Var) {
        db1 db1Var2;
        db1 db1Var3;
        while (db1Var.j < j2 && (db1Var3 = (db1) db1Var.c()) != null) {
            db1Var = db1Var3;
        }
        while (true) {
            if (!db1Var.d() || (db1Var2 = (db1) db1Var.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
                    bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(this);
                    if (bl9Var.j >= db1Var.j) {
                        return;
                    }
                    if (!db1Var.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bl9Var, db1Var)) {
                            if (bl9Var.f()) {
                                bl9Var.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bl9Var);
                    if (db1Var.f()) {
                        db1Var.e();
                    }
                }
            } else {
                db1Var = db1Var2;
            }
        }
    }

    public final Object C(vy1 vy1Var, Object obj) {
        n71 n71Var = new n71(1, hv1.S(vy1Var));
        n71Var.q();
        n71Var.resumeWith(new j99(r()));
        Object objP = n71Var.p();
        return objP == h82.f ? objP : axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(db1 db1Var, int i2, long j2, wy1 wy1Var) {
        vz0 vz0Var;
        cb1 cb1Var;
        db1 db1Var2;
        if (wy1Var instanceof vz0) {
            vz0Var = (vz0) wy1Var;
            int i3 = vz0Var.j;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vz0Var.j = i3 - Integer.MIN_VALUE;
            } else {
                vz0Var = new vz0(this, wy1Var);
            }
        } else {
            vz0Var = new vz0(this, wy1Var);
        }
        Object objP = vz0Var.f;
        int i4 = vz0Var.j;
        if (i4 == 0) {
            tq8.B(objP);
            vz0Var.j = 1;
            n71 n71VarQ = ds6.q(hv1.S(vz0Var));
            try {
                d29 d29Var = new d29(n71VarQ);
                Object objI = I(db1Var, i2, j2, d29Var);
                if (objI != yz0.m) {
                    if (objI == yz0.o) {
                        if (j2 < t()) {
                            db1Var.a();
                        }
                        db1 db1Var3 = (db1) n.get(this);
                        while (true) {
                            if (x()) {
                                n71VarQ.resumeWith(new cb1(new ab1(o())));
                                break;
                            }
                            long andIncrement = j.getAndIncrement(this);
                            long j3 = yz0.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (db1Var3.j != j4) {
                                db1 db1VarL = l(j4, db1Var3);
                                if (db1VarL != null) {
                                    db1Var2 = db1VarL;
                                }
                            } else {
                                db1Var2 = db1Var3;
                            }
                            Object objI2 = I(db1Var2, i5, andIncrement, d29Var);
                            db1 db1Var4 = db1Var2;
                            if (objI2 == yz0.m) {
                                d29Var.a(db1Var4, i5);
                                break;
                            }
                            if (objI2 == yz0.o) {
                                if (andIncrement < t()) {
                                    db1Var4.a();
                                }
                                db1Var3 = db1Var4;
                            } else {
                                if (objI2 == yz0.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                db1Var4.a();
                                cb1Var = new cb1(objI2);
                            }
                        }
                    } else {
                        db1Var.a();
                        cb1Var = new cb1(objI);
                    }
                    n71VarQ.C(cb1Var, null);
                    break;
                }
                d29Var.a(db1Var, i2);
                objP = n71VarQ.p();
                h82 h82Var = h82.f;
                if (objP == h82Var) {
                    return h82Var;
                }
            } catch (Throwable th) {
                n71VarQ.y();
                throw th;
            }
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objP);
        }
        return ((cb1) objP).a;
    }

    public final void F(r5b r5bVar, boolean z) {
        if (r5bVar instanceof m71) {
            ((vy1) r5bVar).resumeWith(new j99(z ? q() : r()));
            return;
        }
        if (r5bVar instanceof d29) {
            ((d29) r5bVar).f.resumeWith(new cb1(new ab1(o())));
            return;
        }
        if (!(r5bVar instanceof rz0)) {
            if (r5bVar instanceof nl9) {
                ((nl9) r5bVar).g(this, yz0.l);
                return;
            } else {
                qj2.l(r5bVar, "Unexpected waiter: ");
                return;
            }
        }
        rz0 rz0Var = (rz0) r5bVar;
        n71 n71Var = rz0Var.i;
        n71Var.getClass();
        rz0Var.i = null;
        rz0Var.f = yz0.l;
        Throwable thO = rz0Var.j.o();
        if (thO == null) {
            n71Var.resumeWith(Boolean.FALSE);
        } else {
            n71Var.resumeWith(new j99(thO));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof nl9) {
            return ((nl9) obj).g(this, obj2) == 0;
        }
        if (obj instanceof d29) {
            return yz0.a(((d29) obj).f, new cb1(obj2), null);
        }
        if (!(obj instanceof rz0)) {
            if (obj instanceof m71) {
                return yz0.a((m71) obj, obj2, null);
            }
            qj2.l(obj, "Unexpected receiver type: ");
            return false;
        }
        rz0 rz0Var = (rz0) obj;
        n71 n71Var = rz0Var.i;
        n71Var.getClass();
        rz0Var.i = null;
        rz0Var.f = obj2;
        Boolean bool = Boolean.TRUE;
        rz0Var.j.getClass();
        return yz0.a(n71Var, bool, null);
    }

    public final boolean H(Object obj, db1 db1Var, int i2) {
        lua luaVar;
        boolean z = obj instanceof m71;
        axa axaVar = axa.a;
        if (z) {
            return yz0.a((m71) obj, axaVar, null);
        }
        if (!(obj instanceof nl9)) {
            qj2.l(obj, "Unexpected waiter: ");
            return false;
        }
        int iG = ((nl9) obj).g(this, axaVar);
        lua luaVar2 = lua.f;
        lua luaVar3 = lua.i;
        if (iG == 0) {
            luaVar = luaVar2;
        } else if (iG == 1) {
            luaVar = luaVar3;
        } else if (iG == 2) {
            luaVar = lua.j;
        } else {
            if (iG != 3) {
                qj2.w(iG, "Unexpected internal result: ");
                return false;
            }
            luaVar = lua.k;
        }
        if (luaVar == luaVar3) {
            db1Var.n(i2, null);
        }
        return luaVar == luaVar2;
    }

    public final Object I(db1 db1Var, int i2, long j2, Object obj) {
        Object objL = db1Var.l(i2);
        AtomicReferenceArray atomicReferenceArray = db1Var.m;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        if (objL == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return yz0.n;
                }
                if (db1Var.k(i2, objL, obj)) {
                    k();
                    return yz0.m;
                }
            }
        } else if (objL == yz0.d && db1Var.k(i2, objL, yz0.i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            db1Var.n(i2, null);
            return obj2;
        }
        while (true) {
            Object objL2 = db1Var.l(i2);
            if (objL2 == null || objL2 == yz0.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (db1Var.k(i2, objL2, yz0.h)) {
                        k();
                        return yz0.o;
                    }
                } else {
                    if (obj == null) {
                        return yz0.n;
                    }
                    if (db1Var.k(i2, objL2, obj)) {
                        k();
                        return yz0.m;
                    }
                }
            } else if (objL2 != yz0.d) {
                rv5 rv5Var = yz0.j;
                if (objL2 == rv5Var) {
                    return yz0.o;
                }
                if (objL2 == yz0.h) {
                    return yz0.o;
                }
                if (objL2 == yz0.l) {
                    k();
                    return yz0.o;
                }
                if (objL2 != yz0.g && db1Var.k(i2, objL2, yz0.f)) {
                    boolean z = objL2 instanceof s5b;
                    if (z) {
                        objL2 = ((s5b) objL2).a;
                    }
                    if (H(objL2, db1Var, i2)) {
                        db1Var.o(i2, yz0.i);
                        k();
                        Object obj3 = atomicReferenceArray.get(i2 * 2);
                        db1Var.n(i2, null);
                        return obj3;
                    }
                    db1Var.o(i2, rv5Var);
                    db1Var.i();
                    if (z) {
                        k();
                    }
                    return yz0.o;
                }
            } else if (db1Var.k(i2, objL2, yz0.i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i2 * 2);
                db1Var.n(i2, null);
                return obj4;
            }
        }
    }

    public final int J(db1 db1Var, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = db1Var.l(i2);
            if (objL == null) {
                if (!e(j2) || z) {
                    if (z) {
                        if (db1Var.k(i2, null, yz0.j)) {
                            db1Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (db1Var.k(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (db1Var.k(i2, null, yz0.d)) {
                    break;
                }
            } else {
                if (objL != yz0.e) {
                    rv5 rv5Var = yz0.k;
                    if (objL == rv5Var) {
                        db1Var.n(i2, null);
                        return 5;
                    }
                    if (objL == yz0.h) {
                        db1Var.n(i2, null);
                        return 5;
                    }
                    if (objL == yz0.l) {
                        db1Var.n(i2, null);
                        y();
                        return 4;
                    }
                    db1Var.n(i2, null);
                    if (objL instanceof s5b) {
                        objL = ((s5b) objL).a;
                    }
                    if (G(objL, obj)) {
                        db1Var.o(i2, yz0.i);
                        return 0;
                    }
                    if (db1Var.m.getAndSet((i2 * 2) + 1, rv5Var) != rv5Var) {
                        db1Var.m(i2, true);
                    }
                    return 5;
                }
                if (db1Var.k(i2, objL, yz0.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void K(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        wz0 wz0Var = this;
        if (wz0Var.A()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = k;
            if (atomicLongFieldUpdater.get(wz0Var) > j2) {
                break;
            } else {
                wz0Var = this;
            }
        }
        int i2 = yz0.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = l;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(wz0Var);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(wz0Var)) && j3 == atomicLongFieldUpdater.get(wz0Var)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(wz0Var);
                    if (atomicLongFieldUpdater2.compareAndSet(wz0Var, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        wz0Var = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(wz0Var);
                    long j6 = atomicLongFieldUpdater2.get(wz0Var);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(wz0Var)) {
                        break;
                    }
                    if (z) {
                        wz0Var = this;
                    } else {
                        wz0Var = this;
                        atomicLongFieldUpdater2.compareAndSet(wz0Var, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(wz0Var);
                    if (atomicLongFieldUpdater2.compareAndSet(wz0Var, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        wz0Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.e29
    public final m4a a() {
        sz0 sz0Var = sz0.f;
        sua.x(3, sz0Var);
        tz0 tz0Var = tz0.f;
        sua.x(3, tz0Var);
        return new m4a(this, sz0Var, tz0Var, null, 20);
    }

    public final boolean e(long j2) {
        return j2 < k.get(this) || j2 < j.get(this) + ((long) this.f);
    }

    public final boolean f(Throwable th, boolean z) {
        wz0 wz0Var;
        boolean z2;
        long j2;
        long j3;
        Object obj;
        long j4;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        if (!z) {
            wz0Var = this;
            break;
        }
        while (true) {
            long j5 = atomicLongFieldUpdater.get(this);
            if (((int) (j5 >> 60)) != 0) {
                wz0Var = this;
                break;
            }
            db1 db1Var = yz0.a;
            wz0Var = this;
            if (atomicLongFieldUpdater.compareAndSet(wz0Var, j5, (j5 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = wz0Var;
        }
        rv5 rv5Var = yz0.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p;
            if (atomicReferenceFieldUpdater.compareAndSet(wz0Var, rv5Var, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(wz0Var) != rv5Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(wz0Var);
            } while (!atomicLongFieldUpdater.compareAndSet(wz0Var, j4, 3458764513820540928L + (j4 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(wz0Var);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = (j2 & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (j2 & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(wz0Var, j2, j3));
        }
        wz0Var.y();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = q;
                obj = atomicReferenceFieldUpdater2.get(wz0Var);
                rv5 rv5Var2 = obj == null ? yz0.q : yz0.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(wz0Var, obj, rv5Var2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(wz0Var) == obj);
            }
            if (obj != null) {
                sua.x(1, obj);
                ((ss4) obj).invoke(wz0Var.o());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.e29
    public final Object g() {
        db1 db1Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = i.get(this);
        if (w(j3, true)) {
            return new ab1(o());
        }
        long j4 = j3 & 1152921504606846975L;
        bb1 bb1Var = cb1.b;
        if (j2 >= j4) {
            return bb1Var;
        }
        Object obj = yz0.k;
        db1 db1Var2 = (db1) n.get(this);
        while (!this.x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = yz0.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (db1Var2.j != j6) {
                db1 db1VarL = this.l(j6, db1Var2);
                if (db1VarL == null) {
                    continue;
                } else {
                    db1Var = db1VarL;
                }
            } else {
                db1Var = db1Var2;
            }
            wz0 wz0Var = this;
            Object objI = wz0Var.I(db1Var, i2, andIncrement, obj);
            db1Var2 = db1Var;
            if (objI == yz0.m) {
                r5b r5bVar = obj instanceof r5b ? (r5b) obj : null;
                if (r5bVar != null) {
                    r5bVar.a(db1Var2, i2);
                }
                wz0Var.K(andIncrement);
                db1Var2.i();
                return bb1Var;
            }
            if (objI != yz0.o) {
                if (objI != yz0.n) {
                    db1Var2.a();
                    return objI;
                }
                o8.p("unexpected");
                return null;
            }
            if (andIncrement < wz0Var.t()) {
                db1Var2.a();
            }
            this = wz0Var;
        }
        return new ab1(this.o());
    }

    public final db1 h(long j2) {
        Object objK0;
        long j3;
        Object obj = o.get(this);
        db1 db1Var = (db1) m.get(this);
        if (db1Var.j > ((db1) obj).j) {
            obj = db1Var;
        }
        db1 db1Var2 = (db1) n.get(this);
        if (db1Var2.j > ((db1) obj).j) {
            obj = db1Var2;
        }
        yr1 yr1Var = (yr1) obj;
        loop0: while (true) {
            yr1Var.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yr1.f;
            Object obj2 = atomicReferenceFieldUpdater.get(yr1Var);
            objK0 = null;
            rv5 rv5Var = xr1.a;
            if (obj2 == rv5Var) {
                break;
            }
            yr1 yr1Var2 = (yr1) obj2;
            if (yr1Var2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(yr1Var, null, rv5Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(yr1Var) == null);
            } else {
                yr1Var = yr1Var2;
            }
        }
        db1 db1Var3 = (db1) yr1Var;
        if (z()) {
            db1 db1Var4 = db1Var3;
            loop2: while (true) {
                int i2 = yz0.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j3 = (db1Var4.j * ((long) yz0.b)) + ((long) i2);
                        if (j3 >= j.get(this)) {
                            while (true) {
                                Object objL = db1Var4.l(i2);
                                if (objL != null && objL != yz0.e) {
                                    if (objL != yz0.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (db1Var4.k(i2, objL, yz0.l)) {
                                    db1Var4.i();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        db1Var4 = (db1) ((yr1) yr1.i.get(db1Var4));
                        if (db1Var4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                j(j3);
            }
        }
        loop5: for (db1 db1Var5 = db1Var3; db1Var5 != null; db1Var5 = (db1) ((yr1) yr1.i.get(db1Var5))) {
            for (int i3 = yz0.b - 1; -1 < i3; i3--) {
                if ((db1Var5.j * ((long) yz0.b)) + ((long) i3) < j2) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = db1Var5.l(i3);
                    if (objL2 != null && objL2 != yz0.e) {
                        if (!(objL2 instanceof s5b)) {
                            if (!(objL2 instanceof r5b)) {
                                break;
                            }
                            if (db1Var5.k(i3, objL2, yz0.l)) {
                                objK0 = sx1.k0(objK0, objL2);
                                db1Var5.m(i3, true);
                                break;
                            }
                        } else {
                            if (db1Var5.k(i3, objL2, yz0.l)) {
                                objK0 = sx1.k0(objK0, ((s5b) objL2).a);
                                db1Var5.m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (db1Var5.k(i3, objL2, yz0.l)) {
                            db1Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objK0 != null) {
            if (!(objK0 instanceof ArrayList)) {
                F((r5b) objK0, true);
                return db1Var3;
            }
            ArrayList arrayList = (ArrayList) objK0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                F((r5b) arrayList.get(size), true);
            }
        }
        return db1Var3;
    }

    @Override // defpackage.e29
    public final void i(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        f(cancellationException, true);
    }

    @Override // defpackage.e29
    public final rz0 iterator() {
        return new rz0(this);
    }

    public final void j(long j2) {
        db1 db1Var = (db1) n.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.f) + j3, k.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j3, 1 + j3)) {
                long j4 = yz0.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (db1Var.j != j5) {
                    db1 db1VarL = this.l(j5, db1Var);
                    if (db1VarL != null) {
                        db1Var = db1VarL;
                    }
                }
                db1 db1Var2 = db1Var;
                if (this.I(db1Var2, i2, j3, null) != yz0.o || j3 < this.t()) {
                    db1Var2.a();
                }
                db1Var = db1Var2;
            }
        }
    }

    public final void k() {
        Object objA;
        if (A()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        db1 db1Var = (db1) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = k.getAndIncrement(this);
            long j2 = andIncrement / ((long) yz0.b);
            if (t() <= andIncrement) {
                if (db1Var.j < j2 && db1Var.c() != null) {
                    B(j2, db1Var);
                }
                v(this);
                return;
            }
            if (db1Var.j != j2) {
                xz0 xz0Var = xz0.f;
                while (true) {
                    objA = xr1.a(db1Var, j2, xz0Var);
                    if (!a8b.u(objA)) {
                        bl9 bl9VarP = a8b.p(objA);
                        while (true) {
                            bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(this);
                            if (bl9Var.j >= bl9VarP.j) {
                                break;
                            }
                            if (!bl9VarP.j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, bl9Var, bl9VarP)) {
                                    if (!bl9Var.f()) {
                                        break;
                                    }
                                    bl9Var.e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == bl9Var);
                            if (bl9VarP.f()) {
                                bl9VarP.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                db1 db1Var2 = null;
                if (a8b.u(objA)) {
                    y();
                    B(j2, db1Var);
                    v(this);
                } else {
                    db1 db1Var3 = (db1) a8b.p(objA);
                    long j3 = db1Var3.j;
                    if (j3 > j2) {
                        long j4 = j3 * ((long) yz0.b);
                        if (k.compareAndSet(this, 1 + andIncrement, j4)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = l;
                            if ((atomicLongFieldUpdater.addAndGet(this, j4 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            v(this);
                        }
                    } else {
                        db1Var2 = db1Var3;
                    }
                }
                if (db1Var2 == null) {
                    continue;
                } else {
                    db1Var = db1Var2;
                }
            }
            int i2 = (int) (andIncrement % ((long) yz0.b));
            Object objL = db1Var.l(i2);
            boolean z = objL instanceof r5b;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = j;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !db1Var.k(i2, objL, yz0.g)) {
                while (true) {
                    Object objL2 = db1Var.l(i2);
                    if (objL2 instanceof r5b) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (db1Var.k(i2, objL2, new s5b((r5b) objL2))) {
                                v(this);
                                return;
                            }
                        } else if (db1Var.k(i2, objL2, yz0.g)) {
                            if (!H(objL2, db1Var, i2)) {
                                db1Var.o(i2, yz0.j);
                                db1Var.i();
                                break;
                            } else {
                                db1Var.o(i2, yz0.d);
                                v(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == yz0.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (db1Var.k(i2, objL2, yz0.e)) {
                                v(this);
                                return;
                            }
                        } else if (objL2 == yz0.d || objL2 == yz0.h || objL2 == yz0.i || objL2 == yz0.k || objL2 == yz0.l) {
                            v(this);
                            return;
                        } else if (objL2 != yz0.f) {
                            qj2.l(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                v(this);
            } else if (H(objL, db1Var, i2)) {
                db1Var.o(i2, yz0.d);
                v(this);
                return;
            } else {
                db1Var.o(i2, yz0.j);
                db1Var.i();
                v(this);
            }
        }
    }

    public final db1 l(long j2, db1 db1Var) {
        Object objA;
        wz0 wz0Var;
        db1 db1Var2 = yz0.a;
        xz0 xz0Var = xz0.f;
        loop0: while (true) {
            objA = xr1.a(db1Var, j2, xz0Var);
            if (!a8b.u(objA)) {
                bl9 bl9VarP = a8b.p(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
                    bl9 bl9Var = (bl9) atomicReferenceFieldUpdater.get(this);
                    if (bl9Var.j >= bl9VarP.j) {
                        break loop0;
                    }
                    if (!bl9VarP.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bl9Var, bl9VarP)) {
                            if (!bl9Var.f()) {
                                break loop0;
                            }
                            bl9Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bl9Var);
                    if (bl9VarP.f()) {
                        bl9VarP.e();
                    }
                }
            } else {
                break;
            }
        }
        if (a8b.u(objA)) {
            y();
            if (db1Var.j * ((long) yz0.b) < t()) {
                db1Var.a();
                return null;
            }
        } else {
            db1 db1Var3 = (db1) a8b.p(objA);
            long j3 = db1Var3.j;
            if (!A() && j2 <= k.get(this) / ((long) yz0.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = o;
                    bl9 bl9Var2 = (bl9) atomicReferenceFieldUpdater2.get(this);
                    if (bl9Var2.j >= j3 || !db1Var3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, bl9Var2, db1Var3)) {
                            if (!bl9Var2.f()) {
                                break loop3;
                            }
                            bl9Var2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == bl9Var2);
                    if (db1Var3.f()) {
                        db1Var3.e();
                    }
                }
            }
            if (j3 <= j2) {
                return db1Var3;
            }
            long j4 = j3 * ((long) yz0.b);
            while (true) {
                long j5 = j.get(this);
                if (j5 >= j4) {
                    wz0Var = this;
                    break;
                }
                wz0Var = this;
                if (j.compareAndSet(wz0Var, j5, j4)) {
                    break;
                }
                this = wz0Var;
            }
            if (j3 * ((long) yz0.b) < wz0Var.t()) {
                db1Var3.a();
            }
        }
        return null;
    }

    @Override // defpackage.e29
    public final Object m(vy1 vy1Var) throws Throwable {
        db1 db1Var;
        Throwable th;
        db1 db1Var2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
        db1 db1Var3 = (db1) atomicReferenceFieldUpdater.get(this);
        while (!this.x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = yz0.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (db1Var3.j != j3) {
                db1 db1VarL = this.l(j3, db1Var3);
                if (db1VarL == null) {
                    continue;
                } else {
                    db1Var = db1VarL;
                }
            } else {
                db1Var = db1Var3;
            }
            wz0 wz0Var = this;
            Object objI = wz0Var.I(db1Var, i2, andIncrement, null);
            rv5 rv5Var = yz0.m;
            if (objI == rv5Var) {
                o8.p("unexpected");
                return null;
            }
            rv5 rv5Var2 = yz0.o;
            if (objI == rv5Var2) {
                if (andIncrement < wz0Var.t()) {
                    db1Var.a();
                }
                this = wz0Var;
                db1Var3 = db1Var;
            } else {
                if (objI != yz0.n) {
                    db1Var.a();
                    return objI;
                }
                n71 n71VarQ = ds6.q(hv1.S(vy1Var));
                try {
                    Object objI2 = wz0Var.I(db1Var, i2, andIncrement, n71VarQ);
                    if (objI2 != rv5Var) {
                        if (objI2 == rv5Var2) {
                            if (andIncrement < wz0Var.t()) {
                                db1Var.a();
                            }
                            db1 db1Var4 = (db1) atomicReferenceFieldUpdater.get(wz0Var);
                            while (true) {
                                if (wz0Var.x()) {
                                    n71VarQ.resumeWith(new j99(wz0Var.q()));
                                    break;
                                }
                                n71 n71Var = n71VarQ;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(wz0Var);
                                    long j4 = yz0.b;
                                    long j5 = andIncrement2 / j4;
                                    int i3 = (int) (andIncrement2 % j4);
                                    if (db1Var4.j != j5) {
                                        try {
                                            db1 db1VarL2 = wz0Var.l(j5, db1Var4);
                                            if (db1VarL2 == null) {
                                                n71VarQ = n71Var;
                                            } else {
                                                db1Var2 = db1VarL2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            n71VarQ = n71Var;
                                            n71VarQ.y();
                                            throw th;
                                        }
                                    } else {
                                        db1Var2 = db1Var4;
                                    }
                                    wz0 wz0Var2 = wz0Var;
                                    objI2 = wz0Var2.I(db1Var2, i3, andIncrement2, n71Var);
                                    wz0Var = wz0Var2;
                                    db1 db1Var5 = db1Var2;
                                    n71VarQ = n71Var;
                                    if (objI2 == yz0.m) {
                                        n71VarQ.a(db1Var5, i3);
                                        break;
                                    }
                                    if (objI2 == yz0.o) {
                                        if (andIncrement2 < wz0Var.t()) {
                                            db1Var5.a();
                                        }
                                        db1Var4 = db1Var5;
                                    } else {
                                        if (objI2 == yz0.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        db1Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    n71VarQ = n71Var;
                                    th = th;
                                    n71VarQ.y();
                                    throw th;
                                }
                            }
                        } else {
                            db1Var.a();
                        }
                        n71VarQ.C(objI2, null);
                        break;
                    }
                    n71VarQ.a(db1Var, i2);
                    return n71VarQ.p();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thQ = this.q();
        int i4 = yy9.a;
        throw thQ;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.so9
    public Object n(vy1 vy1Var, Object obj) {
        axa axaVar;
        Object objP;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        db1 db1Var = (db1) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = i;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zW = w(andIncrement, false);
            int i2 = yz0.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = db1Var.j;
            h82 h82Var = h82.f;
            axaVar = axa.a;
            if (j5 != j4) {
                db1 db1VarB = b(this, j4, db1Var);
                if (db1VarB != null) {
                    db1Var = db1VarB;
                } else if (zW) {
                    Object objC = C(vy1Var, obj);
                    if (objC == h82Var) {
                        return objC;
                    }
                }
            }
            int iD = d(this, db1Var, i3, obj, j2, null, zW);
            if (iD == 0) {
                db1Var.a();
                return axaVar;
            }
            if (iD != 1) {
                if (iD == 2) {
                    if (!zW) {
                        break;
                    }
                    db1Var.i();
                    Object objC2 = C(vy1Var, obj);
                    if (objC2 == h82Var) {
                        return objC2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = j;
                    if (iD == 3) {
                        n71 n71VarQ = ds6.q(hv1.S(vy1Var));
                        try {
                            int iD2 = d(this, db1Var, i3, obj, j2, n71VarQ, false);
                            if (iD2 != 0) {
                                if (iD2 != 1) {
                                    if (iD2 != 2) {
                                        if (iD2 != 4) {
                                            String str = "unexpected";
                                            if (iD2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            db1Var.a();
                                            db1 db1Var2 = (db1) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j6 = andIncrement2 & 1152921504606846975L;
                                                boolean zW2 = w(andIncrement2, false);
                                                int i4 = yz0.b;
                                                long j7 = i4;
                                                str = str;
                                                long j8 = j6 / j7;
                                                int i5 = (int) (j6 % j7);
                                                if (db1Var2.j != j8) {
                                                    db1 db1VarB2 = b(this, j8, db1Var2);
                                                    if (db1VarB2 != null) {
                                                        db1Var2 = db1VarB2;
                                                    } else if (zW2) {
                                                    }
                                                }
                                                int iD3 = d(this, db1Var2, i5, obj, j6, n71VarQ, zW2);
                                                if (iD3 == 0) {
                                                    db1Var2.a();
                                                } else if (iD3 != 1) {
                                                    if (iD3 == 2) {
                                                        if (!zW2) {
                                                            n71VarQ.a(db1Var2, i5 + i4);
                                                            break;
                                                        }
                                                        db1Var2.i();
                                                    } else {
                                                        if (iD3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iD3 != 4) {
                                                            if (iD3 == 5) {
                                                                db1Var2.a();
                                                            }
                                                        } else if (j6 < atomicLongFieldUpdater2.get(this)) {
                                                            db1Var2.a();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j2 < atomicLongFieldUpdater2.get(this)) {
                                            db1Var.a();
                                        }
                                        c(this, obj, n71VarQ);
                                        break;
                                    } else {
                                        n71VarQ.a(db1Var, i3 + i2);
                                    }
                                }
                                objP = n71VarQ.p();
                                if (objP != h82Var) {
                                    objP = axaVar;
                                }
                                if (objP == h82Var) {
                                    return objP;
                                }
                            } else {
                                db1Var.a();
                            }
                            n71VarQ.resumeWith(axaVar);
                            objP = n71VarQ.p();
                            if (objP != h82Var) {
                                objP = axaVar;
                            }
                            if (objP == h82Var) {
                                return objP;
                            }
                        } catch (Throwable th) {
                            n71VarQ.y();
                            throw th;
                        }
                    } else if (iD == 4) {
                        if (j2 < atomicLongFieldUpdater2.get(this)) {
                            db1Var.a();
                        }
                        Object objC3 = C(vy1Var, obj);
                        if (objC3 == h82Var) {
                            return objC3;
                        }
                    } else if (iD == 5) {
                        db1Var.a();
                    }
                }
            } else {
                break;
            }
        }
        return axaVar;
    }

    public final Throwable o() {
        return (Throwable) p.get(this);
    }

    @Override // defpackage.so9
    public final boolean p(Throwable th) {
        return f(th, false);
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new cf1("Channel was closed") : thO;
    }

    public final Throwable r() {
        Throwable thO = o();
        return thO == null ? new df1("Channel was closed") : thO;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x006b, please report this as an issue */
    @Override // defpackage.so9
    public Object s(Object obj) {
        int iD;
        axa axaVar;
        r5b r5bVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = i;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j3 = 1152921504606846975L;
        boolean z2 = w(j2, false) ? false : !e(j2 & 1152921504606846975L);
        bb1 bb1Var = cb1.b;
        if (z2) {
            return bb1Var;
        }
        w2a w2aVar = yz0.j;
        db1 db1Var = (db1) m.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = andIncrement & j3;
            boolean zW = w(andIncrement, z);
            int i2 = yz0.b;
            long j5 = i2;
            long j6 = j4 / j5;
            int i3 = (int) (j4 % j5);
            if (db1Var.j == j6) {
                iD = d(this, db1Var, i3, obj, j4, w2aVar, zW);
                axaVar = axa.a;
                if (iD != 0) {
                    db1Var.a();
                    return axaVar;
                }
                if (iD != 1) {
                    return axaVar;
                }
                if (iD != 2) {
                    if (zW) {
                        db1Var.i();
                        return new ab1(r());
                    }
                    r5bVar = w2aVar instanceof r5b ? (r5b) w2aVar : null;
                    if (r5bVar != null) {
                        r5bVar.a(db1Var, i3 + i2);
                    }
                    db1Var.i();
                    return bb1Var;
                }
                if (iD != 3) {
                    o8.p("unexpected");
                    return null;
                }
                if (iD != 4) {
                    if (j4 < j.get(this)) {
                        db1Var.a();
                    }
                    return new ab1(r());
                }
                if (iD == 5) {
                    db1Var.a();
                }
                z = false;
            } else {
                db1 db1VarB = b(this, j6, db1Var);
                if (db1VarB != null) {
                    db1Var = db1VarB;
                    iD = d(this, db1Var, i3, obj, j4, w2aVar, zW);
                    axaVar = axa.a;
                    if (iD != 0) {
                        db1Var.a();
                        return axaVar;
                    }
                    if (iD != 1) {
                        return axaVar;
                    }
                    if (iD != 2) {
                        if (zW) {
                            db1Var.i();
                            return new ab1(r());
                        }
                        if (w2aVar instanceof r5b) {
                        }
                        if (r5bVar != null) {
                            r5bVar.a(db1Var, i3 + i2);
                        }
                        db1Var.i();
                        return bb1Var;
                    }
                    if (iD != 3) {
                        o8.p("unexpected");
                        return null;
                    }
                    if (iD != 4) {
                        if (j4 < j.get(this)) {
                            db1Var.a();
                        }
                        return new ab1(r());
                    }
                    if (iD == 5) {
                        db1Var.a();
                    }
                    z = false;
                } else {
                    if (zW) {
                        return new ab1(r());
                    }
                    z = false;
                }
            }
            j3 = 1152921504606846975L;
        }
    }

    public final long t() {
        return i.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (i.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f + ',');
        sb.append("data=[");
        int i3 = 0;
        List listO = bi1.O(n.get(this), m.get(this), o.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (((db1) obj) != yz0.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            qj2.v();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((db1) next).j;
            do {
                Object next2 = it.next();
                long j3 = ((db1) next2).j;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        db1 db1Var = (db1) next;
        long j4 = j.get(this);
        long jT = t();
        loop2: while (true) {
            int i4 = yz0.b;
            for (int i5 = i3; i5 < i4; i5++) {
                long j5 = (db1Var.j * ((long) yz0.b)) + ((long) i5);
                if (j5 >= jT && j5 >= j4) {
                    break loop2;
                }
                Object objL = db1Var.l(i5);
                Object obj2 = db1Var.m.get(i5 * 2);
                if (objL instanceof m71) {
                    string = (j5 >= j4 || j5 < jT) ? (j5 >= jT || j5 < j4) ? "cont" : "send" : "receive";
                } else if (objL instanceof nl9) {
                    string = (j5 >= j4 || j5 < jT) ? (j5 >= jT || j5 < j4) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof d29) {
                    string = "receiveCatching";
                } else if (objL instanceof s5b) {
                    string = "EB(" + objL + ')';
                } else if (rl5.k(objL, yz0.f) || rl5.k(objL, yz0.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(yz0.e) && !objL.equals(yz0.i) && !objL.equals(yz0.h) && !objL.equals(yz0.k) && !objL.equals(yz0.j) && !objL.equals(yz0.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            db1Var = (db1) db1Var.c();
            if (db1Var == null) {
                break;
            }
            i3 = 0;
        }
        if (x0a.O0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // defpackage.e29
    public final Object u(fl1 fl1Var) {
        return D(this, fl1Var);
    }

    public final boolean w(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            if (i2 == 2) {
                h(1152921504606846975L & j2);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
                        db1 db1VarL = (db1) atomicReferenceFieldUpdater.get(this);
                        long j3 = atomicLongFieldUpdater.get(this);
                        if (t() <= j3) {
                            break;
                        }
                        long j4 = yz0.b;
                        long j5 = j3 / j4;
                        if (db1VarL.j != j5 && (db1VarL = l(j5, db1VarL)) == null) {
                            if (((db1) atomicReferenceFieldUpdater.get(this)).j < j5) {
                                break;
                            }
                        } else {
                            db1VarL.a();
                            int i3 = (int) (j3 % j4);
                            while (true) {
                                Object objL = db1VarL.l(i3);
                                if (objL != null && objL != yz0.e) {
                                    if (objL != yz0.d && (objL == yz0.j || objL == yz0.l || objL == yz0.i || objL == yz0.h || (objL != yz0.g && (objL == yz0.f || j3 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (db1VarL.k(i3, objL, yz0.h)) {
                                    k();
                                    break;
                                }
                            }
                            j.compareAndSet(this, j3, j3 + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    y39.f(mm7.l(i2, "unexpected close status: "));
                    return false;
                }
                db1 db1VarH = h(1152921504606846975L & j2);
                Object objK0 = null;
                loop0: do {
                    for (int i4 = yz0.b - 1; -1 < i4; i4--) {
                        long j6 = (db1VarH.j * ((long) yz0.b)) + ((long) i4);
                        while (true) {
                            Object objL2 = db1VarH.l(i4);
                            if (objL2 == yz0.i) {
                                break loop0;
                            }
                            if (objL2 != yz0.d) {
                                if (objL2 != yz0.e && objL2 != null) {
                                    if (!(objL2 instanceof r5b) && !(objL2 instanceof s5b)) {
                                        rv5 rv5Var = yz0.g;
                                        if (objL2 == rv5Var || objL2 == yz0.f) {
                                            break loop0;
                                        }
                                        if (objL2 != rv5Var) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        r5b r5bVar = objL2 instanceof s5b ? ((s5b) objL2).a : (r5b) objL2;
                                        if (db1VarH.k(i4, objL2, yz0.l)) {
                                            objK0 = sx1.k0(objK0, r5bVar);
                                            db1VarH.n(i4, null);
                                            db1VarH.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (db1VarH.k(i4, objL2, yz0.l)) {
                                        db1VarH.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (db1VarH.k(i4, objL2, yz0.l)) {
                                    db1VarH.n(i4, null);
                                    db1VarH.i();
                                    break;
                                }
                            }
                        }
                    }
                    db1VarH = (db1) ((yr1) yr1.i.get(db1VarH));
                } while (db1VarH != null);
                if (objK0 != null) {
                    if (objK0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objK0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            F((r5b) arrayList.get(size), false);
                        }
                    } else {
                        F((r5b) objK0, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean x() {
        return w(i.get(this), true);
    }

    public final boolean y() {
        return w(i.get(this), false);
    }

    public boolean z() {
        return false;
    }
}
