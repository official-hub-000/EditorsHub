package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class db1 extends bl9 {
    public final wz0 l;
    public final /* synthetic */ AtomicReferenceArray m;

    public db1(long j, db1 db1Var, wz0 wz0Var, int i) {
        super(j, db1Var, i);
        this.l = wz0Var;
        this.m = new AtomicReferenceArray(yz0.b * 2);
    }

    @Override // defpackage.bl9
    public final int g() {
        return yz0.b;
    }

    @Override // defpackage.bl9
    public final void h(int i, x72 x72Var) {
        wz0 wz0Var;
        int i2 = yz0.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.m.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof r5b;
            wz0Var = this.l;
            if (z2 || (objL instanceof s5b)) {
                if (k(i, objL, z ? yz0.j : yz0.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        wz0Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == yz0.j || objL == yz0.k) {
                    break;
                }
                if (objL != yz0.g && objL != yz0.f) {
                    if (objL == yz0.i || objL == yz0.d || objL == yz0.l) {
                        return;
                    }
                    qj2.l(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            wz0Var.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.m;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.m.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            wz0 wz0Var = this.l;
            wz0Var.getClass();
            wz0Var.K((this.j * ((long) yz0.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.m.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.m.set((i * 2) + 1, obj);
    }
}
