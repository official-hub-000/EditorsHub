package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c6b extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public rz0 i;
    public int j;
    public final /* synthetic */ wz0 k;
    public final /* synthetic */ qe2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c6b(wz0 wz0Var, qe2 qe2Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = wz0Var;
        this.l = qe2Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        qe2 qe2Var = this.l;
        wz0 wz0Var = this.k;
        switch (i) {
            case 0:
                return new c6b(wz0Var, qe2Var, vy1Var, 0);
            default:
                return new c6b(wz0Var, qe2Var, vy1Var, 1);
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
        return ((c6b) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r3.n(r10, r4) == r6) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b8, code lost:
    
        if (r3.n(r10, r4) == r6) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0063 -> B:9:0x001f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b8 -> B:28:0x0074). Please report as a decompilation issue!!! */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.f
            axa r1 = defpackage.axa.a
            qe2 r2 = r10.l
            wz0 r3 = r10.k
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            h82 r6 = defpackage.h82.f
            r7 = 1
            r8 = 2
            switch(r0) {
                case 0: goto L67;
                default: goto L12;
            }
        L12:
            int r0 = r10.j
            if (r0 == 0) goto L2c
            if (r0 == r7) goto L26
            if (r0 != r8) goto L21
            rz0 r0 = r10.i
            defpackage.tq8.B(r11)
        L1f:
            r11 = r0
            goto L34
        L21:
            defpackage.o8.p(r5)
            r1 = r4
            goto L66
        L26:
            rz0 r0 = r10.i
            defpackage.tq8.B(r11)
            goto L42
        L2c:
            defpackage.tq8.B(r11)
            rz0 r11 = new rz0
            r11.<init>(r3)
        L34:
            r10.i = r11
            r10.j = r7
            java.lang.Object r0 = r11.b(r10)
            if (r0 != r6) goto L3f
            goto L65
        L3f:
            r9 = r0
            r0 = r11
            r11 = r9
        L42:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L66
            java.lang.Object r11 = r0.c()
            java.lang.String r11 = (java.lang.String) r11
            ug2 r3 = r2.f
            so9 r3 = r3.o()
            fr4 r4 = new fr4
            r4.<init>(r11)
            r10.i = r0
            r10.j = r8
            java.lang.Object r11 = r3.n(r10, r4)
            if (r11 != r6) goto L1f
        L65:
            r1 = r6
        L66:
            return r1
        L67:
            int r0 = r10.j
            if (r0 == 0) goto L81
            if (r0 == r7) goto L7b
            if (r0 != r8) goto L76
            rz0 r0 = r10.i
            defpackage.tq8.B(r11)
        L74:
            r11 = r0
            goto L89
        L76:
            defpackage.o8.p(r5)
            r1 = r4
            goto Lbb
        L7b:
            rz0 r0 = r10.i
            defpackage.tq8.B(r11)
            goto L97
        L81:
            defpackage.tq8.B(r11)
            rz0 r11 = new rz0
            r11.<init>(r3)
        L89:
            r10.i = r11
            r10.j = r7
            java.lang.Object r0 = r11.b(r10)
            if (r0 != r6) goto L94
            goto Lba
        L94:
            r9 = r0
            r0 = r11
            r11 = r9
        L97:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lbb
            java.lang.Object r11 = r0.c()
            java.lang.String r11 = (java.lang.String) r11
            ug2 r3 = r2.f
            so9 r3 = r3.o()
            fr4 r4 = new fr4
            r4.<init>(r11)
            r10.i = r0
            r10.j = r8
            java.lang.Object r11 = r3.n(r10, r4)
            if (r11 != r6) goto L74
        Lba:
            r1 = r6
        Lbb:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c6b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
