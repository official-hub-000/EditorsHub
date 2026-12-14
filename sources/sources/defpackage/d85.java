package defpackage;

import java.io.Closeable;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d85 implements g82, Closeable {
    public static final /* synthetic */ AtomicIntegerFieldUpdater s = AtomicIntegerFieldUpdater.newUpdater(d85.class, "closed");
    private volatile /* synthetic */ int closed;
    public final l85 f;
    public final boolean i;
    public final ir5 j;
    public final x72 k;
    public final e95 l;
    public final e95 m;
    public final e95 n;
    public final e95 o;
    public final zr1 p;
    public final ql1 q;
    public final h85 r;

    public d85(l85 l85Var, h85 h85Var, boolean z) {
        l85Var.getClass();
        this.f = l85Var;
        int i = 0;
        this.closed = 0;
        ir5 ir5Var = new ir5((gr5) l85Var.b().Z(q94.w));
        this.j = ir5Var;
        this.k = l85Var.b().W(ir5Var);
        this.l = new e95(1);
        this.m = new e95(2);
        e95 e95Var = new e95(3);
        this.n = e95Var;
        this.o = new e95(0);
        this.p = new zr1();
        this.q = new ql1(18, (byte) 0);
        h85 h85Var2 = new h85();
        this.r = h85Var2;
        if (this.i) {
            ir5Var.E(new b85(this));
        }
        vy1 vy1Var = null;
        e95Var.f(e95.w, new j85(this, l85Var, vy1Var, i));
        int i2 = 4;
        e95Var.f(e95.x, new th(this, vy1Var, i2));
        bu.r(h85Var2, o95.b);
        bu.r(h85Var2, tw0.c);
        bu.r(h85Var2, yo2.c);
        if (h85Var.f) {
            h85Var2.c.put("DefaultTransformers", new m25(21));
        }
        h85Var2.b(z95.b, new m25(23));
        he1 he1Var = a85.b;
        bu.r(h85Var2, he1Var);
        if (h85Var.e) {
            bu.r(h85Var2, i95.d);
        }
        h85Var2.e = h85Var.e;
        h85Var2.f = h85Var.f;
        h85Var2.a.putAll(h85Var.a);
        h85Var2.b.putAll(h85Var.b);
        h85Var2.c.putAll(h85Var.c);
        if (h85Var.f) {
            bu.r(h85Var2, c95.b);
        }
        dg0 dg0Var = vf2.a;
        h85Var2.b(he1Var, new la2(h85Var2));
        Iterator it = h85Var2.a.values().iterator();
        while (it.hasNext()) {
            ((ss4) it.next()).invoke(this);
        }
        Iterator it2 = h85Var2.c.values().iterator();
        while (it2.hasNext()) {
            ((ss4) it2.next()).invoke(this);
        }
        this.m.f(e95.o, new ar(this, vy1Var, i2));
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(l95 l95Var, wy1 wy1Var) {
        c85 c85Var;
        if (wy1Var instanceof c85) {
            c85Var = (c85) wy1Var;
            int i = c85Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c85Var.j = i - Integer.MIN_VALUE;
            } else {
                c85Var = new c85(this, wy1Var);
            }
        } else {
            c85Var = new c85(this, wy1Var);
        }
        Object objA = c85Var.f;
        int i2 = c85Var.j;
        if (i2 == 0) {
            tq8.B(objA);
            this.q.B(be1.a);
            Object obj = l95Var.d;
            c85Var.j = 1;
            objA = this.l.a(l95Var, obj, c85Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objA);
        }
        objA.getClass();
        return (f85) objA;
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (s.compareAndSet(this, 0, 1)) {
            zr1 zr1Var = (zr1) this.p.b(s85.a);
            for (dg0 dg0Var : ai1.t1(zr1Var.c().keySet())) {
                dg0Var.getClass();
                Object objB = zr1Var.b(dg0Var);
                if (objB instanceof Closeable) {
                    ((Closeable) objB).close();
                }
            }
            this.j.s0();
            if (this.i) {
                this.f.close();
            }
        }
    }

    public final String toString() {
        return "HttpClient[" + this.f + ']';
    }
}
