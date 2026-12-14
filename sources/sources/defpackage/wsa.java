package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wsa implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vsa i;

    public /* synthetic */ wsa(vsa vsaVar, int i) {
        this.f = i;
        this.i = vsaVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        vsa vsaVar = this.i;
        switch (i) {
            case 0:
                return new xsa(vsaVar, 0);
            default:
                return new xsa(vsaVar, 1);
        }
    }
}
