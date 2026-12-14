package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ it6 i;
    public final /* synthetic */ String j;

    public /* synthetic */ ht6(it6 it6Var, String str, int i) {
        this.f = i;
        this.i = it6Var;
        this.j = str;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.j;
        it6 it6Var = this.i;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                it6Var.n.put(str, f);
                vw2 vw2Var = it6Var.q;
                if (vw2Var != null) {
                    vw2Var.invoke(str, f);
                }
                break;
            default:
                it6Var.i.put(str, (th0) obj);
                uw2 uw2Var = it6Var.j;
                if (uw2Var != null) {
                    uw2Var.invoke(str);
                }
                break;
        }
        return axaVar;
    }
}
