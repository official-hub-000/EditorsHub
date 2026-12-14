package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ud7 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ dex4 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ud7(dex4 dex4Var, String str, String str2, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = dex4Var;
        this.k = str;
        this.l = str2;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new ud7(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new ud7(this.j, this.k, this.l, vy1Var, 1);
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
        return ((ud7) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.l;
        String str2 = this.k;
        dex4 dex4Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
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
                oi0 oi0Var = dex4Var.b;
                this.i = 1;
                Object objA = oi0Var.a("signInWithPassword", str2, str, this);
                return objA == h82Var ? h82Var : objA;
            default:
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
                oi0 oi0Var2 = dex4Var.b;
                this.i = 1;
                Object objA2 = oi0Var2.a("signUp", str2, str, this);
                return objA2 == h82Var ? h82Var : objA2;
        }
    }
}
