package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m6a implements hs4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Long i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ m6a(ss4 ss4Var, Long l) {
        this.j = ss4Var;
        this.i = l;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        Long l = this.i;
        switch (i) {
            case 0:
                l.getClass();
                ss4Var.invoke(Long.valueOf(l.longValue() / 1000));
                break;
            default:
                if (l != null) {
                    ss4Var.invoke(l);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ m6a(Long l, ss4 ss4Var) {
        this.i = l;
        this.j = ss4Var;
    }
}
