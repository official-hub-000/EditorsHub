package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v45 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ w45 i;

    public /* synthetic */ v45(w45 w45Var, int i) {
        this.f = i;
        this.i = w45Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        w45 w45Var = this.i;
        switch (i) {
            case 0:
                gva gvaVar = w45Var.C;
                if (gvaVar == null) {
                    throw p46.d("Font resolution state is not set.");
                }
                gvaVar.getValue();
                return axaVar;
            default:
                gva gvaVar2 = w45Var.C;
                if (gvaVar2 == null) {
                    throw p46.d("Font resolution state is not set.");
                }
                gvaVar2.getValue();
                return axaVar;
        }
    }
}
