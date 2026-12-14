package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u77 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iu6 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ String l;

    public /* synthetic */ u77(iu6 iu6Var, boolean z, boolean z2, String str, int i, int i2) {
        this.f = i2;
        this.i = iu6Var;
        this.j = z;
        this.k = z2;
        this.l = str;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                y77.c(this.i, this.j, this.k, this.l, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                y77.o(this.i, this.j, this.k, this.l, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }
}
