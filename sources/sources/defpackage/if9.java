package defpackage;

import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class if9 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jf9 i;
    public final /* synthetic */ df9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if9(jf9 jf9Var, df9 df9Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = jf9Var;
        this.j = df9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        df9 df9Var = this.j;
        jf9 jf9Var = this.i;
        switch (i) {
            case 0:
                return new if9(jf9Var, df9Var, vy1Var, 0);
            default:
                return new if9(jf9Var, df9Var, vy1Var, 1);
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
                return ((if9) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            default:
                ((if9) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        df9 df9Var = this.j;
        jf9 jf9Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                lf9 lf9Var = jf9Var.c;
                String str = df9Var.a;
                lf9Var.getClass();
                str.getClass();
                return lf9.c(lf9Var.a("GET", mm7.r("/salas/", URLEncoder.encode(str, "UTF-8"), "/pedido"), null));
            default:
                tq8.B(obj);
                jf9Var.c.b(df9Var.a);
                return axa.a;
        }
    }
}
