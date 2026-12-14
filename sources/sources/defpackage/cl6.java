package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class cl6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(cl6.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(cl6.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(cl6.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean b(cl6 cl6Var, int i2) {
        while (true) {
            cl6 cl6VarE = e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            if (cl6VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    cl6VarE = (cl6) obj;
                    if (!cl6VarE.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(cl6VarE);
                }
            }
            if (cl6VarE instanceof rj6) {
                return (((rj6) cl6VarE).k & i2) == 0 && cl6VarE.b(cl6Var, i2);
            }
            atomicReferenceFieldUpdater.set(cl6Var, cl6VarE);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
            atomicReferenceFieldUpdater2.set(cl6Var, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(cl6VarE, this, cl6Var)) {
                    cl6Var.f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(cl6VarE) == this);
        }
    }

    public final cl6 e() {
        cl6 cl6Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = i;
            cl6 cl6Var2 = (cl6) atomicReferenceFieldUpdater2.get(this);
            cl6Var = cl6Var2;
            while (true) {
                cl6 cl6Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f;
                    obj = atomicReferenceFieldUpdater.get(cl6Var);
                    if (obj == this) {
                        if (cl6Var2 != cl6Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, cl6Var2, cl6Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != cl6Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (h()) {
                        return null;
                    }
                    if (!(obj instanceof v59)) {
                        obj.getClass();
                        cl6Var3 = cl6Var;
                        cl6Var = (cl6) obj;
                    } else {
                        if (cl6Var3 != null) {
                            break;
                        }
                        cl6Var = (cl6) atomicReferenceFieldUpdater2.get(cl6Var);
                    }
                }
                cl6 cl6Var4 = ((v59) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(cl6Var3, cl6Var, cl6Var4)) {
                    if (atomicReferenceFieldUpdater.get(cl6Var3) != cl6Var) {
                        break;
                    }
                }
                cl6Var = cl6Var3;
            }
        }
        return cl6Var;
    }

    public final void f(cl6 cl6Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            cl6 cl6Var2 = (cl6) atomicReferenceFieldUpdater.get(cl6Var);
            if (f.get(this) != cl6Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(cl6Var, cl6Var2, this)) {
                    if (h()) {
                        cl6Var.e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(cl6Var) == cl6Var2);
        }
    }

    public final cl6 g() {
        Object obj = f.get(this);
        v59 v59Var = obj instanceof v59 ? (v59) obj : null;
        if (v59Var != null) {
            return v59Var.a;
        }
        obj.getClass();
        return (cl6) obj;
    }

    public boolean h() {
        return f.get(this) instanceof v59;
    }

    public String toString() {
        return new y16(1, 4, vd2.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + vd2.Q(this);
    }
}
