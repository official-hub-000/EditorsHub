package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kf3 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ dex13 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kf3(dex13 dex13Var, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        dex13 dex13Var = this.j;
        switch (i) {
            case 0:
                return new kf3(dex13Var, vy1Var, 0);
            case 1:
                return new kf3(dex13Var, vy1Var, 1);
            case 2:
                return new kf3(dex13Var, vy1Var, 2);
            case 3:
                return new kf3(dex13Var, vy1Var, 3);
            case 4:
                return new kf3(dex13Var, vy1Var, 4);
            case 5:
                return new kf3(dex13Var, vy1Var, 5);
            case 6:
                return new kf3(dex13Var, vy1Var, 6);
            case 7:
                return new kf3(dex13Var, vy1Var, 7);
            default:
                return new kf3(dex13Var, vy1Var, 8);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
        }
        return ((kf3) create(vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        dex13 dex13Var = this.j;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                dex4 dex4Var = dex13Var.g;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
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
            case 1:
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
                dex4 dex4Var2 = dex13Var.g;
                this.i = 1;
                Object objP = dex4Var2.p(this);
                return objP == h82Var ? h82Var : objP;
            case 2:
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
                dex4 dex4Var3 = dex13Var.g;
                this.i = 1;
                Object objP2 = dex4Var3.p(this);
                return objP2 == h82Var ? h82Var : objP2;
            case 3:
                dex4 dex4Var4 = dex13Var.g;
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return (String) obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (dex4Var4.a.e()) {
                    this.i = 1;
                    obj = dex4Var4.v(this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                    return (String) obj;
                }
                return null;
            case 4:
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
                dex4 dex4Var5 = dex13Var.g;
                this.i = 1;
                Object objP3 = dex4Var5.p(this);
                return objP3 == h82Var ? h82Var : objP3;
            case 5:
                int i7 = this.i;
                if (i7 != 0) {
                    if (i7 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                dex4 dex4Var6 = dex13Var.g;
                this.i = 1;
                Object objP4 = dex4Var6.p(this);
                return objP4 == h82Var ? h82Var : objP4;
            case 6:
                int i8 = this.i;
                if (i8 != 0) {
                    if (i8 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                dex4 dex4Var7 = dex13Var.g;
                this.i = 1;
                Object objP5 = dex4Var7.p(this);
                return objP5 == h82Var ? h82Var : objP5;
            case 7:
                dex4 dex4Var8 = dex13Var.g;
                int i9 = this.i;
                if (i9 != 0) {
                    if (i9 == 1) {
                        tq8.B(obj);
                        return (String) obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                if (dex4Var8.a.e()) {
                    this.i = 1;
                    obj = dex4Var8.v(this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                    return (String) obj;
                }
                return null;
            default:
                int i10 = this.i;
                if (i10 != 0) {
                    if (i10 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                dex4 dex4Var9 = dex13Var.g;
                this.i = 1;
                Object objP6 = dex4Var9.p(this);
                return objP6 == h82Var ? h82Var : objP6;
        }
    }
}
