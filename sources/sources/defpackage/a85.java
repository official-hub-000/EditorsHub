package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a85 {
    public static final ml6 a = ol6.c("io.ktor.client.plugins.HttpCallValidator");
    public static final he1 b = new he1(u75.f, new m25(20), "HttpResponseValidator");
    public static final dg0 c;

    static {
        uua uuaVarC;
        jd1 jd1VarA = u39.a(Boolean.class);
        try {
            uuaVarC = u39.c(Boolean.TYPE);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        c = new dg0("ExpectSuccessAttributeKey", new rua(jd1VarA, uuaVarC));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(List list, Throwable th, j95 j95Var, wy1 wy1Var) {
        x75 x75Var;
        Iterator it;
        if (wy1Var instanceof x75) {
            x75Var = (x75) wy1Var;
            int i = x75Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                x75Var.i = i - Integer.MIN_VALUE;
            } else {
                x75Var = new x75(wy1Var);
            }
        } else {
            x75Var = new x75(wy1Var);
        }
        Object obj = x75Var.f;
        int i2 = x75Var.i;
        if (i2 == 0) {
            tq8.B(obj);
            a.s("Processing exception " + th + " for request " + j95Var.getUrl());
            it = list.iterator();
        } else if (i2 != 1 && i2 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            tq8.B(obj);
            it = null;
        }
        if (it.hasNext()) {
            if (it.next() == null) {
                qj2.e();
            } else {
                y39.l();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(List list, q95 q95Var, wy1 wy1Var) {
        y75 y75Var;
        Iterator it;
        if (wy1Var instanceof y75) {
            y75Var = (y75) wy1Var;
            int i = y75Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                y75Var.k = i - Integer.MIN_VALUE;
            } else {
                y75Var = new y75(wy1Var);
            }
        } else {
            y75Var = new y75(wy1Var);
        }
        Object obj = y75Var.j;
        int i2 = y75Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            a.s("Validating response for request " + q95Var.c().f().getUrl());
            it = list.iterator();
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = y75Var.i;
            q95Var = y75Var.f;
            tq8.B(obj);
        }
        while (it.hasNext()) {
            ws4 ws4Var = (ws4) it.next();
            y75Var.f = q95Var;
            y75Var.i = it;
            y75Var.k = 1;
            Object objInvoke = ws4Var.invoke(q95Var, y75Var);
            h82 h82Var = h82.f;
            if (objInvoke == h82Var) {
                return h82Var;
            }
        }
        return axa.a;
    }
}
