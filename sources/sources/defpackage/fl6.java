package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fl6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(fl6.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(fl6.class, "_state$volatile");
    public static final rv5 g = new rv5("REMOVE_FROZEN", 2);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public fl6(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            o8.p("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        o8.p("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                fl6 fl6Var = this;
                if (f.compareAndSet(fl6Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    fl6 fl6VarC = fl6Var;
                    while ((atomicLongFieldUpdater.get(fl6VarC) & 1152921504606846976L) != 0) {
                        fl6VarC = fl6VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = fl6VarC.d;
                        int i4 = fl6VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof el6) && ((el6) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            fl6VarC = null;
                        }
                        if (fl6VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = fl6Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            fl6 fl6Var = this;
            if (atomicLongFieldUpdater.compareAndSet(fl6Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = fl6Var;
        }
    }

    public final fl6 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        fl6 fl6Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                fl6Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            fl6Var = this;
            if (atomicLongFieldUpdater.compareAndSet(fl6Var, j, j2)) {
                j = j2;
                break;
            }
            this = fl6Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            fl6 fl6Var2 = (fl6) atomicReferenceFieldUpdater.get(fl6Var);
            if (fl6Var2 != null) {
                return fl6Var2;
            }
            fl6 fl6Var3 = new fl6(fl6Var.a * 2, fl6Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = fl6Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object el6Var = fl6Var.d.get(i4);
                if (el6Var == null) {
                    el6Var = new el6(i);
                }
                fl6Var3.d.set(fl6Var3.c & i, el6Var);
                i++;
            }
            atomicLongFieldUpdater.set(fl6Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(fl6Var, null, fl6Var3) && atomicReferenceFieldUpdater.get(fl6Var) == null) {
            }
        }
    }

    public final Object d() {
        fl6 fl6VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(fl6VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = fl6VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = fl6VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = fl6VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof el6)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(fl6VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    fl6VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(fl6VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                fl6VarC = fl6VarC.c();
                            } else {
                                fl6 fl6Var = fl6VarC;
                                if (f.compareAndSet(fl6Var, j3, (j3 & (-1073741824)) | j2)) {
                                    fl6Var.d.set(i4 & fl6Var.c, null);
                                    fl6VarC = null;
                                } else {
                                    fl6VarC = fl6Var;
                                }
                            }
                            if (fl6VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
