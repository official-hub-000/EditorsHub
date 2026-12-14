package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nz9 extends v7 implements lg4, yt4, lz9, v67 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(nz9.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int l;

    public nz9(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:36:0x0088, B:37:0x008c, B:39:0x008f, B:49:0x00b0, B:52:0x00c0, B:53:0x00dc, B:59:0x00ec, B:56:0x00e3, B:58:0x00e9, B:41:0x0095, B:45:0x009c, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dc->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [pz9] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [w7] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [pz9] */
    /* JADX WARN: Type inference failed for: r1v7, types: [pz9] */
    /* JADX WARN: Type inference failed for: r1v8, types: [pz9] */
    /* JADX WARN: Type inference failed for: r8v1, types: [v7] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [nz9] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, nz9] */
    /* JADX WARN: Type inference failed for: r8v7, types: [nz9] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00bf -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.lg4
    public final java.lang.Object a(defpackage.mg4 r14, defpackage.vy1 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nz9.a(mg4, vy1):java.lang.Object");
    }

    @Override // defpackage.yt4
    public final lg4 b(x72 x72Var, int i, pz0 pz0Var) {
        return ((((i < 0 || i >= 2) && i != -2) || pz0Var != pz0.i) && !((i == 0 || i == -3) && pz0Var == pz0.f)) ? new va1(this, x72Var, i, pz0Var) : this;
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        i(obj);
        return axa.a;
    }

    @Override // defpackage.v7
    public final w7 e() {
        return new pz9();
    }

    @Override // defpackage.v7
    public final w7[] f() {
        return new pz9[2];
    }

    @Override // defpackage.lz9
    public final Object getValue() {
        Object obj = m.get(this);
        if (obj == ve7.a) {
            return null;
        }
        return obj;
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = ve7.a;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i;
        w7[] w7VarArr;
        rv5 rv5Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !rl5.k(obj3, obj)) {
                return false;
            }
            if (rl5.k(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.l;
            if ((i2 & 1) != 0) {
                this.l = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.l = i3;
            w7[] w7VarArr2 = this.f;
            while (true) {
                pz9[] pz9VarArr = (pz9[]) w7VarArr2;
                if (pz9VarArr != null) {
                    for (pz9 pz9Var : pz9VarArr) {
                        if (pz9Var != null) {
                            AtomicReference atomicReference = pz9Var.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (rv5Var = oz9.b)) {
                                    break;
                                }
                                rv5 rv5Var2 = oz9.a;
                                if (obj4 != rv5Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, rv5Var2)) {
                                            ((n71) obj4).resumeWith(axa.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, rv5Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.l;
                    if (i == i3) {
                        this.l = i3 + 1;
                        return true;
                    }
                    w7VarArr = this.f;
                }
                w7VarArr2 = w7VarArr;
                i3 = i;
            }
        }
    }
}
