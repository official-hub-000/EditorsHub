package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d5b implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ bz1 j;
    public final /* synthetic */ long k;

    public /* synthetic */ d5b(bz1 bz1Var, oi8 oi8Var, long j) {
        this.j = bz1Var;
        this.i = oi8Var;
        this.k = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        long j = this.k;
        bz1 bz1Var = this.j;
        oi8 oi8Var = this.i;
        eh7 eh7Var = (eh7) obj;
        switch (i) {
            case 0:
                bz1Var.d.setValue(Boolean.TRUE);
                ip8.p(bz1Var, j, Float.intBitsToFloat((int) (eh7Var.a >> 32)), (int) (((o3a) oi8Var).F >> 32));
                break;
            default:
                ip8.p(bz1Var, j, Float.intBitsToFloat((int) (eh7Var.a >> 32)), (int) (((o3a) oi8Var).F >> 32));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ d5b(oi8 oi8Var, bz1 bz1Var, long j) {
        this.i = oi8Var;
        this.j = bz1Var;
        this.k = j;
    }
}
