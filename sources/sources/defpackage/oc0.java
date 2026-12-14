package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oc0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public zs8 i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ df6 l;
    public final /* synthetic */ String m;
    public final /* synthetic */ ab6 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oc0(df6 df6Var, String str, ab6 ab6Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = df6Var;
        this.m = str;
        this.n = ab6Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                oc0 oc0Var = new oc0(this.l, this.m, this.n, vy1Var, 0);
                oc0Var.k = obj;
                return oc0Var;
            default:
                oc0 oc0Var2 = new oc0(this.l, this.m, this.n, vy1Var, 1);
                oc0Var2.k = obj;
                return oc0Var2;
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
        }
        return ((oc0) create(zs8Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapD;
        Object objK;
        Object objK2;
        int i = this.f;
        axa axaVar = axa.a;
        ab6 ab6Var = this.n;
        h82 h82Var = h82.f;
        df6 df6Var = this.l;
        switch (i) {
            case 0:
                zs8 zs8Var = (zs8) this.k;
                int i2 = this.j;
                if (i2 == 0) {
                    tq8.B(obj);
                    u59 u59Var = df6Var.d;
                    String str = this.m;
                    bitmapD = u59Var.d(str);
                    if (bitmapD == null) {
                        u59 u59Var2 = df6Var.d;
                        String strF = ab6Var.f();
                        this.k = null;
                        this.i = zs8Var;
                        this.j = 1;
                        objK = u59.k(u59Var2, str, strF, 0L, this, 12);
                        if (objK == h82Var) {
                            return h82Var;
                        }
                    }
                    zs8Var.setValue(bitmapD);
                    return axaVar;
                }
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zs8Var = this.i;
                tq8.B(obj);
                objK = obj;
                bitmapD = (Bitmap) objK;
                zs8Var.setValue(bitmapD);
                return axaVar;
            default:
                zs8 zs8Var2 = (zs8) this.k;
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    u59 u59Var3 = df6Var.d;
                    String str2 = this.m;
                    zs8Var2.setValue(u59Var3.d(str2));
                    if (zs8Var2.f.getValue() != null) {
                        return axaVar;
                    }
                    u59 u59Var4 = df6Var.d;
                    String strF2 = ab6Var.f();
                    this.k = null;
                    this.i = zs8Var2;
                    this.j = 1;
                    objK2 = u59.k(u59Var4, str2, strF2, 0L, this, 12);
                    if (objK2 == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zs8Var2 = this.i;
                    tq8.B(obj);
                    objK2 = obj;
                }
                zs8Var2.setValue(objK2);
                return axaVar;
        }
    }
}
