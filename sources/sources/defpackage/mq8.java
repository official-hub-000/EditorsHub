package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mq8 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public zs8 i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ File l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq8(File file, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = file;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                mq8 mq8Var = new mq8(this.l, vy1Var, 0);
                mq8Var.k = obj;
                return mq8Var;
            case 1:
                mq8 mq8Var2 = new mq8(this.l, vy1Var, 1);
                mq8Var2.k = obj;
                return mq8Var2;
            case 2:
                mq8 mq8Var3 = new mq8(this.l, vy1Var, 2);
                mq8Var3.k = obj;
                return mq8Var3;
            default:
                mq8 mq8Var4 = new mq8(this.l, vy1Var, 3);
                mq8Var4.k = obj;
                return mq8Var4;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        zs8 zs8Var = (zs8) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((mq8) create(zs8Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        File file = this.l;
        h82 h82Var = h82.f;
        vy1 vy1Var = null;
        switch (i) {
            case 0:
                zs8 zs8Var = (zs8) this.k;
                int i2 = this.j;
                if (i2 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var = vn2.a;
                    hf2 hf2Var = hf2.j;
                    v30 v30Var = new v30(file, vy1Var, 6);
                    this.k = null;
                    this.i = zs8Var;
                    this.j = 1;
                    obj = vgb.B(hf2Var, v30Var, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var = this.i;
                    tq8.B(obj);
                }
                zs8Var.setValue(obj);
                return axaVar;
            case 1:
                zs8 zs8Var2 = (zs8) this.k;
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var2 = vn2.a;
                    hf2 hf2Var2 = hf2.j;
                    v30 v30Var2 = new v30(file, vy1Var, 7);
                    this.k = null;
                    this.i = zs8Var2;
                    this.j = 1;
                    obj = vgb.B(hf2Var2, v30Var2, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var2 = this.i;
                    tq8.B(obj);
                }
                zs8Var2.setValue(obj);
                return axaVar;
            case 2:
                zs8 zs8Var3 = (zs8) this.k;
                int i4 = this.j;
                if (i4 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var3 = vn2.a;
                    hf2 hf2Var3 = hf2.j;
                    v30 v30Var3 = new v30(file, vy1Var, 8);
                    this.k = null;
                    this.i = zs8Var3;
                    this.j = 1;
                    obj = vgb.B(hf2Var3, v30Var3, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i4 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var3 = this.i;
                    tq8.B(obj);
                }
                zs8Var3.setValue(obj);
                return axaVar;
            default:
                zs8 zs8Var4 = (zs8) this.k;
                int i5 = this.j;
                if (i5 == 0) {
                    tq8.B(obj);
                    xf2 xf2Var4 = vn2.a;
                    hf2 hf2Var4 = hf2.j;
                    v30 v30Var4 = new v30(file, vy1Var, 9);
                    this.k = null;
                    this.i = zs8Var4;
                    this.j = 1;
                    obj = vgb.B(hf2Var4, v30Var4, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i5 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var4 = this.i;
                    tq8.B(obj);
                }
                zs8Var4.setValue(obj);
                return axaVar;
        }
    }
}
