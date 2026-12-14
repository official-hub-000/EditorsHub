package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m29 extends kp1 {
    public final ex a;
    public final he1 b;
    public final Object c;
    public gr5 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public s67 h;
    public final a77 i;
    public final ArrayList j;
    public final ArrayList k;
    public final r67 l;
    public final si5 m;
    public final r67 n;
    public final r67 o;
    public ArrayList p;
    public s67 q;
    public n71 r;
    public final nz9 s;
    public boolean t;
    public final nz9 u;
    public final he1 v;
    public final ir5 w;
    public final x72 x;
    public final nh8 y;
    public static final nz9 z = oz9.a(me8.k);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public m29(x72 x72Var) {
        ex exVar = new ex(new i29(this, 0));
        this.a = exVar;
        this.b = new he1(new i29(this, 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new s67();
        this.i = new a77(new pp1[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new r67();
        this.m = new si5(10);
        this.n = new r67();
        this.o = new r67();
        this.s = oz9.a(null);
        this.u = oz9.a(k29.j);
        this.v = new he1(18);
        ir5 ir5Var = new ir5((gr5) x72Var.Z(q94.w));
        ir5Var.E(new mx8(this, 2));
        this.w = ir5Var;
        this.x = x72Var.W(exVar).W(ir5Var);
        this.y = new nh8(8);
    }

    public static final void B(m29 m29Var, a47 a47Var, a47 a47Var2) {
        List list = a47Var2.h;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                a47 a47Var3 = (a47) list.get(i);
                si5 si5Var = m29Var.m;
                y37 y37Var = a47Var3.a;
                j57.a((r67) si5Var.i, y37Var, new u87(a47Var3, a47Var));
                j57.a((r67) si5Var.j, a47Var, y37Var);
                B(m29Var, a47Var, a47Var3);
            }
        }
    }

    public static final void K(ArrayList arrayList, m29 m29Var, pp1 pp1Var) {
        arrayList.clear();
        synchronized (m29Var.c) {
            Iterator it = m29Var.k.iterator();
            while (it.hasNext()) {
                a47 a47Var = (a47) it.next();
                if (a47Var.c.equals(pp1Var)) {
                    arrayList.add(a47Var);
                    it.remove();
                }
            }
        }
    }

    public static void z(w67 w67Var) {
        try {
            if (w67Var.w() instanceof vv9) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            w67Var.c();
        } catch (Throwable th) {
            w67Var.c();
            throw th;
        }
    }

    public final void A() {
        synchronized (this.c) {
            if (((k29) this.u.getValue()).compareTo(k29.l) >= 0) {
                nz9 nz9Var = this.u;
                k29 k29Var = k29.i;
                nz9Var.getClass();
                nz9Var.j(null, k29Var);
            }
        }
        this.w.i(null);
    }

    public final m71 C() {
        nz9 nz9Var = this.u;
        int iCompareTo = ((k29) nz9Var.getValue()).compareTo(k29.i);
        nz9 nz9Var2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        a77 a77Var = this.i;
        if (iCompareTo > 0) {
            Object value = nz9Var2.getValue();
            k29 k29Var = k29.m;
            k29 k29Var2 = k29.j;
            if (value == null) {
                if (this.d == null) {
                    this.h = new s67();
                    a77Var.h();
                    if (D() || F()) {
                        k29Var2 = k29.k;
                    }
                } else {
                    k29Var2 = (a77Var.j != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || D() || F() || this.l.j()) ? k29Var : k29.l;
                }
            }
            nz9Var.j(null, k29Var2);
            if (k29Var2 != k29Var) {
                return null;
            }
            n71 n71Var = this.r;
            this.r = null;
            return n71Var;
        }
        List listH = H();
        int size = listH.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = lu3.f;
        this.h = new s67();
        a77Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        n71 n71Var2 = this.r;
        if (n71Var2 != null) {
            n71Var2.f(null);
        }
        this.r = null;
        nz9Var2.i(null);
        return null;
    }

    public final boolean D() {
        return !this.t && (((yf0) ((sy5) this.a.j).j).get() & 134217727) > 0;
    }

    public final boolean E() {
        return this.i.j != 0 || D() || F() || this.l.j();
    }

    public final boolean F() {
        return !this.t && (((yf0) ((sy5) this.b.j).j).get() & 134217727) > 0;
    }

    public final boolean G() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.j != 0 || D() || F();
        }
        return z2;
    }

    public final List H() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? lu3.f : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void I() {
        m71 m71VarC;
        synchronized (this.c) {
            m71VarC = C();
            if (((k29) this.u.getValue()).compareTo(k29.i) <= 0) {
                throw ct1.a("Recomposer shutdown; frame clock awaiter will never resume", this.e);
            }
        }
        if (m71VarC != null) {
            ((n71) m71VarC).resumeWith(axa.a);
        }
    }

    public final void J(pp1 pp1Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((a47) arrayList.get(i)).c.equals(pp1Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    K(arrayList2, this, pp1Var);
                    while (!arrayList2.isEmpty()) {
                        L(arrayList2, null);
                        K(arrayList2, this, pp1Var);
                    }
                    return;
                }
            }
        }
    }

    public final List L(List list, s67 s67Var) {
        w67 w67VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            pp1 pp1Var = ((a47) obj).c;
            Object arrayList2 = map.get(pp1Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(pp1Var, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            pp1 pp1Var2 = (pp1) entry.getKey();
            List list2 = (List) entry.getValue();
            if (pp1Var2.C.F) {
                fp1.a("Check failed");
            }
            mx8 mx8Var = new mx8(pp1Var2, 1);
            zf8 zf8Var = new zf8(9, pp1Var2, s67Var);
            uv9 uv9VarJ = aw9.j();
            w67 w67Var = uv9VarJ instanceof w67 ? (w67) uv9VarJ : null;
            if (w67Var == null || (w67VarC = w67Var.C(mx8Var, zf8Var)) == null) {
                o8.p("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                uv9 uv9VarJ2 = w67VarC.j();
                try {
                    synchronized (this.c) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                a47 a47Var = (a47) list2.get(i2);
                                Object objB = j57.b(this.l, a47Var.a);
                                a47 a47Var2 = (a47) objB;
                                if (a47Var2 != null) {
                                    this.m.D(a47Var2);
                                }
                                arrayList.add(new w08(a47Var, objB));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                w08 w08Var = (w08) arrayList.get(i3);
                                if (w08Var.i == null) {
                                    if (((r67) this.m.i).b(((a47) w08Var.f).a)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            w08 w08Var2 = (w08) arrayList.get(i4);
                                            if (w08Var2.i == null) {
                                                si5 si5Var = this.m;
                                                y37 y37Var = ((a47) w08Var2.f).a;
                                                r67 r67Var = (r67) si5Var.i;
                                                u87 u87Var = (u87) j57.b(r67Var, y37Var);
                                                if (r67Var.i()) {
                                                    ((r67) si5Var.j).a();
                                                }
                                                if (u87Var != null) {
                                                    a47 a47Var3 = u87Var.a;
                                                    j57.a(this.o, u87Var.b, a47Var3);
                                                    w08Var2 = new w08(w08Var2.f, a47Var3);
                                                }
                                            }
                                            arrayList3.add(w08Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((w08) arrayList.get(i5)).i != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((w08) arrayList.get(i6)).i == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        w08 w08Var3 = (w08) arrayList.get(i7);
                                        a47 a47Var4 = w08Var3.i == null ? (a47) w08Var3.f : null;
                                        if (a47Var4 != null) {
                                            arrayList4.add(a47Var4);
                                        }
                                    }
                                    synchronized (this.c) {
                                        fi1.h0(this.k, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((w08) obj2).i != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    pp1Var2.u(arrayList);
                    uv9.q(uv9VarJ2);
                    z(w67VarC);
                } catch (Throwable th2) {
                    uv9.q(uv9VarJ2);
                    throw th2;
                }
            } catch (Throwable th3) {
                z(w67VarC);
                throw th3;
            }
        }
        return ai1.t1(map.keySet());
    }

    public final pp1 M(pp1 pp1Var, s67 s67Var) {
        w67 w67VarC;
        if (pp1Var.C.F || pp1Var.D == 3) {
            return null;
        }
        s67 s67Var2 = this.q;
        int i = 1;
        if (s67Var2 == null || !s67Var2.c(pp1Var)) {
            mx8 mx8Var = new mx8(pp1Var, i);
            zf8 zf8Var = new zf8(9, pp1Var, s67Var);
            uv9 uv9VarJ = aw9.j();
            w67 w67Var = uv9VarJ instanceof w67 ? (w67) uv9VarJ : null;
            if (w67Var == null || (w67VarC = w67Var.C(mx8Var, zf8Var)) == null) {
                o8.p("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    uv9 uv9VarJ2 = w67VarC.j();
                    if (s67Var != null) {
                        try {
                            if (s67Var.h()) {
                                m28 m28Var = new m28(8, s67Var, pp1Var);
                                vu4 vu4Var = pp1Var.C;
                                if (vu4Var.F) {
                                    fp1.a("Preparing a composition while composing is not supported");
                                }
                                vu4Var.F = true;
                                try {
                                    m28Var.b();
                                    vu4Var.F = false;
                                } catch (Throwable th) {
                                    vu4Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            uv9.q(uv9VarJ2);
                            throw th2;
                        }
                    }
                    boolean zY = pp1Var.y();
                    uv9.q(uv9VarJ2);
                    z(w67VarC);
                    if (zY) {
                        return pp1Var;
                    }
                } catch (Throwable th3) {
                    z(w67VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void N(Throwable th, pp1 pp1Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof lo1)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                j29 j29Var = (j29) this.s.getValue();
                if (j29Var != null) {
                    throw j29Var.a;
                }
                nz9 nz9Var = this.s;
                j29 j29Var2 = new j29(th);
                nz9Var.getClass();
                nz9Var.j(null, j29Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.j.clear();
                this.i.h();
                this.h = new s67();
                this.k.clear();
                this.l.a();
                this.n.a();
                nz9 nz9Var2 = this.s;
                j29 j29Var3 = new j29(th);
                nz9Var2.getClass();
                nz9Var2.j(null, j29Var3);
                if (pp1Var != null) {
                    P(pp1Var);
                }
                if (C() != null) {
                    fp1.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean O() {
        boolean zE;
        synchronized (this.c) {
            if (this.h.g()) {
                return E();
            }
            List listH = H();
            ah9 ah9Var = new ah9(this.h);
            this.h = new s67();
            try {
                int size = listH.size();
                for (int i = 0; i < size; i++) {
                    ((pp1) listH.get(i)).z(ah9Var);
                    if (((k29) this.u.getValue()).compareTo(k29.i) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (C() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zE = E();
                }
                return zE;
            } catch (Throwable th) {
                synchronized (this.c) {
                    s67 s67Var = this.h;
                    s67Var.getClass();
                    Iterator<E> it = ah9Var.iterator();
                    while (it.hasNext()) {
                        s67Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void P(pp1 pp1Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(pp1Var)) {
            arrayList.add(pp1Var);
        }
        if (this.f.remove(pp1Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.kp1
    public final void a(pp1 pp1Var, ws4 ws4Var) throws Throwable {
        k29 k29Var;
        int i;
        boolean z2;
        w67 w67VarC;
        boolean z3 = pp1Var.C.F;
        synchronized (this.c) {
            k29 k29Var2 = (k29) this.u.getValue();
            k29Var = k29.i;
            i = 1;
            z2 = k29Var2.compareTo(k29Var) > 0 ? !H().contains(pp1Var) : true;
        }
        try {
            mx8 mx8Var = new mx8(pp1Var, i);
            zf8 zf8Var = new zf8(9, pp1Var, (Object) null);
            uv9 uv9VarJ = aw9.j();
            w67 w67Var = uv9VarJ instanceof w67 ? (w67) uv9VarJ : null;
            if (w67Var == null || (w67VarC = w67Var.C(mx8Var, zf8Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                uv9 uv9VarJ2 = w67VarC.j();
                try {
                    pp1Var.m(ws4Var);
                    uv9.q(uv9VarJ2);
                    z(w67VarC);
                    synchronized (this.c) {
                        if (((k29) this.u.getValue()).compareTo(k29Var) > 0 && !H().contains(pp1Var)) {
                            this.f.add(pp1Var);
                            this.g = null;
                        }
                    }
                    if (!z3) {
                        aw9.j().m();
                    }
                    try {
                        J(pp1Var);
                        try {
                            pp1Var.d();
                            pp1Var.h();
                            if (z3) {
                                return;
                            }
                            aw9.j().m();
                        } catch (Throwable th) {
                            N(th, null);
                        }
                    } catch (Throwable th2) {
                        N(th2, pp1Var);
                    }
                } catch (Throwable th3) {
                    uv9.q(uv9VarJ2);
                    throw th3;
                }
            } catch (Throwable th4) {
                z(w67VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (z2) {
                synchronized (this.c) {
                }
            }
            N(th5, pp1Var);
        }
    }

    @Override // defpackage.kp1
    public final s67 b(pp1 pp1Var, zs9 zs9Var, ws4 ws4Var) {
        he1 he1Var = this.v;
        try {
            zs9 zs9Var2 = pp1Var.w;
            pp1Var.w = zs9Var;
            try {
                a(pp1Var, ws4Var);
                s67 s67Var = (s67) he1Var.get();
                if (s67Var == null) {
                    s67Var = zg9.a;
                    s67Var.getClass();
                }
                pp1Var.w = zs9Var2;
                he1Var.y(null);
                return s67Var;
            } catch (Throwable th) {
                pp1Var.w = zs9Var2;
                throw th;
            }
        } catch (Throwable th2) {
            he1Var.y(null);
            throw th2;
        }
    }

    @Override // defpackage.kp1
    public final void c(a47 a47Var) {
        m71 m71VarC;
        synchronized (this.c) {
            try {
                j57.a(this.l, a47Var.a, a47Var);
                if (a47Var.h != null) {
                    B(this, a47Var, a47Var);
                }
                m71VarC = C();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (m71VarC != null) {
            ((n71) m71VarC).resumeWith(axa.a);
        }
    }

    @Override // defpackage.kp1
    public final boolean e() {
        return ((Boolean) A.get()).booleanValue();
    }

    @Override // defpackage.kp1
    public final boolean f() {
        return false;
    }

    @Override // defpackage.kp1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.kp1
    public final long h() {
        return 1000L;
    }

    @Override // defpackage.kp1
    public final jp1 i() {
        return null;
    }

    @Override // defpackage.kp1
    public final x72 k() {
        return this.x;
    }

    @Override // defpackage.kp1
    public final boolean l() {
        return false;
    }

    @Override // defpackage.kp1
    public final void m(a47 a47Var) {
        m71 m71VarC;
        synchronized (this.c) {
            this.k.add(a47Var);
            m71VarC = C();
        }
        if (m71VarC != null) {
            ((n71) m71VarC).resumeWith(axa.a);
        }
    }

    @Override // defpackage.kp1
    public final void n(pp1 pp1Var) {
        m71 m71VarC;
        synchronized (this.c) {
            if (this.i.i(pp1Var)) {
                m71VarC = null;
            } else {
                this.i.b(pp1Var);
                m71VarC = C();
            }
        }
        if (m71VarC != null) {
            ((n71) m71VarC).resumeWith(axa.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:0: B:16:0x004a->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d A[EDGE_INSN: B:37:0x008d->B:30:0x008d BREAK  A[LOOP:0: B:16:0x004a->B:29:0x008a], SYNTHETIC] */
    @Override // defpackage.kp1
    public final void o(a47 a47Var, z37 z37Var, w70 w70Var) {
        k67 k67Var;
        synchronized (this.c) {
            this.n.m(a47Var, z37Var);
            Object objG = this.o.g(a47Var);
            if (objG == null) {
                k67Var = mg7.b;
                k67Var.getClass();
            } else if (objG instanceof k67) {
                k67Var = (k67) objG;
            } else {
                Object[] objArr = mg7.a;
                k67 k67Var2 = new k67(1);
                k67Var2.a(objG);
                k67Var = k67Var2;
            }
            if (k67Var.i()) {
                r67 r67VarE = z37Var.a.e(w70Var, k67Var);
                Object[] objArr2 = r67VarE.b;
                Object[] objArr3 = r67VarE.c;
                long[] jArr = r67VarE.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.n.m((a47) obj, (z37) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.kp1
    public final z37 p(a47 a47Var) {
        z37 z37Var;
        synchronized (this.c) {
            z37Var = (z37) this.n.k(a47Var);
        }
        return z37Var;
    }

    @Override // defpackage.kp1
    public final s67 q(pp1 pp1Var, zs9 zs9Var, s67 s67Var) {
        he1 he1Var = this.v;
        try {
            O();
            pp1Var.z(new ah9(s67Var));
            zs9 zs9Var2 = pp1Var.w;
            pp1Var.w = zs9Var;
            try {
                pp1 pp1VarM = M(pp1Var, null);
                if (pp1VarM != null) {
                    J(pp1Var);
                    pp1VarM.d();
                    pp1VarM.h();
                }
                s67 s67Var2 = (s67) he1Var.get();
                if (s67Var2 == null) {
                    s67Var2 = zg9.a;
                    s67Var2.getClass();
                }
                pp1Var.w = zs9Var2;
                he1Var.y(null);
                return s67Var2;
            } catch (Throwable th) {
                pp1Var.w = zs9Var2;
                throw th;
            }
        } catch (Throwable th2) {
            he1Var.y(null);
            throw th2;
        }
    }

    @Override // defpackage.kp1
    public final void r(Set set) {
    }

    @Override // defpackage.kp1
    public final void t(g29 g29Var) {
        he1 he1Var = this.v;
        s67 s67Var = (s67) he1Var.get();
        if (s67Var == null) {
            s67 s67Var2 = zg9.a;
            s67Var = new s67();
            he1Var.y(s67Var);
        }
        s67Var.a(g29Var);
    }

    @Override // defpackage.kp1
    public final void u(pp1 pp1Var) {
        synchronized (this.c) {
            try {
                s67 s67Var = this.q;
                if (s67Var == null) {
                    s67 s67Var2 = zg9.a;
                    s67Var = new s67();
                    this.q = s67Var;
                }
                s67Var.a(pp1Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.kp1
    public final p71 v(ph2 ph2Var) {
        he1 he1Var = this.b;
        sy5 sy5Var = (sy5) he1Var.j;
        z97 z97Var = new z97();
        z97Var.a = ph2Var;
        return sy5Var.d(z97Var, (r77) he1Var.k);
    }

    @Override // defpackage.kp1
    public final void y(pp1 pp1Var) {
        synchronized (this.c) {
            if (this.f.remove(pp1Var)) {
                this.g = null;
            }
            this.i.k(pp1Var);
            this.j.remove(pp1Var);
        }
    }
}
