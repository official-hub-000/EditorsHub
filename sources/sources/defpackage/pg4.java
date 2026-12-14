package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pg4 implements lg4 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ pg4(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    /* JADX WARN: Code duplicated, block: B:42:0x00aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6, types: [wy1] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, qe9] */
    /* JADX WARN: Type inference failed for: r1v8, types: [wy1] */
    /* JADX WARN: Type inference failed for: r1v9, types: [qe9] */
    /* JADX WARN: Type inference failed for: r8v2, types: [ws4] */
    @Override // defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) {
        og4 og4Var;
        Iterator it;
        m6 m6Var;
        int i = this.f;
        h82 h82Var = h82.f;
        vy1 vy1Var2 = null;
        Object obj = this.i;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                mg4 mg4Var2 = mg4Var;
                if (vy1Var instanceof og4) {
                    og4Var = (og4) vy1Var;
                    int i2 = og4Var.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        og4Var.i = i2 - Integer.MIN_VALUE;
                    } else {
                        og4Var = new og4(this, vy1Var);
                    }
                } else {
                    og4Var = new og4(this, vy1Var);
                }
                Object obj2 = og4Var.f;
                int i3 = og4Var.i;
                if (i3 == 0) {
                    tq8.B(obj2);
                    it = ((Iterable) obj).iterator();
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = og4Var.l;
                    mg4 mg4Var3 = og4Var.k;
                    tq8.B(obj2);
                    mg4Var2 = mg4Var3;
                }
                while (it.hasNext()) {
                    Object next = it.next();
                    og4Var.k = mg4Var2;
                    og4Var.l = it;
                    og4Var.i = 1;
                    if (mg4Var2.c(next, og4Var) == h82Var) {
                        return h82Var;
                    }
                }
                return axaVar;
            case 1:
                if (vy1Var instanceof m6) {
                    m6Var = (m6) vy1Var;
                    int i4 = m6Var.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        m6Var.k = i4 - Integer.MIN_VALUE;
                    } else {
                        m6Var = new m6(this, vy1Var);
                    }
                } else {
                    m6Var = new m6(this, vy1Var);
                }
                Object obj3 = m6Var.i;
                ?? qe9Var = m6Var.k;
                try {
                    if (qe9Var == 0) {
                        tq8.B(obj3);
                        qe9Var = new qe9(mg4Var, m6Var.getContext());
                        m6Var.f = qe9Var;
                        m6Var.k = 1;
                        Object objInvoke = ((ws4) obj).invoke(qe9Var, m6Var);
                        if (objInvoke != h82Var) {
                            objInvoke = axaVar;
                        }
                        if (objInvoke == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (qe9Var != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        qe9Var = m6Var.f;
                        tq8.B(obj3);
                    }
                    qe9Var.releaseIntercepted();
                    return axaVar;
                } catch (Throwable th) {
                    qe9Var.releaseIntercepted();
                    throw th;
                }
            default:
                lg4[] lg4VarArr = (lg4[]) obj;
                fl1 fl1Var = new fl1(lg4VarArr, new r00(lg4VarArr, 6), new ar(3, vy1Var2, 9), mg4Var, null);
                ng4 ng4Var = new ng4(vy1Var.getContext(), vy1Var, 0);
                Object objL = zi8.L(ng4Var, ng4Var, fl1Var);
                if (objL != h82Var) {
                    objL = axaVar;
                }
                return objL == h82Var ? objL : axaVar;
        }
    }
}
