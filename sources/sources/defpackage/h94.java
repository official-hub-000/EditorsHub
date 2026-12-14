package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h94 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ k94 j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h94(k94 k94Var, String str, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = k94Var;
        this.k = str;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        String str = this.k;
        k94 k94Var = this.j;
        switch (i) {
            case 0:
                return new h94(k94Var, str, vy1Var, 0);
            default:
                return new h94(k94Var, str, vy1Var, 1);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((h94) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.k;
        k94 k94Var = this.j;
        h82 h82Var = h82.f;
        int i2 = 1;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                g94 g94Var = new g94(k94Var, str, vy1Var, 0);
                this.i = 1;
                Object objB = k94.b(k94Var, g94Var, this);
                return objB == h82Var ? h82Var : objB;
            default:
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
                g94 g94Var2 = new g94(k94Var, str, vy1Var, i2);
                this.i = 1;
                Object objB2 = k94.b(k94Var, g94Var2, this);
                return objB2 == h82Var ? h82Var : objB2;
        }
    }
}
