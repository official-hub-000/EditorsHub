package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ long j;
    public final /* synthetic */ dex13 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jf3(long j, dex13 dex13Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = j;
        this.k = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new jf3(this.j, this.k, vy1Var, 0);
            default:
                return new jf3(this.j, this.k, vy1Var, 1);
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
        return ((jf3) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        dex13 dex13Var = this.k;
        long j = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (yw1.v(j, this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                kz2 kz2Var = dex13.Companion;
                dex13Var.ma.setValue(null);
                dex13Var.oa.setValue(null);
                dex13Var.Q0.setValue(null);
                dex13Var.la.setValue(Boolean.FALSE);
                return axaVar;
            default:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    long jCurrentTimeMillis = j - System.currentTimeMillis();
                    if (jCurrentTimeMillis < 0) {
                        jCurrentTimeMillis = 0;
                    }
                    this.i = 1;
                    if (yw1.v(jCurrentTimeMillis, this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                dex13Var.D6(true);
                return axaVar;
        }
    }
}
