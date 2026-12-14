package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w05 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ Object l;

    public /* synthetic */ w05(Object obj, boolean z, boolean z2, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.l = obj;
        this.i = z;
        this.j = z2;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                ct1.o((jc2) obj3, this.i, this.j, this.k, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(1);
                m18.d((an5) obj3, this.i, this.j, this.k, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }
}
