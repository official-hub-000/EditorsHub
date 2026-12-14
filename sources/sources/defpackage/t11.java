package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t11 implements a21, l21 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(t11.class, Object.class, "suspensionSlot");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(t11.class, Object.class, "_closedCause");
    private volatile int flushBufferSize;
    public final nz0 b = new nz0();
    public final Object c = new Object();
    volatile /* synthetic */ Object suspensionSlot = l11.b;
    public final nz0 d = new nz0();
    public final nz0 e = new nz0();
    volatile /* synthetic */ Object _closedCause = null;

    public final void a(Throwable th) {
        k11 k11Var;
        if (th != null) {
            k11Var = new k11(th);
        } else {
            p11.a.getClass();
            k11Var = se.K;
        }
        p11 p11Var = (p11) f.getAndSet(this, k11Var);
        if (p11Var instanceof n11) {
            ((n11) p11Var).a(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x010d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:88:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0107 A[SYNTHETIC] */
    public final Object b(wy1 wy1Var) {
        r11 r11Var;
        t11 t11Var;
        p11 p11Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        l11 l11Var;
        if (wy1Var instanceof r11) {
            r11Var = (r11) wy1Var;
            int i = r11Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                r11Var.l = i - Integer.MIN_VALUE;
            } else {
                r11Var = new r11(this, wy1Var);
            }
        } else {
            r11Var = new r11(this, wy1Var);
        }
        Object obj = r11Var.j;
        h82 h82Var = h82.f;
        int i2 = r11Var.l;
        if (i2 == 0) {
            tq8.B(obj);
            Throwable thG = g();
            if (thG != null) {
                throw thG;
            }
            if (!this.e.s()) {
                synchronized (this.c) {
                    nz0 nz0Var = this.e;
                    int i3 = (int) nz0Var.j;
                    this.b.d(nz0Var);
                    this.flushBufferSize += i3;
                }
                p11 p11Var2 = (p11) this.suspensionSlot;
                if (p11Var2 instanceof m11) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                    l11 l11Var2 = l11.b;
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, p11Var2, l11Var2)) {
                            ((n11) p11Var2).b();
                            break;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == p11Var2);
                }
            }
            if (this.flushBufferSize < 1048576) {
                return axa.a;
            }
            t11Var = this;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t11 t11Var2 = r11Var.i;
            t11 t11Var3 = r11Var.f;
            tq8.B(obj);
            t11Var = t11Var2;
            this = t11Var3;
        }
        while (this.flushBufferSize >= 1048576 && this._closedCause == null) {
            r11Var.f = this;
            r11Var.i = t11Var;
            r11Var.l = 1;
            n71 n71Var = new n71(1, hv1.S(r11Var));
            n71Var.q();
            o11 o11Var = new o11(n71Var);
            p11 p11Var3 = (p11) t11Var.suspensionSlot;
            boolean z = p11Var3 instanceof k11;
            if (z) {
                if (p11Var3 instanceof o11) {
                    n11 n11Var = (n11) p11Var3;
                    n11Var.a(new ae1("write", n11Var.c()));
                } else if (p11Var3 instanceof n11) {
                    ((n11) p11Var3).b();
                } else if (z) {
                    o11Var.a(((k11) p11Var3).b);
                } else if (!rl5.k(p11Var3, l11.b)) {
                    qj2.e();
                    return null;
                }
                if (this.flushBufferSize >= 1048576) {
                    p11Var = (p11) t11Var.suspensionSlot;
                    if (p11Var instanceof o11) {
                        atomicReferenceFieldUpdater = f;
                        l11Var = l11.b;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                ((n11) p11Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                    }
                } else {
                    p11Var = (p11) t11Var.suspensionSlot;
                    if (p11Var instanceof o11) {
                        atomicReferenceFieldUpdater = f;
                        l11Var = l11.b;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                ((n11) p11Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                    }
                }
            } else {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = f;
                while (true) {
                    if (atomicReferenceFieldUpdater3.compareAndSet(t11Var, p11Var3, o11Var)) {
                        if (p11Var3 instanceof o11) {
                            n11 n11Var2 = (n11) p11Var3;
                            n11Var2.a(new ae1("write", n11Var2.c()));
                        } else if (p11Var3 instanceof n11) {
                            ((n11) p11Var3).b();
                        } else if (z) {
                            o11Var.a(((k11) p11Var3).b);
                        } else if (!rl5.k(p11Var3, l11.b)) {
                            qj2.e();
                            return null;
                        }
                        if (this.flushBufferSize >= 1048576 || this._closedCause != null) {
                            p11Var = (p11) t11Var.suspensionSlot;
                            if (p11Var instanceof o11) {
                                atomicReferenceFieldUpdater = f;
                                l11Var = l11.b;
                                do {
                                    if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                        ((n11) p11Var).b();
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                            }
                        }
                    } else if (atomicReferenceFieldUpdater3.get(t11Var) != p11Var3) {
                        o11Var.b();
                    }
                }
            }
            if (n71Var.p() == h82Var) {
                return h82Var;
            }
        }
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(vy1 vy1Var) {
        s11 s11Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        axa axaVar;
        if (vy1Var instanceof s11) {
            s11Var = (s11) vy1Var;
            int i = s11Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                s11Var.k = i - Integer.MIN_VALUE;
            } else {
                s11Var = new s11(this, vy1Var);
            }
        } else {
            s11Var = new s11(this, vy1Var);
        }
        Object obj = s11Var.i;
        int i2 = s11Var.k;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                s11Var.f = this;
                s11Var.k = 1;
                Object objB = b(s11Var);
                h82 h82Var = h82.f;
                if (objB == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = s11Var.f;
                tq8.B(obj);
            }
        } catch (Throwable unused) {
        }
        te1 te1Var = ue1.a;
        do {
            atomicReferenceFieldUpdater = g;
            boolean zCompareAndSet = atomicReferenceFieldUpdater.compareAndSet(this, null, te1Var);
            axaVar = axa.a;
            if (zCompareAndSet) {
                this.a(null);
                return axaVar;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return axaVar;
    }

    public final nz0 d() {
        Throwable thG = g();
        if (thG != null) {
            throw thG;
        }
        if (!e()) {
            return this.e;
        }
        qj2.B("Channel is closed for write");
        return null;
    }

    public final boolean e() {
        return this._closedCause != null;
    }

    @Override // defpackage.a21
    public final void f(Throwable th) {
        if (this._closedCause != null) {
            return;
        }
        te1 te1Var = new te1(th);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, null, te1Var) && atomicReferenceFieldUpdater.get(this) == null) {
        }
        a(te1Var.a());
    }

    @Override // defpackage.a21
    public final Throwable g() {
        te1 te1Var = (te1) this._closedCause;
        if (te1Var != null) {
            return te1Var.a();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e4 A[SYNTHETIC] */
    @Override // defpackage.a21
    public final Object h(int i, wy1 wy1Var) throws Throwable {
        q11 q11Var;
        int i2;
        t11 t11Var;
        n71 n71Var;
        p11 p11Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        l11 l11Var = l11.b;
        if (wy1Var instanceof q11) {
            q11Var = (q11) wy1Var;
            int i3 = q11Var.m;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                q11Var.m = i3 - Integer.MIN_VALUE;
            } else {
                q11Var = new q11(this, wy1Var);
            }
        } else {
            q11Var = new q11(this, wy1Var);
        }
        Object obj = q11Var.k;
        h82 h82Var = h82.f;
        int i4 = q11Var.m;
        if (i4 == 0) {
            tq8.B(obj);
            Throwable thG = g();
            if (thG != null) {
                throw thG;
            }
            if (this.d.j >= i) {
                return Boolean.TRUE;
            }
            i2 = i;
            t11Var = this;
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = q11Var.j;
            t11Var = q11Var.i;
            t11 t11Var2 = q11Var.f;
            tq8.B(obj);
            i2 = i5;
            this = t11Var2;
        }
        do {
            long j = i2;
            if (((long) this.flushBufferSize) + this.d.j >= j || this._closedCause != null) {
                if (this.d.j < 1048576) {
                    this.k();
                }
                return Boolean.valueOf(this.d.j >= j);
            }
            q11Var.f = this;
            q11Var.i = t11Var;
            q11Var.j = i2;
            q11Var.m = 1;
            n71Var = new n71(1, hv1.S(q11Var));
            n71Var.q();
            m11 m11Var = new m11(n71Var);
            p11 p11Var2 = (p11) t11Var.suspensionSlot;
            boolean z = p11Var2 instanceof k11;
            if (z) {
                if (p11Var2 instanceof m11) {
                    n11 n11Var = (n11) p11Var2;
                    n11Var.a(new ae1("read", n11Var.c()));
                } else if (p11Var2 instanceof n11) {
                    ((n11) p11Var2).b();
                } else if (z) {
                    m11Var.a(((k11) p11Var2).b);
                } else if (!rl5.k(p11Var2, l11Var)) {
                    qj2.e();
                    return null;
                }
                if (((long) this.flushBufferSize) + this.d.j < j) {
                    p11Var = (p11) t11Var.suspensionSlot;
                    if (p11Var instanceof m11) {
                        atomicReferenceFieldUpdater = f;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                ((n11) p11Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                    }
                } else {
                    p11Var = (p11) t11Var.suspensionSlot;
                    if (p11Var instanceof m11) {
                        atomicReferenceFieldUpdater = f;
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                ((n11) p11Var).b();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                    }
                }
            } else {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
                while (true) {
                    if (atomicReferenceFieldUpdater2.compareAndSet(t11Var, p11Var2, m11Var)) {
                        if (p11Var2 instanceof m11) {
                            n11 n11Var2 = (n11) p11Var2;
                            n11Var2.a(new ae1("read", n11Var2.c()));
                        } else if (p11Var2 instanceof n11) {
                            ((n11) p11Var2).b();
                        } else if (z) {
                            m11Var.a(((k11) p11Var2).b);
                        } else if (!rl5.k(p11Var2, l11Var)) {
                            qj2.e();
                            return null;
                        }
                        if (((long) this.flushBufferSize) + this.d.j < j || this._closedCause != null) {
                            p11Var = (p11) t11Var.suspensionSlot;
                            if (p11Var instanceof m11) {
                                atomicReferenceFieldUpdater = f;
                                do {
                                    if (atomicReferenceFieldUpdater.compareAndSet(t11Var, p11Var, l11Var)) {
                                        ((n11) p11Var).b();
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(t11Var) == p11Var);
                            }
                        }
                    } else if (atomicReferenceFieldUpdater2.get(t11Var) != p11Var2) {
                        m11Var.b();
                    }
                }
            }
        } while (n71Var.p() != h82Var);
        return h82Var;
    }

    @Override // defpackage.a21
    public final xx9 i() throws Throwable {
        Throwable thG = g();
        if (thG != null) {
            throw thG;
        }
        nz0 nz0Var = this.d;
        if (nz0Var.s()) {
            k();
        }
        return nz0Var;
    }

    @Override // defpackage.a21
    public final boolean j() {
        if (g() == null) {
            return e() && this.flushBufferSize == 0 && this.d.s();
        }
        return true;
    }

    public final void k() {
        synchronized (this.c) {
            this.b.N(this.d);
            this.flushBufferSize = 0;
        }
        p11 p11Var = (p11) this.suspensionSlot;
        if (p11Var instanceof o11) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            l11 l11Var = l11.b;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, p11Var, l11Var)) {
                if (atomicReferenceFieldUpdater.get(this) != p11Var) {
                    return;
                }
            }
            ((n11) p11Var).b();
        }
    }

    public final String toString() {
        return "ByteChannel[" + hashCode() + ']';
    }
}
