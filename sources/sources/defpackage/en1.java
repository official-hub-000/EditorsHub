package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class en1 extends rd implements ws4 {
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.o = i3;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.o;
        axa axaVar = axa.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                fn1 fn1Var = (fn1) obj3;
                fn1Var.a(((Number) obj2).intValue(), (bp1) obj);
                break;
            case 1:
                kk9 kk9Var = (kk9) obj3;
                vgb.p(kk9Var.Q.c(), null, null, new s7(kk9Var, ((t0b) obj).a, null, 2), 3);
                break;
            default:
                kk9 kk9Var2 = (kk9) obj3;
                vgb.p(kk9Var2.Q.c(), null, null, new s7(kk9Var2, ((t0b) obj).a, null, 3), 3);
                break;
        }
        return axaVar;
    }
}
