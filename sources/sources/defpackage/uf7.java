package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uf7 extends i3a implements ws4 {
    public oo9 f;
    public hg7 i;
    public ff7 j;
    public ArrayList k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final /* synthetic */ oo9 p;
    public final /* synthetic */ hg7 q;
    public final /* synthetic */ ff7 r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ ArrayList u;
    public final /* synthetic */ int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uf7(oo9 oo9Var, hg7 hg7Var, ff7 ff7Var, int i, int i2, ArrayList arrayList, int i3, vy1 vy1Var) {
        super(2, vy1Var);
        this.p = oo9Var;
        this.q = hg7Var;
        this.r = ff7Var;
        this.s = i;
        this.t = i2;
        this.u = arrayList;
        this.v = i3;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new uf7(this.p, this.q, this.r, this.s, this.t, this.u, this.v, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((uf7) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        oo9 oo9Var;
        ArrayList arrayList;
        ff7 ff7Var;
        int i;
        hg7 hg7Var;
        int i2;
        int i3;
        Throwable th;
        oo9 oo9Var2;
        int i4 = this.o;
        h82 h82Var = h82.f;
        try {
            if (i4 == 0) {
                tq8.B(obj);
                oo9Var = this.p;
                this.f = oo9Var;
                hg7 hg7Var2 = this.q;
                this.i = hg7Var2;
                ff7 ff7Var2 = this.r;
                this.j = ff7Var2;
                arrayList = this.u;
                this.k = arrayList;
                int i5 = this.s;
                this.l = i5;
                int i6 = this.t;
                this.m = i6;
                int i7 = this.v;
                this.n = i7;
                this.o = 1;
                if (oo9Var.a(this) != h82Var) {
                    ff7Var = ff7Var2;
                    i = i5;
                    hg7Var = hg7Var2;
                    i2 = i6;
                    i3 = i7;
                }
                return h82Var;
            }
            if (i4 != 1) {
                if (i4 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                oo9Var2 = this.f;
                try {
                    tq8.B(obj);
                    x38 x38Var = (x38) obj;
                    oo9Var2.c();
                    return x38Var;
                } catch (Throwable th2) {
                    th = th2;
                    oo9Var2.c();
                    throw th;
                }
            }
            i3 = this.n;
            int i8 = this.m;
            int i9 = this.l;
            arrayList = this.k;
            ff7 ff7Var3 = this.j;
            hg7 hg7Var3 = this.i;
            oo9 oo9Var3 = this.f;
            tq8.B(obj);
            i2 = i8;
            ff7Var = ff7Var3;
            i = i9;
            hg7Var = hg7Var3;
            oo9Var = oo9Var3;
            bh2 bh2Var = (bh2) arrayList.get(i3);
            this.f = oo9Var;
            this.i = null;
            this.j = null;
            this.k = null;
            this.o = 2;
            Object objB = hg7.b(hg7Var, ff7Var, i, i2, bh2Var, this);
            if (objB != h82Var) {
                oo9 oo9Var4 = oo9Var;
                obj = objB;
                oo9Var2 = oo9Var4;
                x38 x38Var2 = (x38) obj;
                oo9Var2.c();
                return x38Var2;
            }
            return h82Var;
        } catch (Throwable th3) {
            oo9 oo9Var5 = oo9Var;
            th = th3;
            oo9Var2 = oo9Var5;
            oo9Var2.c();
            throw th;
        }
    }
}
