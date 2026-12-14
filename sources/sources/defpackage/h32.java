package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h32 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    public /* synthetic */ h32(boolean z, fn1 fn1Var, int i, int i2) {
        this.f = 0;
        this.i = z;
        this.l = fn1Var;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        int i3 = this.j;
        boolean z = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                k32.h(z, (fn1) obj3, (bp1) obj, dq8.W(i3 | 1), i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                e06.b((String) obj3, z, (bp1) obj, dq8.W(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).getClass();
                uk8.p((mt6) obj3, z, i3, (bp1) obj, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ h32(Object obj, boolean z, int i, int i2, int i3) {
        this.f = i3;
        this.l = obj;
        this.i = z;
        this.j = i;
        this.k = i2;
    }
}
