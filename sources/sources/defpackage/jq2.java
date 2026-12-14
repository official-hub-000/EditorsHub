package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jq2 extends i99 implements ws4 {
    public final /* synthetic */ int i;
    public n39 j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ss4 m;
    public final /* synthetic */ ws4 n;
    public final /* synthetic */ hs4 o;
    public final /* synthetic */ hs4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jq2(ss4 ss4Var, ws4 ws4Var, hs4 hs4Var, hs4 hs4Var2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.i = i;
        this.m = ss4Var;
        this.n = ws4Var;
        this.o = hs4Var;
        this.p = hs4Var2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.i) {
            case 0:
                jq2 jq2Var = new jq2(this.m, this.n, this.o, this.p, vy1Var, 0);
                jq2Var.l = obj;
                return jq2Var;
            default:
                jq2 jq2Var2 = new jq2(this.m, this.n, this.o, this.p, vy1Var, 1);
                jq2Var2.l = obj;
                return jq2Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.i;
        axa axaVar = axa.a;
        n3a n3aVar = (n3a) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((jq2) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0125  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a7, code lost:
    
        if (r0 == r10) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014a, code lost:
    
        if (r0 == r10) goto L50;
     */
    /* JADX WARN: Type inference failed for: r4v0, types: [iq2] */
    /* JADX WARN: Type inference failed for: r4v1, types: [iq2] */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
