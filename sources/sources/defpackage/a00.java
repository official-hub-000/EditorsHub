package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a00 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a00(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.i = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                return new zz((nw9) obj4, obj3, (n00) obj2, 0);
            default:
                cn0 cn0Var = (cn0) obj2;
                ((ji7) obj4).a((ag6) obj3, cn0Var);
                return new nd(cn0Var, 5);
        }
    }
}
