package defpackage;

import com.novaeditor.model.SpeedRamp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kq1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ uq1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kq1(uq1 uq1Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = uq1Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        uq1 uq1Var = this.j;
        switch (i) {
            case 0:
                return new kq1(uq1Var, vy1Var, 0);
            case 1:
                return new kq1(uq1Var, vy1Var, 1);
            case 2:
                return new kq1(uq1Var, vy1Var, 2);
            default:
                return new kq1(uq1Var, vy1Var, 3);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((kq1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        uq1 uq1Var = this.j;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (yw1.v(400L, this) != h82Var) {
                    }
                    return h82Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.i = 2;
                if (uq1.a(uq1Var, 0, this) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    int i4 = uq1Var.p;
                    this.i = 1;
                    return uq1.a(uq1Var, i4, this) == h82Var ? h82Var : axaVar;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    return uq1.a(uq1Var, 0, this) == h82Var ? h82Var : axaVar;
                }
                if (i5 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i6 = this.i;
                if (i6 == 0) {
                    tq8.B(obj);
                    if (((Boolean) uq1Var.m.getValue()).booleanValue()) {
                        this.i = 1;
                        if (yw1.v(SpeedRamp.PASSO_US, this) == h82Var) {
                            return h82Var;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                uq1Var.d();
                return axaVar;
        }
    }
}
