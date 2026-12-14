package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y01 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public int i;
    public final /* synthetic */ vy j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ gk5 m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y01(vy vyVar, float f, boolean z, z01 z01Var, gk5 gk5Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.j = vyVar;
        this.k = f;
        this.l = z;
        this.n = z01Var;
        this.m = gk5Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                gk5 gk5Var = this.m;
                return new y01(this.j, this.k, this.l, (z01) obj2, gk5Var, vy1Var);
            default:
                return new y01(this.j, this.k, this.l, this.m, (y67) obj2, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((y01) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r5.f(r12, r13) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (defpackage.it3.a(r5, r6, r13, r10, r12) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return r4;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y01.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y01(vy vyVar, float f, boolean z, gk5 gk5Var, y67 y67Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.j = vyVar;
        this.k = f;
        this.l = z;
        this.m = gk5Var;
        this.n = y67Var;
    }
}
