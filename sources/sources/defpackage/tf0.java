package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tf0 extends i3a implements ws4 {
    public k77 f;
    public Context i;
    public String j;
    public boolean k;
    public int l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ String n;
    public final /* synthetic */ boolean o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tf0(Context context, String str, boolean z, vy1 vy1Var) {
        super(2, vy1Var);
        this.m = context;
        this.n = str;
        this.o = z;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new tf0(this.m, this.n, this.o, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((tf0) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        k77 k77Var;
        Context context;
        String str;
        boolean z;
        Throwable th;
        k77 k77Var2;
        int i = this.l;
        h82 h82Var = h82.f;
        try {
            if (i == 0) {
                tq8.B(obj);
                k77Var = xf0.l;
                this.f = k77Var;
                context = this.m;
                this.i = context;
                String str2 = this.n;
                this.j = str2;
                boolean z2 = this.o;
                this.k = z2;
                this.l = 1;
                if (k77Var.e(this) != h82Var) {
                    str = str2;
                    z = z2;
                }
                return h82Var;
            }
            if (i != 1) {
                if (i != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                k77Var2 = this.f;
                try {
                    tq8.B(obj);
                    gf0 gf0Var = (gf0) obj;
                    k77Var2.g(null);
                    return gf0Var;
                } catch (Throwable th2) {
                    th = th2;
                    k77Var2.g(null);
                    throw th;
                }
            }
            z = this.k;
            str = this.j;
            context = this.i;
            k77 k77Var3 = this.f;
            tq8.B(obj);
            k77Var = k77Var3;
            xf0 xf0Var = xf0.a;
            this.f = k77Var;
            this.i = null;
            this.j = null;
            this.l = 2;
            Object objA = xf0.a(context, str, z, this);
            if (objA != h82Var) {
                k77 k77Var4 = k77Var;
                obj = objA;
                k77Var2 = k77Var4;
                gf0 gf0Var2 = (gf0) obj;
                k77Var2.g(null);
                return gf0Var2;
            }
            return h82Var;
        } catch (Throwable th3) {
            k77 k77Var5 = k77Var;
            th = th3;
            k77Var2 = k77Var5;
            k77Var2.g(null);
            throw th;
        }
    }
}
