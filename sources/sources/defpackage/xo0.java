package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xo0 extends i99 implements ws4 {
    public final /* synthetic */ int i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ hs4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xo0(hs4 hs4Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.i = i;
        this.l = hs4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.i;
        hs4 hs4Var = this.l;
        switch (i) {
            case 0:
                xo0 xo0Var = new xo0(hs4Var, vy1Var, 0);
                xo0Var.k = obj;
                return xo0Var;
            case 1:
                xo0 xo0Var2 = new xo0(hs4Var, vy1Var, 1);
                xo0Var2.k = obj;
                return xo0Var2;
            case 2:
                xo0 xo0Var3 = new xo0(hs4Var, vy1Var, 2);
                xo0Var3.k = obj;
                return xo0Var3;
            case 3:
                xo0 xo0Var4 = new xo0(hs4Var, vy1Var, 3);
                xo0Var4.k = obj;
                return xo0Var4;
            default:
                xo0 xo0Var5 = new xo0(hs4Var, vy1Var, 4);
                xo0Var5.k = obj;
                return xo0Var5;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.i;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        n3a n3aVar = (n3a) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                ((xo0) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
                return h82Var;
            case 1:
                return ((xo0) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
            case 2:
                ((xo0) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
                return h82Var;
            case 3:
                return ((xo0) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
            default:
                return ((xo0) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0174  */
    /* JADX WARN: Code duplicated, block: B:96:0x0186 A[LOOP:2: B:94:0x0180->B:96:0x0186, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00cc -> B:47:0x00cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0110 -> B:64:0x0114). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x016b -> B:89:0x016e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:91:0x0174
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xo0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
