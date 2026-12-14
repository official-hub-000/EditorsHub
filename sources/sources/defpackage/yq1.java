package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yq1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ Bitmap j;
    public final /* synthetic */ xr3 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public /* synthetic */ yq1(String str, Bitmap bitmap, xr3 xr3Var, boolean z, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = bitmap;
        this.k = xr3Var;
        this.l = z;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                pr1.j(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                pr1.c(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                pr1.c(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW3);
                break;
        }
        return axaVar;
    }
}
