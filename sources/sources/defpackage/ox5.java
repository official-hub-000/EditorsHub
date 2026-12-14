package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ox5 implements mg4 {
    public final /* synthetic */ mg4 f;
    public final /* synthetic */ wx1 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ rua k;
    public final /* synthetic */ Object l;

    public ox5(mg4 mg4Var, wx1 wx1Var, Charset charset, rua ruaVar, Object obj) {
        this.f = mg4Var;
        this.i = wx1Var;
        this.j = charset;
        this.k = ruaVar;
        this.l = obj;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008f, code lost:
    
        if (r13.c(r15, r0) == r5) goto L28;
     */
    @Override // defpackage.mg4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r14, defpackage.vy1 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof defpackage.nx5
            if (r0 == 0) goto L13
            r0 = r15
            nx5 r0 = (defpackage.nx5) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            nx5 r0 = new nx5
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.f
            int r1 = r0.i
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.tq8.B(r15)
            goto L92
        L2b:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r13)
            return r2
        L31:
            mg4 r13 = r0.j
            defpackage.tq8.B(r15)
            goto L87
        L37:
            defpackage.tq8.B(r15)
            r7 = r14
            xx5 r7 = (defpackage.xx5) r7
            mg4 r14 = r13.f
            r0.j = r14
            r0.i = r4
            r7.getClass()
            java.nio.charset.Charset r15 = defpackage.qb1.a
            java.nio.charset.Charset r10 = r13.j
            boolean r15 = defpackage.rl5.k(r10, r15)
            if (r15 == 0) goto L82
            rua r15 = r13.k
            jd1 r1 = r15.a
            java.lang.Class<lg4> r4 = defpackage.lg4.class
            jd1 r4 = defpackage.u39.a(r4)
            boolean r1 = r1.equals(r4)
            if (r1 != 0) goto L61
            goto L82
        L61:
            rua r15 = defpackage.ru1.g(r15)
            vr5 r1 = r7.a
            nh8 r1 = r1.b
            jw5 r9 = defpackage.dq8.N(r1, r15)
            eb1 r15 = new eb1
            ck3 r6 = new ck3
            r11 = 0
            r12 = 4
            java.lang.Object r8 = r13.l
            r6.<init>(r7, r8, r9, r10, r11, r12)
            wx1 r13 = r13.i
            wx1 r13 = NextGentXSargent.dex2.l0(r13, r10)
            r15.<init>(r6, r13)
            goto L83
        L82:
            r15 = r2
        L83:
            if (r15 != r5) goto L86
            goto L91
        L86:
            r13 = r14
        L87:
            r0.j = r2
            r0.i = r3
            java.lang.Object r13 = r13.c(r15, r0)
            if (r13 != r5) goto L92
        L91:
            return r5
        L92:
            axa r13 = defpackage.axa.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ox5.c(java.lang.Object, vy1):java.lang.Object");
    }
}
