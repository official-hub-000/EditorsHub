package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g94 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ k94 k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g94(k94 k94Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = k94Var;
        this.l = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.l;
        k94 k94Var = this.k;
        switch (i) {
            case 0:
                g94 g94Var = new g94(k94Var, str, vy1Var, 0);
                g94Var.j = obj;
                return g94Var;
            default:
                g94 g94Var2 = new g94(k94Var, str, vy1Var, 1);
                g94Var2.j = obj;
                return g94Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = (String) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((g94) create(str, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.l;
        h82 h82Var = h82.f;
        k94 k94Var = this.k;
        switch (i) {
            case 0:
                String str2 = (String) this.j;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                d85 d85Var = k94Var.f;
                String strJ = p46.j(k94Var.d(), "/", str);
                l95 l95Var = new l95();
                int i3 = n95.a;
                dwa.b(l95Var.a, strJ);
                k94.a(k94Var, l95Var, str2);
                ea5 ea5VarH = bu.h(l95Var, x85.f, l95Var, d85Var);
                this.j = null;
                this.i = 1;
                Object objC = ea5VarH.c(this);
                return objC == h82Var ? h82Var : objC;
            default:
                String str3 = (String) this.j;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                d85 d85Var2 = k94Var.f;
                String strJ2 = p46.j(k94Var.d(), "/", str);
                l95 l95Var2 = new l95();
                int i5 = n95.a;
                dwa.b(l95Var2.a, strJ2);
                k94.a(k94Var, l95Var2, str3);
                ea5 ea5VarH2 = bu.h(l95Var2, x85.d, l95Var2, d85Var2);
                this.j = null;
                this.i = 1;
                Object objC2 = ea5VarH2.c(this);
                return objC2 == h82Var ? h82Var : objC2;
        }
    }
}
