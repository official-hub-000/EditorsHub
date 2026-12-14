package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qt0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt0(int i, int i2, vy1 vy1Var, dex13 dex13Var) {
        super(2, vy1Var);
        this.f = 1;
        this.k = dex13Var;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        int i2 = this.j;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                return new qt0((xt0) obj2, i2, vy1Var, 0);
            case 1:
                return new qt0(this.i, i2, vy1Var, (dex13) obj2);
            case 2:
                return new qt0((n14) obj2, i2, vy1Var, 2);
            case 3:
                return new qt0((j46) obj2, i2, vy1Var, 3);
            case 4:
                return new qt0((v56) obj2, i2, vy1Var, 4);
            case 5:
                return new qt0(i2, (t87) obj2, vy1Var);
            case 6:
                return new qt0((er7) obj2, i2, vy1Var, 6);
            default:
                return new qt0((pf2) obj2, i2, vy1Var, 7);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 2:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((qt0) create((xj9) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((qt0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a8, code lost:
    
        if (r1 == r2) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c0, code lost:
    
        if (r1 == r3.y) goto L52;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qt0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt0(int i, t87 t87Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 5;
        this.j = i;
        this.k = t87Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qt0(Object obj, int i, vy1 vy1Var, int i2) {
        super(2, vy1Var);
        this.f = i2;
        this.k = obj;
        this.j = i;
    }
}
