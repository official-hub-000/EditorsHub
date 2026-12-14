package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z5 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ z57 j;
    public final /* synthetic */ aq8 k;
    public final /* synthetic */ c6 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z5(z57 z57Var, aq8 aq8Var, c6 c6Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = z57Var;
        this.k = aq8Var;
        this.l = c6Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new z5(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new z5(this.j, this.k, this.l, vy1Var, 1);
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
        return ((z5) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r3.a(r9, r10) == r6) goto L31;
     */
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
            c6 r2 = r10.l
            z57 r3 = r10.j
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            h82 r6 = defpackage.h82.f
            r7 = 1
            r8 = 2
            aq8 r9 = r10.k
            switch(r0) {
                case 0: goto L44;
                default: goto L14;
            }
        L14:
            int r0 = r10.i
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.tq8.B(r11)
            goto L41
        L20:
            defpackage.o8.p(r5)
            r1 = r4
            goto L43
        L25:
            defpackage.tq8.B(r11)
            goto L37
        L29:
            defpackage.tq8.B(r11)
            long r4 = defpackage.zd1.a
            r10.i = r7
            java.lang.Object r11 = defpackage.yw1.v(r4, r10)
            if (r11 != r6) goto L37
            goto L3f
        L37:
            r10.i = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L41
        L3f:
            r1 = r6
            goto L43
        L41:
            r2.J = r9
        L43:
            return r1
        L44:
            int r0 = r10.i
            if (r0 == 0) goto L59
            if (r0 == r7) goto L55
            if (r0 != r8) goto L50
            defpackage.tq8.B(r11)
            goto L71
        L50:
            defpackage.o8.p(r5)
            r1 = r4
            goto L73
        L55:
            defpackage.tq8.B(r11)
            goto L67
        L59:
            defpackage.tq8.B(r11)
            long r4 = defpackage.zd1.a
            r10.i = r7
            java.lang.Object r11 = defpackage.yw1.v(r4, r10)
            if (r11 != r6) goto L67
            goto L6f
        L67:
            r10.i = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L71
        L6f:
            r1 = r6
            goto L73
        L71:
            r2.N = r9
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
