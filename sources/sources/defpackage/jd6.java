package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jd6 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ dex4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jd6(dex4 dex4Var, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = dex4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        dex4 dex4Var = this.j;
        switch (i) {
            case 0:
                return new jd6(dex4Var, vy1Var, 0);
            case 1:
                return new jd6(dex4Var, vy1Var, 1);
            default:
                return new jd6(dex4Var, vy1Var, 2);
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
            case 1:
                break;
        }
        return ((jd6) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        dex4 dex4Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objP = dex4Var.p(this);
                    return objP == h82Var ? h82Var : objP;
                }
                if (i2 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return (String) obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (dex4Var.a.e()) {
                    this.i = 1;
                    obj = dex4Var.v(this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                    return (String) obj;
                }
                return null;
            default:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objP2 = dex4Var.p(this);
                    return objP2 == h82Var ? h82Var : objP2;
                }
                if (i4 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
