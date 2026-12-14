package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zq1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ zq1(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((bo2) obj).getClass();
                nw9 nw9Var = l1b.a;
                obj2.getClass();
                nw9 nw9Var2 = l1b.a;
                if (!nw9Var2.contains(obj2)) {
                    nw9Var2.add(obj2);
                }
                return new or1(obj2, 0);
            case 1:
                ((bo2) obj).getClass();
                nw9 nw9Var3 = l1b.a;
                obj2.getClass();
                nw9 nw9Var4 = l1b.a;
                if (!nw9Var4.contains(obj2)) {
                    nw9Var4.add(obj2);
                }
                return new or1(obj2, 1);
            case 2:
                ((Integer) obj).getClass();
                return obj2;
            default:
                ((Integer) obj).intValue();
                return obj2;
        }
    }
}
