package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dx2 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v69 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dx2(v69 v69Var, Object obj, int i) {
        this.a = i;
        this.b = v69Var;
        this.c = obj;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        Object obj = this.c;
        v69 v69Var = this.b;
        switch (i) {
            case 0:
                v69Var.a.remove(obj);
                break;
            default:
                v69Var.b.remove(obj);
                break;
        }
    }
}
