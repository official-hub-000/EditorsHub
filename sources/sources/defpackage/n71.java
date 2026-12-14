package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class n71 extends sn2 implements m71, i82, r5b {
    public static final /* synthetic */ AtomicIntegerFieldUpdater m = AtomicIntegerFieldUpdater.newUpdater(n71.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(n71.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(n71.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final vy1 k;
    public final x72 l;

    public n71(int i, vy1 vy1Var) {
        super(i);
        this.k = vy1Var;
        this.l = vy1Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = vc.f;
    }

    public static Object B(vc7 vc7Var, Object obj, int i, xs4 xs4Var) {
        if (obj instanceof hm1) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (xs4Var != null || (vc7Var instanceof i71)) {
            return new fm1(obj, vc7Var instanceof i71 ? (i71) vc7Var : null, xs4Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void w(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A(z72 z72Var, Object obj) {
        vy1 vy1Var = this.k;
        pn2 pn2Var = vy1Var instanceof pn2 ? (pn2) vy1Var : null;
        z(obj, (pn2Var != null ? pn2Var.k : null) == z72Var ? 4 : this.j, null);
    }

    @Override // defpackage.m71
    public final void C(Object obj, xs4 xs4Var) {
        z(obj, this.j, xs4Var);
    }

    @Override // defpackage.m71
    public final void D(Object obj) {
        n(this.j);
    }

    public final rv5 E(Object obj, xs4 xs4Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof vc7)) {
                return null;
            }
            Object objB = B((vc7) obj2, obj, this.j, xs4Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    boolean zV = v();
                    rv5 rv5Var = o71.a;
                    if (!zV) {
                        m();
                    }
                    return rv5Var;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.r5b
    public final void a(bl9 bl9Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = m;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                o8.p("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        t(bl9Var);
    }

    @Override // defpackage.sn2
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof vc7) {
                o8.p("Not completed");
                return;
            }
            if (obj instanceof hm1) {
                return;
            }
            if (!(obj instanceof fm1)) {
                cancellationException2 = cancellationException;
                fm1 fm1Var = new fm1(obj, (i71) null, (xs4) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fm1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            fm1 fm1Var2 = (fm1) obj;
            if (fm1Var2.e != null) {
                o8.p("Must be called at most once");
                return;
            }
            fm1 fm1VarA = fm1.a(fm1Var2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, fm1VarA)) {
                    i71 i71Var = fm1Var2.b;
                    if (i71Var != null) {
                        i(i71Var, cancellationException);
                    }
                    xs4 xs4Var = fm1Var2.c;
                    if (xs4Var != null) {
                        k(xs4Var, cancellationException, fm1Var2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.sn2
    public final vy1 c() {
        return this.k;
    }

    @Override // defpackage.sn2
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // defpackage.sn2
    public final Object e(Object obj) {
        return obj instanceof fm1 ? ((fm1) obj).a : obj;
    }

    @Override // defpackage.m71
    public final boolean f(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof vc7)) {
                return false;
            }
            q71 q71Var = new q71(this, th, (obj instanceof i71) || (obj instanceof bl9));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, q71Var)) {
                    vc7 vc7Var = (vc7) obj;
                    if (vc7Var instanceof i71) {
                        i((i71) obj, th);
                    } else if (vc7Var instanceof bl9) {
                        l((bl9) obj, th);
                    }
                    if (!v()) {
                        m();
                    }
                    n(this.j);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = this.k;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.l;
    }

    @Override // defpackage.sn2
    public final Object h() {
        return n.get(this);
    }

    public final void i(i71 i71Var, Throwable th) {
        try {
            i71Var.b(th);
        } catch (Throwable th2) {
            dy1.X(this.l, new im1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.m71
    public final rv5 j(Object obj, xs4 xs4Var) {
        return E(obj, xs4Var);
    }

    public final void k(xs4 xs4Var, Throwable th, Object obj) {
        x72 x72Var = this.l;
        try {
            xs4Var.invoke(th, obj, x72Var);
        } catch (Throwable th2) {
            dy1.X(x72Var, new im1("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(bl9 bl9Var, Throwable th) {
        x72 x72Var = this.l;
        int i = m.get(this) & 536870911;
        if (i == 536870911) {
            o8.p("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            bl9Var.h(i, x72Var);
        } catch (Throwable th2) {
            dy1.X(x72Var, new im1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o;
        do2 do2Var = (do2) atomicReferenceFieldUpdater.get(this);
        if (do2Var == null) {
            return;
        }
        do2Var.dispose();
        atomicReferenceFieldUpdater.set(this, nc7.f);
    }

    public final void n(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = m;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    o8.p("Already resumed");
                    return;
                }
                boolean z = i == 4;
                vy1 vy1Var = this.k;
                if (!z && (vy1Var instanceof pn2)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.j;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        pn2 pn2Var = (pn2) vy1Var;
                        z72 z72Var = pn2Var.k;
                        x72 context = pn2Var.l.getContext();
                        if (z72Var.h(context)) {
                            z72Var.d(context, this);
                            return;
                        }
                        y44 y44VarA = tka.a();
                        if (y44VarA.j >= 4294967296L) {
                            y44VarA.t(this);
                            return;
                        }
                        y44VarA.w(true);
                        try {
                            sx1.n0(this, vy1Var, true);
                            do {
                            } while (y44VarA.z());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                y44VarA.q(true);
                            }
                        }
                        return;
                    }
                }
                sx1.n0(this, vy1Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable o(rr5 rr5Var) {
        return rr5Var.A();
    }

    public final Object p() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        gr5 gr5Var;
        boolean zV = v();
        do {
            atomicIntegerFieldUpdater = m;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    o8.p("Already suspended");
                    return null;
                }
                if (zV) {
                    y();
                }
                Object obj = n.get(this);
                if (obj instanceof hm1) {
                    throw ((hm1) obj).a;
                }
                int i3 = this.j;
                if ((i3 != 1 && i3 != 2) || (gr5Var = (gr5) this.l.Z(q94.w)) == null || gr5Var.c()) {
                    return e(obj);
                }
                CancellationException cancellationExceptionA = gr5Var.A();
                b(cancellationExceptionA);
                throw cancellationExceptionA;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((do2) o.get(this)) == null) {
            r();
        }
        if (zV) {
            y();
        }
        return h82.f;
    }

    public final void q() {
        do2 do2VarR = r();
        if (do2VarR == null || (n.get(this) instanceof vc7)) {
            return;
        }
        do2VarR.dispose();
        o.set(this, nc7.f);
    }

    public final do2 r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        gr5 gr5Var = (gr5) this.l.Z(q94.w);
        if (gr5Var == null) {
            return null;
        }
        do2 do2VarG0 = iy1.g0(gr5Var, true, new ec1(this, 0));
        do {
            atomicReferenceFieldUpdater = o;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, do2VarG0)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return do2VarG0;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        Throwable thB = k99.b(obj);
        if (thB != null) {
            obj = new hm1(thB, false);
        }
        z(obj, this.j, null);
    }

    public final void s(ss4 ss4Var) {
        t(new h71(ss4Var, 1));
    }

    public final void t(vc7 vc7Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof vc) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, vc7Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof i71) || (obj instanceof bl9)) {
                w(vc7Var, obj);
                throw null;
            }
            if (obj instanceof hm1) {
                hm1 hm1Var = (hm1) obj;
                if (!hm1.b.compareAndSet(hm1Var, 0, 1)) {
                    w(vc7Var, obj);
                    throw null;
                }
                if (obj instanceof q71) {
                    Throwable th = hm1Var.a;
                    if (vc7Var instanceof i71) {
                        i((i71) vc7Var, th);
                        return;
                    } else {
                        vc7Var.getClass();
                        l((bl9) vc7Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof fm1)) {
                if (vc7Var instanceof bl9) {
                    return;
                }
                vc7Var.getClass();
                fm1 fm1Var = new fm1(obj, (i71) vc7Var, (xs4) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fm1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            fm1 fm1Var2 = (fm1) obj;
            if (fm1Var2.b != null) {
                w(vc7Var, obj);
                throw null;
            }
            if (vc7Var instanceof bl9) {
                return;
            }
            vc7Var.getClass();
            i71 i71Var = (i71) vc7Var;
            Throwable th2 = fm1Var2.e;
            if (th2 != null) {
                i(i71Var, th2);
                return;
            }
            fm1 fm1VarA = fm1.a(fm1Var2, i71Var, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fm1VarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(x());
        sb.append('(');
        sb.append(vd2.c0(this.k));
        sb.append("){");
        Object obj = n.get(this);
        if (obj instanceof vc7) {
            str = "Active";
        } else {
            str = obj instanceof q71 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(vd2.Q(this));
        return sb.toString();
    }

    public final boolean u() {
        return n.get(this) instanceof vc7;
    }

    public final boolean v() {
        if (this.j == 2) {
            return pn2.o.get((pn2) this.k) != null;
        }
        return false;
    }

    public String x() {
        return "CancellableContinuation";
    }

    public final void y() {
        vy1 vy1Var = this.k;
        Throwable th = null;
        pn2 pn2Var = vy1Var instanceof pn2 ? (pn2) vy1Var : null;
        if (pn2Var != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pn2.o;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(pn2Var);
                rv5 rv5Var = qn2.b;
                if (obj != rv5Var) {
                    if (!(obj instanceof Throwable)) {
                        qj2.l(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(pn2Var, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(pn2Var) != obj) {
                            o8.n("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(pn2Var, rv5Var, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(pn2Var) == rv5Var);
            }
            if (th == null) {
                return;
            }
            m();
            f(th);
        }
    }

    public final void z(Object obj, int i, xs4 xs4Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = n;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof vc7)) {
                if (obj2 instanceof q71) {
                    q71 q71Var = (q71) obj2;
                    if (q71.c.compareAndSet(q71Var, 0, 1)) {
                        if (xs4Var != null) {
                            k(xs4Var, q71Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                qj2.l(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB = B((vc7) obj2, obj, i, xs4Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    if (!v()) {
                        m();
                    }
                    n(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }
}
