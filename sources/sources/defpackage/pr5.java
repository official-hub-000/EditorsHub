package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pr5 extends it4 implements xs4 {
    public static final pr5 f = new pr5(3, rr5.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object objA;
        rr5 rr5Var = (rr5) obj;
        nl9 nl9Var = (nl9) obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rr5.f;
        rr5Var.getClass();
        do {
            objA = rr5.f.get(rr5Var);
            if (!(objA instanceof yf5)) {
                if (!(objA instanceof hm1)) {
                    objA = sr5.a(objA);
                }
                nl9Var.l = objA;
            }
            return axa.a;
        } while (rr5Var.o0(objA) < 0);
        nl9Var.j = iy1.g0(rr5Var, true, new or5(rr5Var, nl9Var));
        return axa.a;
    }
}
