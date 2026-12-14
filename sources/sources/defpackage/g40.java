package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g40 extends i3a implements ws4 {
    public oo9 f;
    public l30 i;
    public q39 j;
    public o39 k;
    public s40 l;
    public Bitmap m;
    public o39 n;
    public int o;
    public int p;
    public final /* synthetic */ oo9 q;
    public final /* synthetic */ l30 r;
    public final /* synthetic */ q39 s;
    public final /* synthetic */ o39 t;
    public final /* synthetic */ s40 u;
    public final /* synthetic */ Bitmap v;
    public final /* synthetic */ o39 w;
    public final /* synthetic */ int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g40(oo9 oo9Var, l30 l30Var, q39 q39Var, o39 o39Var, s40 s40Var, Bitmap bitmap, o39 o39Var2, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.q = oo9Var;
        this.r = l30Var;
        this.s = q39Var;
        this.t = o39Var;
        this.u = s40Var;
        this.v = bitmap;
        this.w = o39Var2;
        this.x = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new g40(this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((g40) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        oo9 oo9Var;
        int i;
        Bitmap bitmap;
        q39 q39Var;
        s40 s40Var;
        o39 o39Var;
        l30 l30Var;
        o39 o39Var2;
        Throwable th;
        oo9 oo9Var2;
        int i2 = this.p;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                oo9Var = this.q;
                this.f = oo9Var;
                l30 l30Var2 = this.r;
                this.i = l30Var2;
                q39 q39Var2 = this.s;
                this.j = q39Var2;
                o39 o39Var3 = this.t;
                this.k = o39Var3;
                s40 s40Var2 = this.u;
                this.l = s40Var2;
                Bitmap bitmap2 = this.v;
                this.m = bitmap2;
                o39 o39Var4 = this.w;
                this.n = o39Var4;
                i = this.x;
                this.o = i;
                this.p = 1;
                if (oo9Var.a(this) != h82Var) {
                    bitmap = bitmap2;
                    q39Var = q39Var2;
                    s40Var = s40Var2;
                    o39Var = o39Var3;
                    l30Var = l30Var2;
                    o39Var2 = o39Var4;
                }
                return h82Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                oo9Var2 = this.f;
                try {
                    tq8.B(obj);
                    oo9Var2.c();
                    return axa.a;
                } catch (Throwable th2) {
                    th = th2;
                    oo9Var2.c();
                    throw th;
                }
            }
            int i3 = this.o;
            o39 o39Var5 = this.n;
            Bitmap bitmap3 = this.m;
            s40 s40Var3 = this.l;
            o39 o39Var6 = this.k;
            q39 q39Var3 = this.j;
            l30 l30Var3 = this.i;
            oo9 oo9Var3 = this.f;
            tq8.B(obj);
            bitmap = bitmap3;
            q39Var = q39Var3;
            s40Var = s40Var3;
            o39Var = o39Var6;
            l30Var = l30Var3;
            oo9Var = oo9Var3;
            i = i3;
            o39Var2 = o39Var5;
            this.f = oo9Var;
            this.i = null;
            this.j = null;
            this.k = null;
            this.l = null;
            this.m = null;
            this.n = null;
            this.p = 2;
            if (s40.c(q39Var, o39Var, s40Var, bitmap, o39Var2, i, l30Var, this) != h82Var) {
                oo9Var2 = oo9Var;
                oo9Var2.c();
                return axa.a;
            }
            return h82Var;
        } catch (Throwable th3) {
            oo9 oo9Var4 = oo9Var;
            th = th3;
            oo9Var2 = oo9Var4;
            oo9Var2.c();
            throw th;
        }
    }
}
