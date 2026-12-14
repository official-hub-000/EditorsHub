package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xn3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ jo3 k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xn3(jo3 jo3Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = jo3Var;
        this.l = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                xn3 xn3Var = new xn3(this.k, this.l, vy1Var, 0);
                xn3Var.j = obj;
                return xn3Var;
            case 1:
                xn3 xn3Var2 = new xn3(this.k, this.l, vy1Var, 1);
                xn3Var2.j = obj;
                return xn3Var2;
            default:
                xn3 xn3Var3 = new xn3(this.k, this.l, vy1Var, 2);
                xn3Var3.j = obj;
                return xn3Var3;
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
            case 1:
                break;
        }
        return ((xn3) create(str, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.l;
        h82 h82Var = h82.f;
        jo3 jo3Var = this.k;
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
                d85 d85Var = jo3Var.f;
                String strT = wr9.t(jo3.b(jo3Var), "/", str, "/download");
                l95 l95Var = new l95();
                int i3 = n95.a;
                dwa.b(l95Var.a, strT);
                jo3.a(jo3Var, l95Var, str2);
                ea5 ea5VarH = bu.h(l95Var, x85.c, l95Var, d85Var);
                this.j = null;
                this.i = 1;
                Object objC = ea5VarH.c(this);
                return objC == h82Var ? h82Var : objC;
            case 1:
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
                d85 d85Var2 = jo3Var.f;
                String strT2 = wr9.t(jo3.b(jo3Var), "/", str, "/like");
                l95 l95Var2 = new l95();
                int i5 = n95.a;
                dwa.b(l95Var2.a, strT2);
                jo3.a(jo3Var, l95Var2, str3);
                ea5 ea5VarH2 = bu.h(l95Var2, x85.c, l95Var2, d85Var2);
                this.j = null;
                this.i = 1;
                Object objC2 = ea5VarH2.c(this);
                return objC2 == h82Var ? h82Var : objC2;
            default:
                String str4 = (String) this.j;
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                d85 d85Var3 = jo3Var.f;
                String strT3 = wr9.t(jo3.b(jo3Var), "/", str, "/preview");
                l95 l95Var3 = new l95();
                int i7 = n95.a;
                dwa.b(l95Var3.a, strT3);
                if (str4 != null) {
                    jo3.a(jo3Var, l95Var3, str4);
                }
                ea5 ea5VarH3 = bu.h(l95Var3, x85.b, l95Var3, d85Var3);
                this.j = null;
                this.i = 1;
                Object objC3 = ea5VarH3.c(this);
                return objC3 == h82Var ? h82Var : objC3;
        }
    }
}
