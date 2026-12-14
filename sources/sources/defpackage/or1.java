package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class or1 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ or1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                nw9 nw9Var = l1b.a;
                obj.getClass();
                l1b.a.remove(obj);
                break;
            default:
                nw9 nw9Var2 = l1b.a;
                obj.getClass();
                l1b.a.remove(obj);
                break;
        }
    }
}
