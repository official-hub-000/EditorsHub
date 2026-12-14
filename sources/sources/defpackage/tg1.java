package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tg1 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ tg1(String str, ss4 ss4Var, boolean z, int i) {
        this.i = str;
        this.k = ss4Var;
        this.j = z;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        ss4 ss4Var = this.k;
        boolean z = this.j;
        String str = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                vg1.d(dq8.W(i2 | 1), bp1Var, ss4Var, str, z);
                break;
            default:
                num.intValue();
                rz5.d(dq8.W(i2 | 1), bp1Var, ss4Var, str, z);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ tg1(String str, boolean z, ss4 ss4Var, int i) {
        this.i = str;
        this.j = z;
        this.k = ss4Var;
        this.l = i;
    }
}
