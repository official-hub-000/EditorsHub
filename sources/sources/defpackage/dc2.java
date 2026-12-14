package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dc2 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc2(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = 2;
        switch (this.f) {
            case 0:
                return new dc2(i, vy1Var, 0);
            case 1:
                return new dc2(i, vy1Var, 1);
            case 2:
                dc2 dc2Var = new dc2(i, vy1Var, i);
                dc2Var.i = ((Number) obj).intValue();
                return dc2Var;
            case 3:
                return new dc2(i, vy1Var, 3);
            default:
                return new dc2(i, vy1Var, 4);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((dc2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((dc2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((dc2) create(Integer.valueOf(((Number) obj).intValue()), (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((dc2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((dc2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        axa axaVar = axa.a;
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
                wz0 wz0Var = tc7.b;
                this.i = 1;
                Object objM = wz0Var.m(this);
                return objM == h82Var ? h82Var : objM;
            case 1:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objC = y35.c(this);
                    return objC == h82Var ? h82Var : objC;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                tq8.B(obj);
                return Boolean.valueOf(this.i > 0);
            case 3:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    if (yw1.v(3000L, this) != h82Var) {
                    }
                    return h82Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                LinkedHashSet linkedHashSet = tt4.a;
                this.i = 2;
                if (tt4.a(this) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            default:
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    LinkedHashSet linkedHashSet2 = tt4.a;
                    this.i = 1;
                    return tt4.a(this) == h82Var ? h82Var : axaVar;
                }
                if (i5 == 1) {
                    tq8.B(obj);
                    return axaVar;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
