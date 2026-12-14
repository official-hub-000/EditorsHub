package defpackage;

import NextGentXSargent.dex13;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j13 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public dex13 i;
    public int j;
    public final /* synthetic */ dex13 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j13(dex13 dex13Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        dex13 dex13Var = this.k;
        switch (i) {
            case 0:
                return new j13(dex13Var, vy1Var, 0);
            default:
                return new j13(dex13Var, vy1Var, 1);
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
        return ((j13) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        dex13 dex13Var = this.k;
        h82 h82Var = h82.f;
        int i2 = 1;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var = vn2.a;
                    hf2 hf2Var = hf2.j;
                    yy2 yy2Var = new yy2(dex13Var, vy1Var, i2);
                    this.i = dex13Var;
                    this.j = 1;
                    obj = vgb.B(hf2Var, yy2Var, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dex13Var = this.i;
                    tq8.B(obj);
                }
                dex13Var.L8.setValue((String) obj);
                return axaVar;
            default:
                int i4 = this.j;
                if (i4 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var2 = vn2.a;
                    hf2 hf2Var2 = hf2.j;
                    f3 f3Var = new f3(dex13Var, vy1Var, 24);
                    this.i = dex13Var;
                    this.j = 1;
                    obj = vgb.B(hf2Var2, f3Var, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dex13Var = this.i;
                    tq8.B(obj);
                }
                dex13Var.L4.setValue((List) obj);
                return axaVar;
        }
    }
}
