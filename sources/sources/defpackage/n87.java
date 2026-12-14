package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n87 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public int i;
    public final /* synthetic */ String j;
    public final /* synthetic */ t87 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n87(t87 t87Var, String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = t87Var;
        this.j = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new n87(this.k, this.j, vy1Var);
            default:
                return new n87(this.j, this.k, vy1Var);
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
        return ((n87) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        if (r13.r(r0, r6, r12) == r3) goto L18;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.f
            r1 = 0
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            h82 r3 = defpackage.h82.f
            r4 = 1
            t87 r5 = r12.k
            switch(r0) {
                case 0: goto L45;
                default: goto Ld;
            }
        Ld:
            int r0 = r12.i
            java.lang.String r6 = r12.j
            r7 = 2
            if (r0 == 0) goto L24
            if (r0 == r4) goto L20
            if (r0 != r7) goto L1c
            defpackage.tq8.B(r13)
            goto L42
        L1c:
            defpackage.o8.p(r2)
            goto L44
        L20:
            defpackage.tq8.B(r13)
            goto L34
        L24:
            defpackage.tq8.B(r13)
            if (r6 == 0) goto L42
            ms2 r13 = r5.h
            r12.i = r4
            java.lang.Object r13 = r13.h(r6, r12)
            if (r13 != r3) goto L34
            goto L40
        L34:
            se r13 = defpackage.se.A
            android.content.Context r0 = r5.a
            r12.i = r7
            java.lang.Object r12 = r13.r(r0, r6, r12)
            if (r12 != r3) goto L42
        L40:
            r1 = r3
            goto L44
        L42:
            axa r1 = defpackage.axa.a
        L44:
            return r1
        L45:
            int r0 = r12.i
            if (r0 == 0) goto L54
            if (r0 != r4) goto L4f
            defpackage.tq8.B(r13)
            goto L6f
        L4f:
            defpackage.o8.p(r2)
            r13 = r1
            goto L6f
        L54:
            defpackage.tq8.B(r13)
            ms2 r6 = r5.h
            u4b r7 = r5.i()
            ue4 r8 = r5.g()
            r12.i = r4
            r10 = 100
            java.lang.String r9 = r12.j
            r11 = r12
            java.lang.Object r13 = r6.f(r7, r8, r9, r10, r11)
            if (r13 != r3) goto L6f
            r13 = r3
        L6f:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n87.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n87(String str, t87 t87Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.j = str;
        this.k = t87Var;
    }
}
