package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vw0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ String k;
    public final /* synthetic */ ss4 l;
    public final /* synthetic */ int m;

    public /* synthetic */ vw0(String str, boolean z, String str2, ss4 ss4Var, int i, int i2, int i3) {
        this.f = i3;
        this.i = str;
        this.j = z;
        this.k = str2;
        this.l = ss4Var;
        this.m = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                ww0.c(this.i, this.j, this.k, this.l, (bp1) obj, iW, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                k08.a(this.i, this.j, this.k, this.l, (bp1) obj, iW2, this.m);
                break;
        }
        return axaVar;
    }
}
