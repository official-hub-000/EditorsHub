package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yr0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wha i;

    public /* synthetic */ yr0(wha whaVar, int i) {
        this.f = i;
        this.i = whaVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        rha rhaVar;
        int i = this.f;
        int i2 = 2;
        wha whaVar = this.i;
        switch (i) {
            case 0:
                return Boolean.valueOf(whaVar != null ? ((Boolean) new yr0(whaVar, i2).b()).booleanValue() : false);
            case 1:
                return Boolean.valueOf(whaVar != null ? ((Boolean) new yr0(whaVar, i2).b()).booleanValue() : false);
            default:
                s10 s10Var = whaVar.b;
                sha shaVar = (sha) whaVar.a.getValue();
                return Boolean.valueOf(rl5.k(s10Var, (shaVar == null || (rhaVar = shaVar.a) == null) ? null : rhaVar.a));
        }
    }
}
