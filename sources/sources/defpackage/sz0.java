package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sz0 extends it4 implements xs4 {
    public static final sz0 f = new sz0(3, wz0.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        db1 db1Var;
        wz0 wz0Var = (wz0) obj;
        nl9 nl9Var = (nl9) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = wz0.i;
        wz0Var.getClass();
        db1 db1Var2 = (db1) wz0.n.get(wz0Var);
        while (!wz0Var.x()) {
            long andIncrement = wz0.j.getAndIncrement(wz0Var);
            long j = yz0.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (db1Var2.j != j2) {
                db1 db1VarL = wz0Var.l(j2, db1Var2);
                if (db1VarL == null) {
                    continue;
                } else {
                    db1Var = db1VarL;
                }
            } else {
                db1Var = db1Var2;
            }
            Object objI = wz0Var.I(db1Var, i, andIncrement, nl9Var);
            db1 db1Var3 = db1Var;
            if (objI == yz0.m) {
                if (nl9Var == null) {
                    nl9Var = null;
                }
                if (nl9Var != null) {
                    nl9Var.j = db1Var3;
                    nl9Var.k = i;
                }
            } else if (objI == yz0.o) {
                if (andIncrement < wz0Var.t()) {
                    db1Var3.a();
                }
                db1Var2 = db1Var3;
            } else {
                if (objI == yz0.n) {
                    o8.p("unexpected");
                    return null;
                }
                db1Var3.a();
                nl9Var.l = objI;
            }
            return axa.a;
        }
        nl9Var.l = yz0.l;
        return axa.a;
    }
}
