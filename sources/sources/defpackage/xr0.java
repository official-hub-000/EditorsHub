package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wha i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ xr0(wha whaVar, ss4 ss4Var, int i) {
        this.f = i;
        this.i = whaVar;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        ss4 ss4Var = this.j;
        wha whaVar = this.i;
        switch (i) {
            case 0:
                sha shaVar = (sha) obj;
                if (whaVar != null) {
                    whaVar.a.setValue(shaVar);
                }
                if (ss4Var != null) {
                    ss4Var.invoke(shaVar);
                }
                return axa.a;
            default:
                whaVar.c.add(ss4Var);
                return new nm0(16, whaVar, ss4Var);
        }
    }
}
