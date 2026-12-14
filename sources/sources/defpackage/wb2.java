package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wb2 extends i3a implements ws4 {
    public zs8 f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Context k;
    public final /* synthetic */ String l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb2(Context context, String str, boolean z, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = context;
        this.l = str;
        this.m = z;
        this.n = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        wb2 wb2Var = new wb2(this.k, this.l, this.m, this.n, vy1Var);
        wb2Var.j = obj;
        return wb2Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((wb2) create((zs8) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        zs8 zs8Var = (zs8) this.j;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            if (zs8Var.f.getValue() == null) {
                xf2 xf2Var = vn2.a;
                hf2 hf2Var = hf2.j;
                vb2 vb2Var = new vb2(this.k, this.l, this.m, this.n, (vy1) null);
                this.j = null;
                this.f = zs8Var;
                this.i = 1;
                obj = vgb.B(hf2Var, vb2Var, this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            }
            return axa.a;
        }
        if (i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zs8Var = this.f;
        tq8.B(obj);
        zs8Var.setValue(obj);
        return axa.a;
    }
}
