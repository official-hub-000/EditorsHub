package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nn9 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s07 i;
    public final /* synthetic */ a62 j;
    public final /* synthetic */ ss4 k;

    public /* synthetic */ nn9(s07 s07Var, a62 a62Var, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = s07Var;
        this.j = a62Var;
        this.k = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.k;
        a62 a62Var = this.j;
        s07 s07Var = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                pn9.a(s07Var, a62Var, ss4Var, bp1Var, dq8.W(1));
                break;
            default:
                pn9.d(s07Var, a62Var, ss4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
