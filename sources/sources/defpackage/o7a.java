package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o7a extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public zs8 i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ String l;
    public final /* synthetic */ u59 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o7a(u59 u59Var, String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.m = u59Var;
        this.l = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        u59 u59Var = this.m;
        String str = this.l;
        switch (i) {
            case 0:
                o7a o7aVar = new o7a(u59Var, str, vy1Var);
                o7aVar.k = obj;
                return o7aVar;
            case 1:
                o7a o7aVar2 = new o7a(1, vy1Var, u59Var, str);
                o7aVar2.k = obj;
                return o7aVar2;
            default:
                o7a o7aVar3 = new o7a(2, vy1Var, u59Var, str);
                o7aVar3.k = obj;
                return o7aVar3;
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
        }
        return ((o7a) create(zs8Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.l;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        Bitmap bitmap = null;
        switch (i) {
            case 0:
                zs8 zs8Var = (zs8) this.k;
                int i2 = this.j;
                if (i2 == 0) {
                    tq8.B(obj);
                    if (zs8Var.f.getValue() != null) {
                        return axaVar;
                    }
                    u59 u59Var = this.m;
                    if (u59Var != null) {
                        this.k = null;
                        this.i = zs8Var;
                        this.j = 1;
                        obj = u59.k(u59Var, this.l, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    zs8Var.setValue(bitmap);
                    return axaVar;
                }
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zs8Var = this.i;
                tq8.B(obj);
                bitmap = (Bitmap) obj;
                zs8Var.setValue(bitmap);
                return axaVar;
            case 1:
                zs8 zs8Var2 = (zs8) this.k;
                int i3 = this.j;
                if (i3 == 0) {
                    tq8.B(obj);
                    if (str == null || zs8Var2.f.getValue() != null) {
                        return axaVar;
                    }
                    u59 u59Var2 = this.m;
                    if (u59Var2 != null) {
                        this.k = null;
                        this.i = zs8Var2;
                        this.j = 1;
                        obj = u59.k(u59Var2, this.l, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    zs8Var2.setValue(bitmap);
                    return axaVar;
                }
                if (i3 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zs8Var2 = this.i;
                tq8.B(obj);
                bitmap = (Bitmap) obj;
                zs8Var2.setValue(bitmap);
                return axaVar;
            default:
                zs8 zs8Var3 = (zs8) this.k;
                int i4 = this.j;
                if (i4 == 0) {
                    tq8.B(obj);
                    if (str == null || zs8Var3.f.getValue() != null) {
                        return axaVar;
                    }
                    u59 u59Var3 = this.m;
                    if (u59Var3 != null) {
                        this.k = null;
                        this.i = zs8Var3;
                        this.j = 1;
                        obj = u59.k(u59Var3, this.l, null, 0L, this, 14);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    }
                    zs8Var3.setValue(bitmap);
                    return axaVar;
                }
                if (i4 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zs8Var3 = this.i;
                tq8.B(obj);
                bitmap = (Bitmap) obj;
                zs8Var3.setValue(bitmap);
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o7a(int i, vy1 vy1Var, u59 u59Var, String str) {
        super(2, vy1Var);
        this.f = i;
        this.l = str;
        this.m = u59Var;
    }
}
