package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ uw i;
    public final /* synthetic */ qea j;

    public /* synthetic */ ow(uw uwVar, qea qeaVar, int i) {
        this.f = i;
        this.i = uwVar;
        this.j = qeaVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        int i2 = 2;
        qea qeaVar = this.j;
        uw uwVar = this.i;
        switch (i) {
            case 0:
                nw nwVar = uwVar.f;
                kv kvVar = new kv(qeaVar, i2);
                q39 q39Var = new q39();
                uwVar.e.c("dataBuilder", nwVar, new pw(q39Var, kvVar, 0));
                Object obj = q39Var.f;
                if (obj != null) {
                    return (pea) obj;
                }
                rl5.M("result");
                throw null;
            case 1:
                nw nwVar2 = uwVar.g;
                ow owVar = new ow(uwVar, qeaVar, i2);
                q39 q39Var2 = new q39();
                uwVar.e.c("positioner", nwVar2, new pw(q39Var2, owVar, 0));
                Object obj2 = q39Var2.f;
                if (obj2 != null) {
                    return (z29) obj2;
                }
                rl5.M("result");
                throw null;
            default:
                Object objB = uwVar.c.b();
                yz5 yz5Var = (yz5) (((yz5) objB).j() ? objB : null);
                return yz5Var == null ? z29.e : qeaVar.n(yz5Var).l(yz5Var.S(0L));
        }
    }
}
