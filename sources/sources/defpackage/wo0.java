package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wo0 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wo0(y67 y67Var, y67 y67Var2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        switch (i) {
            case 0:
                return new wo0(y67Var2, y67Var, vy1Var, 0);
            default:
                return new wo0(y67Var2, y67Var, vy1Var, 1);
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
        return ((wo0) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (defpackage.yw1.v(8000, r9) == r6) goto L16;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f
            axa r1 = defpackage.axa.a
            y67 r2 = r9.k
            y67 r3 = r9.j
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            h82 r6 = defpackage.h82.f
            r7 = 1
            switch(r0) {
                case 0: goto L50;
                default: goto L11;
            }
        L11:
            int r0 = r9.i
            r8 = 2
            if (r0 == 0) goto L27
            if (r0 == r7) goto L23
            if (r0 != r8) goto L1e
            defpackage.tq8.B(r10)
            goto L48
        L1e:
            defpackage.o8.p(r5)
            r1 = r4
            goto L4f
        L23:
            defpackage.tq8.B(r10)
            goto L35
        L27:
            defpackage.tq8.B(r10)
            r9.i = r7
            r4 = 4000(0xfa0, double:1.9763E-320)
            java.lang.Object r10 = defpackage.yw1.v(r4, r9)
            if (r10 != r6) goto L35
            goto L46
        L35:
            java.util.List r10 = defpackage.zc6.a
            java.lang.Boolean r10 = java.lang.Boolean.TRUE
            r3.setValue(r10)
            r9.i = r8
            r3 = 8000(0x1f40, double:3.9525E-320)
            java.lang.Object r9 = defpackage.yw1.v(r3, r9)
            if (r9 != r6) goto L48
        L46:
            r1 = r6
            goto L4f
        L48:
            java.util.List r9 = defpackage.zc6.a
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            r2.setValue(r9)
        L4f:
            return r1
        L50:
            int r0 = r9.i
            if (r0 == 0) goto L5f
            if (r0 != r7) goto L5a
            defpackage.tq8.B(r10)
            goto L7f
        L5a:
            defpackage.o8.p(r5)
            r1 = r4
            goto L84
        L5f:
            defpackage.tq8.B(r10)
            java.lang.Boolean r10 = java.lang.Boolean.FALSE
            r3.setValue(r10)
            java.lang.Object r10 = r2.getValue()
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L84
            r9.i = r7
            r4 = 550(0x226, double:2.717E-321)
            java.lang.Object r9 = defpackage.yw1.v(r4, r9)
            if (r9 != r6) goto L7f
            r1 = r6
            goto L84
        L7f:
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            r3.setValue(r9)
        L84:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
