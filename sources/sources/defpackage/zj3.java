package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zj3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tb4 i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zj3(tb4 tb4Var, Context context, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = tb4Var;
        this.j = context;
        this.k = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new zj3(this.i, this.j, this.k, vy1Var, 0);
            default:
                return new zj3(this.i, this.j, this.k, vy1Var, 1);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((zj3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.f;
        String str = this.k;
        Context context = this.j;
        tb4 tb4Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                tb4 tb4Var2 = tb4.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                tb4Var.getClass();
                context.getClass();
                rb4 rb4VarD = tb4.d(context);
                if (rb4VarD == null || tb4.f(rb4VarD, str, jCurrentTimeMillis) != sb4.f || jCurrentTimeMillis - rb4VarD.d > 86400000) {
                    z = true;
                } else {
                    List list = rb4VarD.c;
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                kb4 kb4Var = (kb4) it.next();
                                if (tb4.b.contains(kb4Var.a) && kb4Var.f == null) {
                                    z = true;
                                }
                            }
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                tq8.B(obj);
                tb4Var.getClass();
                context.getClass();
                rb4 rb4VarD2 = tb4.d(context);
                if (rb4VarD2 == null) {
                    return null;
                }
                if (!rl5.k(rb4VarD2.a, str)) {
                    rb4VarD2 = null;
                }
                if (rb4VarD2 != null) {
                    return rb4VarD2.b;
                }
                return null;
        }
    }
}
