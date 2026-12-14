package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rf2 implements AutoCloseable {
    public static final /* synthetic */ AtomicLongFieldUpdater l = AtomicLongFieldUpdater.newUpdater(rf2.class, "top");
    public final int f;
    public final int i;
    public final AtomicReferenceArray j;
    public final int[] k;
    private volatile /* synthetic */ long top = 0;

    public rf2() {
        int iHighestOneBit = Integer.highestOneBit(511) * 2;
        this.f = iHighestOneBit;
        this.i = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
        int i = iHighestOneBit + 1;
        this.j = new AtomicReferenceArray(i);
        this.k = new int[i];
    }

    public final void a(Object obj) {
        rf2 rf2Var;
        obj.getClass();
        int iIdentityHashCode = ((System.identityHashCode(obj) * (-1640531527)) >>> this.i) + 1;
        int i = 0;
        while (i < 8) {
            AtomicReferenceArray atomicReferenceArray = this.j;
            while (true) {
                if (!atomicReferenceArray.compareAndSet(iIdentityHashCode, null, obj)) {
                    rf2Var = this;
                    if (atomicReferenceArray.get(iIdentityHashCode) != null) {
                        break;
                    } else {
                        this = rf2Var;
                    }
                } else {
                    if (iIdentityHashCode <= 0) {
                        o8.n("index should be positive");
                        return;
                    }
                    while (true) {
                        long j = this.top;
                        long j2 = ((((j >> 32) & 4294967295L) + 1) << 32) | ((long) iIdentityHashCode);
                        this.k[iIdentityHashCode] = (int) (4294967295L & j);
                        rf2 rf2Var2 = this;
                        if (l.compareAndSet(rf2Var2, j, j2)) {
                            return;
                        } else {
                            this = rf2Var2;
                        }
                    }
                }
            }
            iIdentityHashCode--;
            if (iIdentityHashCode == 0) {
                iIdentityHashCode = rf2Var.f;
            }
            i++;
            this = rf2Var;
        }
    }

    public final Object b() {
        int i;
        rf2 rf2Var;
        while (true) {
            long j = this.top;
            if (j != 0) {
                long j2 = ((j >> 32) & 4294967295L) + 1;
                i = (int) (4294967295L & j);
                if (i != 0) {
                    rf2Var = this;
                    if (l.compareAndSet(rf2Var, j, (j2 << 32) | ((long) this.k[i]))) {
                        break;
                    }
                    this = rf2Var;
                }
            }
            i = 0;
            rf2Var = this;
            break;
        }
        if (i == 0) {
            return null;
        }
        return rf2Var.j.getAndSet(i, null);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        while (b() != null) {
        }
    }
}
