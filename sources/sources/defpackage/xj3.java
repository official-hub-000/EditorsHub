package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj3(int i, vy1 vy1Var, Context context, String str) {
        super(2, vy1Var);
        this.f = i;
        switch (i) {
            case 1:
                tb4 tb4Var = tb4.a;
                this.i = context;
                this.j = str;
                super(2, vy1Var);
                break;
            default:
                this.i = context;
                this.j = str;
                break;
        }
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.j;
        Context context = this.i;
        switch (i) {
            case 0:
                return new xj3(0, vy1Var, context, str);
            default:
                tb4 tb4Var = tb4.a;
                return new xj3(1, vy1Var, context, str);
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
        return ((xj3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.j;
        Context context = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                Set set = o94.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                context.getClass();
                m94 m94VarC = o94.c(context);
                return Boolean.valueOf(m94VarC == null || o94.f(m94VarC, str, jCurrentTimeMillis) != n94.f || jCurrentTimeMillis - m94VarC.c > 86400000);
            default:
                tq8.B(obj);
                tb4 tb4Var = tb4.a;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                context.getClass();
                return Boolean.valueOf(tb4.g(tb4.h(tb4.d(context), str, jCurrentTimeMillis2)));
        }
    }
}
