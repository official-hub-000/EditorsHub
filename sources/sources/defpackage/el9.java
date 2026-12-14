package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class el9 {
    public static final zk9 a = new zk9(new byte[0], 0, 0, null);
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;
    public static final AtomicReferenceArray f;
    public static final AtomicReferenceArray g;

    static {
        int iIntValue;
        int i = 0;
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        int i2 = iHighestOneBit / 2;
        int i3 = i2 >= 1 ? i2 : 1;
        c = i3;
        String property = System.getProperty("kotlinx.io.pool.size.bytes", rl5.k(System.getProperty("java.vm.name"), "Dalvik") ? "0" : "4194304");
        property.getClass();
        Integer numT0 = e1a.t0(10, property);
        if (numT0 != null && (iIntValue = numT0.intValue()) >= 0) {
            i = iIntValue;
        }
        d = i;
        int i4 = i / i3;
        if (i4 < 8192) {
            i4 = 8192;
        }
        e = i4;
        f = new AtomicReferenceArray(iHighestOneBit);
        g = new AtomicReferenceArray(i3);
    }

    public static final void a(zk9 zk9Var) {
        zk9 zk9Var2 = a;
        zk9Var.getClass();
        if (zk9Var.f != null || zk9Var.g != null) {
            o8.n("Failed requirement.");
            return;
        }
        r39 r39Var = zk9Var.d;
        if (r39Var != null && r39Var.a != 0) {
            int iDecrementAndGet = r39.b.decrementAndGet(r39Var);
            if (iDecrementAndGet >= 0) {
                return;
            }
            if (iDecrementAndGet != -1) {
                y39.e(iDecrementAndGet + 1, "Shared copies count is negative: ");
                return;
            }
            r39Var.a = 0;
        }
        AtomicReferenceArray atomicReferenceArray = f;
        int id = (int) ((((long) b) - 1) & Thread.currentThread().getId());
        zk9Var.b = 0;
        zk9Var.e = true;
        while (true) {
            zk9 zk9Var3 = (zk9) atomicReferenceArray.get(id);
            if (zk9Var3 != zk9Var2) {
                int i = zk9Var3 != null ? zk9Var3.c : 0;
                if (i < 65536) {
                    zk9Var.f = zk9Var3;
                    zk9Var.c = i + 8192;
                    while (!atomicReferenceArray.compareAndSet(id, zk9Var3, zk9Var)) {
                        if (atomicReferenceArray.get(id) != zk9Var3) {
                        }
                    }
                    return;
                }
                if (d <= 0) {
                    return;
                }
                zk9Var.b = 0;
                zk9Var.e = true;
                int id2 = (int) ((((long) c) - 1) & Thread.currentThread().getId());
                AtomicReferenceArray atomicReferenceArray2 = g;
                int i2 = 0;
                while (true) {
                    zk9 zk9Var4 = (zk9) atomicReferenceArray2.get(id2);
                    if (zk9Var4 != zk9Var2) {
                        int i3 = (zk9Var4 != null ? zk9Var4.c : 0) + 8192;
                        if (i3 <= e) {
                            zk9Var.f = zk9Var4;
                            zk9Var.c = i3;
                            while (!atomicReferenceArray2.compareAndSet(id2, zk9Var4, zk9Var)) {
                                if (atomicReferenceArray2.get(id2) != zk9Var4) {
                                }
                            }
                            return;
                        }
                        int i4 = c;
                        if (i2 >= i4) {
                            return;
                        }
                        i2++;
                        id2 = (id2 + 1) & (i4 - 1);
                    }
                }
            }
        }
    }

    public static final zk9 b() {
        AtomicReferenceArray atomicReferenceArray;
        zk9 zk9Var;
        zk9 zk9Var2;
        int id = (int) ((((long) b) - 1) & Thread.currentThread().getId());
        do {
            atomicReferenceArray = f;
            zk9Var = a;
            zk9Var2 = (zk9) atomicReferenceArray.getAndSet(id, zk9Var);
        } while (rl5.k(zk9Var2, zk9Var));
        if (zk9Var2 != null) {
            atomicReferenceArray.set(id, zk9Var2.f);
            zk9Var2.f = null;
            zk9Var2.c = 0;
            return zk9Var2;
        }
        atomicReferenceArray.set(id, null);
        if (d <= 0) {
            return new zk9();
        }
        int i = c;
        int id2 = (int) (Thread.currentThread().getId() & (((long) i) - 1));
        int i2 = 0;
        while (true) {
            AtomicReferenceArray atomicReferenceArray2 = g;
            zk9 zk9Var3 = (zk9) atomicReferenceArray2.getAndSet(id2, zk9Var);
            if (!rl5.k(zk9Var3, zk9Var)) {
                if (zk9Var3 != null) {
                    atomicReferenceArray2.set(id2, zk9Var3.f);
                    zk9Var3.f = null;
                    zk9Var3.c = 0;
                    return zk9Var3;
                }
                atomicReferenceArray2.set(id2, null);
                if (i2 >= i) {
                    return new zk9();
                }
                id2 = (id2 + 1) & (i - 1);
                i2++;
            }
        }
    }
}
