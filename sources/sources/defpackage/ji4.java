package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ji4 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ y67 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji4(z57 z57Var, y67 y67Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = z57Var;
        this.k = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new ji4(this.j, this.k, vy1Var, 0);
            case 1:
                return new ji4(this.j, this.k, vy1Var, 1);
            default:
                return new ji4(this.j, this.k, vy1Var, 2);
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
        }
        return ((ji4) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        y67 y67Var = this.k;
        z57 z57Var = this.j;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ArrayList arrayList = new ArrayList();
                is9 is9Var = z57Var.a;
                ii4 ii4Var = new ii4(arrayList, y67Var, 0);
                this.i = 1;
                is9Var.getClass();
                is9.k(is9Var, ii4Var, this);
                return h82Var;
            case 1:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ArrayList arrayList2 = new ArrayList();
                is9 is9Var2 = z57Var.a;
                ii4 ii4Var2 = new ii4(arrayList2, y67Var, 1);
                this.i = 1;
                is9Var2.getClass();
                is9.k(is9Var2, ii4Var2, this);
                return h82Var;
            default:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                ArrayList arrayList3 = new ArrayList();
                is9 is9Var3 = z57Var.a;
                ii4 ii4Var3 = new ii4(arrayList3, y67Var, 2);
                this.i = 1;
                is9Var3.getClass();
                is9.k(is9Var3, ii4Var3, this);
                return h82Var;
        }
    }
}
