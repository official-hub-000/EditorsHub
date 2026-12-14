package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zb9 extends i99 implements ws4 {
    public final /* synthetic */ int i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ ss4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zb9(ss4 ss4Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.i = i;
        this.l = ss4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.i;
        ss4 ss4Var = this.l;
        switch (i) {
            case 0:
                zb9 zb9Var = new zb9(ss4Var, vy1Var, 0);
                zb9Var.k = obj;
                return zb9Var;
            default:
                zb9 zb9Var2 = new zb9(ss4Var, vy1Var, 1);
                zb9Var2.k = obj;
                return zb9Var2;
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
                return ((zb9) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
            default:
                ((zb9) create(n3aVar, vy1Var)).invokeSuspend(axaVar);
                return h82.f;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:4:0x000d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.i
            ss4 r1 = r9.l
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            h82 r3 = defpackage.h82.f
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L44;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.j
            if (r0 == 0) goto L20
            if (r0 != r4) goto L1b
            java.lang.Object r0 = r9.k
            n3a r0 = (defpackage.n3a) r0
            defpackage.tq8.B(r10)
            goto L35
        L1b:
            defpackage.o8.p(r2)
            r3 = r5
            goto L34
        L20:
            defpackage.tq8.B(r10)
            java.lang.Object r10 = r9.k
            n3a r10 = (defpackage.n3a) r10
            r0 = r10
        L28:
            r9.k = r0
            r9.j = r4
            di8 r10 = defpackage.di8.f
            java.lang.Object r10 = r0.b(r10, r9)
            if (r10 != r3) goto L35
        L34:
            return r3
        L35:
            ci8 r10 = (defpackage.ci8) r10
            boolean r10 = defpackage.pm9.a(r10)
            r10 = r10 ^ r4
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r10)
            r1.invoke(r10)
            goto L28
        L44:
            int r0 = r9.j
            r6 = 2
            if (r0 == 0) goto L5e
            if (r0 == r4) goto L56
            if (r0 != r6) goto L51
            defpackage.tq8.B(r10)
            goto L8d
        L51:
            defpackage.o8.p(r2)
            r3 = r5
            goto L96
        L56:
            java.lang.Object r0 = r9.k
            n3a r0 = (defpackage.n3a) r0
            defpackage.tq8.B(r10)
            goto L71
        L5e:
            defpackage.tq8.B(r10)
            java.lang.Object r10 = r9.k
            r0 = r10
            n3a r0 = (defpackage.n3a) r0
            r9.k = r0
            r9.j = r4
            java.lang.Object r10 = defpackage.ji8.q(r0, r9)
            if (r10 != r3) goto L71
            goto L96
        L71:
            ki8 r10 = (defpackage.ki8) r10
            r10.a()
            long r7 = r10.c
            eh7 r10 = new eh7
            r10.<init>(r7)
            r1.invoke(r10)
            r9.k = r5
            r9.j = r6
            di8 r10 = defpackage.di8.i
            java.lang.Object r10 = defpackage.l5a.j(r0, r10, r9)
            if (r10 != r3) goto L8d
            goto L96
        L8d:
            ki8 r10 = (defpackage.ki8) r10
            if (r10 == 0) goto L94
            r10.a()
        L94:
            axa r3 = defpackage.axa.a
        L96:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
