package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class rr5 implements gr5 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(rr5.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(rr5.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public rr5(boolean z) {
        this._state$volatile = z ? sr5.g : sr5.f;
    }

    public static gc1 h0(cl6 cl6Var) {
        while (cl6Var.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = cl6.i;
            cl6 cl6VarE = cl6Var.e();
            if (cl6VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(cl6Var);
                while (true) {
                    cl6Var = (cl6) obj;
                    if (!cl6Var.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(cl6Var);
                }
            } else {
                cl6Var = cl6VarE;
            }
        }
        while (true) {
            cl6Var = cl6Var.g();
            if (!cl6Var.h()) {
                if (cl6Var instanceof gc1) {
                    return (gc1) cl6Var;
                }
                if (cl6Var instanceof fc7) {
                    return null;
                }
            }
        }
    }

    public static String p0(Object obj) {
        if (!(obj instanceof nr5)) {
            if (obj instanceof yf5) {
                return ((yf5) obj).c() ? "Active" : "New";
            }
            return obj instanceof hm1 ? "Cancelled" : "Completed";
        }
        nr5 nr5Var = (nr5) obj;
        if (nr5Var.e()) {
            return "Cancelling";
        }
        return nr5.i.get(nr5Var) != 0 ? "Completing" : "Active";
    }

    @Override // defpackage.gr5
    public final CancellationException A() {
        CancellationException cancellationException;
        Object obj = f.get(this);
        if (obj instanceof nr5) {
            Throwable thB = ((nr5) obj).b();
            if (thB == null) {
                qj2.l(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
            return cancellationException == null ? new hr5(strConcat, thB, this) : cancellationException;
        }
        if (obj instanceof yf5) {
            qj2.l(this, "Job is still new or active: ");
            return null;
        }
        if (!(obj instanceof hm1)) {
            return new hr5(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((hm1) obj).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new hr5(L(), th, this) : cancellationException;
    }

    @Override // defpackage.x72
    public final Object B(ws4 ws4Var, Object obj) {
        return ws4Var.invoke(obj, this);
    }

    @Override // defpackage.gr5
    public final do2 E(ss4 ss4Var) {
        return a0(true, new fo2(ss4Var, 1));
    }

    public final Object F(vy1 vy1Var) {
        Object obj;
        do {
            obj = f.get(this);
            if (!(obj instanceof yf5)) {
                if (obj instanceof hm1) {
                    throw ((hm1) obj).a;
                }
                return sr5.a(obj);
            }
        } while (o0(obj) < 0);
        lr5 lr5Var = new lr5(hv1.S(vy1Var), this);
        lr5Var.q();
        int i2 = 2;
        lr5Var.t(new h71(iy1.g0(this, true, new fo2(lr5Var, i2)), i2));
        return lr5Var.p();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0062, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00af->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean G(Object obj) {
        Throwable thO;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        Throwable thB;
        rv5 rv5Var;
        yf5 yf5Var;
        fc7 fc7VarT;
        nr5 nr5Var;
        Object objQ0;
        Object objQ1 = sr5.a;
        if (S()) {
            do {
                Object obj3 = f.get(this);
                if (obj3 instanceof yf5) {
                    if (obj3 instanceof nr5) {
                        if (nr5.i.get((nr5) obj3) != 0) {
                        }
                    }
                    objQ1 = q0(obj3, new hm1(O(obj), false));
                }
                objQ1 = sr5.a;
                break;
            } while (objQ1 == sr5.c);
            if (objQ1 != sr5.b) {
                if (objQ1 == sr5.a) {
                    thO = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = f;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof nr5) {
                            synchronized (obj2) {
                                if (nr5.k.get((nr5) obj2) == sr5.e) {
                                    rv5Var = sr5.d;
                                } else {
                                    boolean zE = ((nr5) obj2).e();
                                    if (thO == null) {
                                        thO = O(obj);
                                    }
                                    ((nr5) obj2).a(thO);
                                    thB = zE ? null : ((nr5) obj2).b();
                                    if (thB != null) {
                                        i0(((nr5) obj2).f, thB);
                                    }
                                    rv5Var = sr5.a;
                                }
                            }
                        } else if (obj2 instanceof yf5) {
                            if (thO == null) {
                                thO = O(obj);
                            }
                            yf5Var = (yf5) obj2;
                            if (yf5Var.c()) {
                                fc7VarT = T(yf5Var);
                                if (fc7VarT == null) {
                                    continue;
                                } else {
                                    nr5Var = new nr5(fc7VarT, thO);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, yf5Var, nr5Var)) {
                                            i0(fc7VarT, thO);
                                            rv5Var = sr5.a;
                                        } else if (atomicReferenceFieldUpdater.get(this) != yf5Var) {
                                        }
                                    }
                                }
                            } else {
                                objQ0 = q0(obj2, new hm1(thO, false));
                                if (objQ0 != sr5.a) {
                                    qj2.l(obj2, "Cannot happen in ");
                                    return false;
                                }
                                if (objQ0 != sr5.c) {
                                    objQ1 = objQ0;
                                    break;
                                }
                            }
                        } else {
                            rv5Var = sr5.d;
                        }
                        objQ1 = rv5Var;
                        break;
                    }
                }
                if (objQ1 != sr5.a && objQ1 != sr5.b) {
                    if (objQ1 == sr5.d) {
                        return false;
                    }
                    v(objQ1);
                    return true;
                }
            }
        } else {
            if (objQ1 == sr5.a) {
                thO = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = f;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof nr5) {
                        synchronized (obj2) {
                            if (nr5.k.get((nr5) obj2) == sr5.e) {
                                rv5Var = sr5.d;
                            } else {
                                boolean zE2 = ((nr5) obj2).e();
                                if (thO == null) {
                                    thO = O(obj);
                                }
                                ((nr5) obj2).a(thO);
                                if (zE2) {
                                }
                                if (thB != null) {
                                    i0(((nr5) obj2).f, thB);
                                }
                                rv5Var = sr5.a;
                            }
                        }
                    } else if (obj2 instanceof yf5) {
                        if (thO == null) {
                            thO = O(obj);
                        }
                        yf5Var = (yf5) obj2;
                        if (yf5Var.c()) {
                            fc7VarT = T(yf5Var);
                            if (fc7VarT == null) {
                                continue;
                            } else {
                                nr5Var = new nr5(fc7VarT, thO);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, yf5Var, nr5Var)) {
                                        i0(fc7VarT, thO);
                                        rv5Var = sr5.a;
                                    } else if (atomicReferenceFieldUpdater.get(this) != yf5Var) {
                                    }
                                }
                            }
                        } else {
                            objQ0 = q0(obj2, new hm1(thO, false));
                            if (objQ0 != sr5.a) {
                                qj2.l(obj2, "Cannot happen in ");
                                return false;
                            }
                            if (objQ0 != sr5.c) {
                                objQ1 = objQ0;
                                break;
                            }
                        }
                    } else {
                        rv5Var = sr5.d;
                    }
                    objQ1 = rv5Var;
                    break;
                }
            }
            if (objQ1 != sr5.a) {
                if (objQ1 == sr5.d) {
                    return false;
                }
                v(objQ1);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.x72
    public final x72 H(w72 w72Var) {
        return sx1.e0(this, w72Var);
    }

    public void J(CancellationException cancellationException) {
        G(cancellationException);
    }

    public final boolean K(Throwable th) {
        if (c0()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        fc1 fc1Var = (fc1) i.get(this);
        if (fc1Var == null || fc1Var == nc7.f) {
            return z;
        }
        return fc1Var.a(th) || z;
    }

    public String L() {
        return "Job was cancelled";
    }

    public boolean M(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return G(th) && R();
    }

    public final void N(yf5 yf5Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        fc1 fc1Var = (fc1) atomicReferenceFieldUpdater.get(this);
        if (fc1Var != null) {
            fc1Var.dispose();
            atomicReferenceFieldUpdater.set(this, nc7.f);
        }
        im1 im1Var = null;
        hm1 hm1Var = obj instanceof hm1 ? (hm1) obj : null;
        Throwable th = hm1Var != null ? hm1Var.a : null;
        if (yf5Var instanceof jr5) {
            try {
                ((jr5) yf5Var).k(th);
                return;
            } catch (Throwable th2) {
                V(new im1("Exception in completion handler " + yf5Var + " for " + this, th2));
                return;
            }
        }
        fc7 fc7VarD = yf5Var.d();
        if (fc7VarD != null) {
            fc7VarD.b(new rj6(1), 1);
            Object obj2 = cl6.f.get(fc7VarD);
            obj2.getClass();
            for (cl6 cl6VarG = (cl6) obj2; !cl6VarG.equals(fc7VarD); cl6VarG = cl6VarG.g()) {
                if (cl6VarG instanceof jr5) {
                    try {
                        ((jr5) cl6VarG).k(th);
                    } catch (Throwable th3) {
                        if (im1Var != null) {
                            ru1.f(im1Var, th3);
                        } else {
                            im1Var = new im1("Exception in completion handler " + cl6VarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (im1Var != null) {
                V(im1Var);
            }
        }
    }

    public final Throwable O(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        rr5 rr5Var = (rr5) obj;
        Object obj2 = f.get(rr5Var);
        if (obj2 instanceof nr5) {
            thB = ((nr5) obj2).b();
        } else if (obj2 instanceof hm1) {
            thB = ((hm1) obj2).a;
        } else {
            if (obj2 instanceof yf5) {
                qj2.l(obj2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new hr5("Parent job is ".concat(p0(obj2)), thB, rr5Var) : cancellationException;
    }

    public final Object P(nr5 nr5Var, Object obj) {
        boolean zE;
        Throwable thQ;
        hm1 hm1Var = obj instanceof hm1 ? (hm1) obj : null;
        Throwable th = hm1Var != null ? hm1Var.a : null;
        synchronized (nr5Var) {
            zE = nr5Var.e();
            ArrayList arrayListF = nr5Var.f(th);
            thQ = Q(nr5Var, arrayListF);
            if (thQ != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size = arrayListF.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayListF.get(i2);
                    i2++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thQ && th2 != thQ && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        ru1.f(thQ, th2);
                    }
                }
            }
        }
        if (thQ != null && thQ != th) {
            obj = new hm1(thQ, false);
        }
        if (thQ != null && (K(thQ) || U(thQ))) {
            obj.getClass();
            hm1.b.compareAndSet((hm1) obj, 0, 1);
        }
        if (!zE) {
            j0(thQ);
        }
        k0(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        Object zf5Var = obj instanceof yf5 ? new zf5((yf5) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, nr5Var, zf5Var) && atomicReferenceFieldUpdater.get(this) == nr5Var) {
        }
        N(nr5Var, obj);
        return obj;
    }

    public final Throwable Q(nr5 nr5Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (nr5Var.e()) {
                return new hr5(L(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        do {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i3);
            i3++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof yoa) {
            int size2 = arrayList.size();
            while (i2 < size2) {
                Object obj3 = arrayList.get(i2);
                i2++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof yoa)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean R() {
        return true;
    }

    public boolean S() {
        return this instanceof em1;
    }

    public final fc7 T(yf5 yf5Var) {
        fc7 fc7VarD = yf5Var.d();
        if (fc7VarD != null) {
            return fc7VarD;
        }
        if (yf5Var instanceof eu3) {
            return new fc7();
        }
        if (yf5Var instanceof jr5) {
            n0((jr5) yf5Var);
            return null;
        }
        qj2.l(yf5Var, "State should have list: ");
        return null;
    }

    public boolean U(Throwable th) {
        return false;
    }

    public void V(im1 im1Var) {
        throw im1Var;
    }

    @Override // defpackage.x72
    public final x72 W(x72 x72Var) {
        return sx1.j0(this, x72Var);
    }

    public final void Y(gr5 gr5Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
        nc7 nc7Var = nc7.f;
        if (gr5Var == null) {
            atomicReferenceFieldUpdater.set(this, nc7Var);
            return;
        }
        gr5Var.start();
        fc1 fc1VarR = gr5Var.r(this);
        atomicReferenceFieldUpdater.set(this, fc1VarR);
        if (b0()) {
            fc1VarR.dispose();
            atomicReferenceFieldUpdater.set(this, nc7Var);
        }
    }

    @Override // defpackage.x72
    public final v72 Z(w72 w72Var) {
        return sx1.S(this, w72Var);
    }

    public final do2 a0(boolean z, jr5 jr5Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zB;
        jr5Var.k = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof eu3;
            nc7 nc7Var = nc7.f;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof yf5)) {
                    z2 = false;
                    break;
                }
                yf5 yf5Var = (yf5) obj;
                fc7 fc7VarD = yf5Var.d();
                if (fc7VarD == null) {
                    n0((jr5) obj);
                } else {
                    if (jr5Var.j()) {
                        nr5 nr5Var = yf5Var instanceof nr5 ? (nr5) yf5Var : null;
                        Throwable thB = nr5Var != null ? nr5Var.b() : null;
                        if (thB == null) {
                            zB = fc7VarD.b(jr5Var, 5);
                        } else if (z) {
                            jr5Var.k(thB);
                            return nc7Var;
                        }
                    } else {
                        zB = fc7VarD.b(jr5Var, 1);
                    }
                    if (zB) {
                        break;
                    }
                }
            } else {
                eu3 eu3Var = (eu3) obj;
                if (eu3Var.f) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, jr5Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    m0(eu3Var);
                }
            }
            return nc7Var;
        }
        if (z2) {
            return jr5Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            hm1 hm1Var = obj2 instanceof hm1 ? (hm1) obj2 : null;
            jr5Var.k(hm1Var != null ? hm1Var.a : null);
        }
        return nc7Var;
    }

    public final boolean b0() {
        return !(f.get(this) instanceof yf5);
    }

    @Override // defpackage.gr5
    public boolean c() {
        Object obj = f.get(this);
        return (obj instanceof yf5) && ((yf5) obj).c();
    }

    public boolean c0() {
        return this instanceof dv0;
    }

    public final boolean d0(Object obj) {
        Object objQ0;
        do {
            objQ0 = q0(f.get(this), obj);
            if (objQ0 == sr5.a) {
                return false;
            }
            if (objQ0 == sr5.b) {
                return true;
            }
        } while (objQ0 == sr5.c);
        v(objQ0);
        return true;
    }

    public final Object e0(Object obj) {
        Object objQ0;
        do {
            objQ0 = q0(f.get(this), obj);
            if (objQ0 == sr5.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                hm1 hm1Var = obj instanceof hm1 ? (hm1) obj : null;
                throw new IllegalStateException(str, hm1Var != null ? hm1Var.a : null);
            }
        } while (objQ0 == sr5.c);
        return objQ0;
    }

    @Override // defpackage.gr5
    public final Object f0(wy1 wy1Var) {
        Object obj;
        axa axaVar;
        do {
            obj = f.get(this);
            boolean z = obj instanceof yf5;
            axaVar = axa.a;
            if (!z) {
                iy1.T(wy1Var.getContext());
                return axaVar;
            }
        } while (o0(obj) < 0);
        n71 n71Var = new n71(1, hv1.S(wy1Var));
        n71Var.q();
        n71Var.t(new h71(iy1.g0(this, true, new ec1(n71Var, 1)), 2));
        Object objP = n71Var.p();
        h82 h82Var = h82.f;
        if (objP != h82Var) {
            objP = axaVar;
        }
        return objP == h82Var ? objP : axaVar;
    }

    public String g0() {
        return getClass().getSimpleName();
    }

    @Override // defpackage.v72
    public final w72 getKey() {
        return q94.w;
    }

    @Override // defpackage.gr5
    public void i(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new hr5(L(), null, this);
        }
        J(cancellationException);
    }

    public final void i0(fc7 fc7Var, Throwable th) {
        j0(th);
        fc7Var.b(new rj6(4), 4);
        Object obj = cl6.f.get(fc7Var);
        obj.getClass();
        im1 im1Var = null;
        for (cl6 cl6VarG = (cl6) obj; !cl6VarG.equals(fc7Var); cl6VarG = cl6VarG.g()) {
            if ((cl6VarG instanceof jr5) && ((jr5) cl6VarG).j()) {
                try {
                    ((jr5) cl6VarG).k(th);
                } catch (Throwable th2) {
                    if (im1Var != null) {
                        ru1.f(im1Var, th2);
                    } else {
                        im1Var = new im1("Exception in completion handler " + cl6VarG + " for " + this, th2);
                    }
                }
            }
        }
        if (im1Var != null) {
            V(im1Var);
        }
        K(th);
    }

    @Override // defpackage.gr5
    public final boolean isCancelled() {
        Object obj = f.get(this);
        if (obj instanceof hm1) {
            return true;
        }
        return (obj instanceof nr5) && ((nr5) obj).e();
    }

    public void j0(Throwable th) {
    }

    @Override // defpackage.gr5
    public final do2 k(boolean z, boolean z2, ss4 ss4Var) {
        return a0(z2, z ? new em5(ss4Var) : new fo2(ss4Var, 1));
    }

    public void k0(Object obj) {
    }

    public Object l() throws Throwable {
        Object obj = f.get(this);
        if (obj instanceof yf5) {
            o8.p("This job has not completed yet");
            return null;
        }
        if (obj instanceof hm1) {
            throw ((hm1) obj).a;
        }
        return sr5.a(obj);
    }

    public void l0() {
    }

    public final void m0(eu3 eu3Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        fc7 fc7Var = new fc7();
        Object xf5Var = fc7Var;
        if (!eu3Var.f) {
            xf5Var = new xf5(fc7Var);
        }
        do {
            atomicReferenceFieldUpdater = f;
            if (atomicReferenceFieldUpdater.compareAndSet(this, eu3Var, xf5Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == eu3Var);
    }

    public final void n0(jr5 jr5Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        fc7 fc7Var = new fc7();
        jr5Var.getClass();
        cl6.i.set(fc7Var, jr5Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = cl6.f;
        atomicReferenceFieldUpdater2.set(fc7Var, jr5Var);
        loop0: while (atomicReferenceFieldUpdater2.get(jr5Var) == jr5Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(jr5Var, jr5Var, fc7Var)) {
                    fc7Var.f(jr5Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(jr5Var) == jr5Var);
        }
        cl6 cl6VarG = jr5Var.g();
        do {
            atomicReferenceFieldUpdater = f;
            if (atomicReferenceFieldUpdater.compareAndSet(this, jr5Var, cl6VarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == jr5Var);
    }

    public final int o0(Object obj) {
        boolean z = obj instanceof eu3;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        if (z) {
            if (((eu3) obj).f) {
                return 0;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, sr5.g)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            l0();
            return 1;
        }
        if (!(obj instanceof xf5)) {
            return 0;
        }
        fc7 fc7Var = ((xf5) obj).f;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fc7Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        l0();
        return 1;
    }

    public final Object q0(Object obj, Object obj2) {
        if (!(obj instanceof yf5)) {
            return sr5.a;
        }
        if (((obj instanceof eu3) || (obj instanceof jr5)) && !(obj instanceof gc1) && !(obj2 instanceof hm1)) {
            yf5 yf5Var = (yf5) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object zf5Var = obj2 instanceof yf5 ? new zf5((yf5) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, yf5Var, zf5Var)) {
                if (atomicReferenceFieldUpdater.get(this) != yf5Var) {
                    return sr5.c;
                }
            }
            j0(null);
            k0(obj2);
            N(yf5Var, obj2);
            return obj2;
        }
        yf5 yf5Var2 = (yf5) obj;
        fc7 fc7VarT = T(yf5Var2);
        if (fc7VarT == null) {
            return sr5.c;
        }
        nr5 nr5Var = yf5Var2 instanceof nr5 ? (nr5) yf5Var2 : null;
        if (nr5Var == null) {
            nr5Var = new nr5(fc7VarT, null);
        }
        synchronized (nr5Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = nr5.i;
            if (atomicIntegerFieldUpdater.get(nr5Var) != 0) {
                return sr5.a;
            }
            atomicIntegerFieldUpdater.set(nr5Var, 1);
            if (nr5Var != yf5Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, yf5Var2, nr5Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != yf5Var2) {
                        return sr5.c;
                    }
                }
            }
            boolean zE = nr5Var.e();
            hm1 hm1Var = obj2 instanceof hm1 ? (hm1) obj2 : null;
            if (hm1Var != null) {
                nr5Var.a(hm1Var.a);
            }
            Throwable thB = zE ? null : nr5Var.b();
            if (thB != null) {
                i0(fc7VarT, thB);
            }
            gc1 gc1VarH0 = h0(fc7VarT);
            if (gc1VarH0 != null && r0(nr5Var, gc1VarH0, obj2)) {
                return sr5.b;
            }
            fc7VarT.b(new rj6(2), 2);
            gc1 gc1VarH1 = h0(fc7VarT);
            return (gc1VarH1 == null || !r0(nr5Var, gc1VarH1, obj2)) ? P(nr5Var, obj2) : sr5.b;
        }
    }

    @Override // defpackage.gr5
    public final fc1 r(rr5 rr5Var) {
        gc1 gc1Var = new gc1(rr5Var);
        gc1Var.k = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof eu3) {
                eu3 eu3Var = (eu3) obj;
                if (eu3Var.f) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, gc1Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                m0(eu3Var);
            } else {
                boolean z = obj instanceof yf5;
                nc7 nc7Var = nc7.f;
                Throwable thB = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    hm1 hm1Var = obj2 instanceof hm1 ? (hm1) obj2 : null;
                    gc1Var.k(hm1Var != null ? hm1Var.a : null);
                    return nc7Var;
                }
                fc7 fc7VarD = ((yf5) obj).d();
                if (fc7VarD != null) {
                    if (fc7VarD.b(gc1Var, 7)) {
                        break;
                    }
                    boolean zB = fc7VarD.b(gc1Var, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof nr5) {
                        thB = ((nr5) obj3).b();
                    } else {
                        hm1 hm1Var2 = obj3 instanceof hm1 ? (hm1) obj3 : null;
                        if (hm1Var2 != null) {
                            thB = hm1Var2.a;
                        }
                    }
                    gc1Var.k(thB);
                    if (zB) {
                        break;
                    }
                    return nc7Var;
                }
                n0((jr5) obj);
            }
        }
        return gc1Var;
    }

    public final boolean r0(nr5 nr5Var, gc1 gc1Var, Object obj) {
        while (iy1.g0(gc1Var.l, false, new mr5(this, nr5Var, gc1Var, obj)) == nc7.f) {
            gc1Var = h0(gc1Var);
            if (gc1Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.gr5
    public final boolean start() {
        int iO0;
        do {
            iO0 = o0(f.get(this));
            if (iO0 == 0) {
                return false;
            }
        } while (iO0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(g0() + '{' + p0(f.get(this)) + '}');
        sb.append('@');
        sb.append(vd2.Q(this));
        return sb.toString();
    }

    public void v(Object obj) {
    }

    public void z(Object obj) {
        v(obj);
    }
}
