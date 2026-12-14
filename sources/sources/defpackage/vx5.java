package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vx5 implements mg4 {
    public int f;
    public final /* synthetic */ l21 i;
    public final /* synthetic */ as5 j;
    public final /* synthetic */ xx5 k;
    public final /* synthetic */ jw5 l;
    public final /* synthetic */ Charset m;

    public vx5(l21 l21Var, as5 as5Var, xx5 xx5Var, jw5 jw5Var, Charset charset) {
        this.i = l21Var;
        this.j = as5Var;
        this.k = xx5Var;
        this.l = jw5Var;
        this.m = charset;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0091, code lost:
    
        if (((defpackage.t11) r7).b(r0) == r6) goto L29;
     */
    @Override // defpackage.mg4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.Object r8, defpackage.vy1 r9) throws java.nio.charset.CharacterCodingException {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.ux5
            if (r0 == 0) goto L13
            r0 = r9
            ux5 r0 = (defpackage.ux5) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            ux5 r0 = new ux5
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.i
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            h82 r6 = defpackage.h82.f
            if (r1 == 0) goto L42
            if (r1 == r5) goto L3a
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2e
            defpackage.tq8.B(r9)
            goto L94
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r2
        L34:
            vx5 r7 = r0.k
            defpackage.tq8.B(r9)
            goto L85
        L3a:
            java.lang.Object r8 = r0.l
            vx5 r7 = r0.k
            defpackage.tq8.B(r9)
            goto L63
        L42:
            defpackage.tq8.B(r9)
            int r9 = r7.f
            int r1 = r9 + 1
            r7.f = r1
            if (r9 < 0) goto L97
            if (r9 <= 0) goto L63
            as5 r9 = r7.j
            byte[] r9 = r9.c
            r0.k = r7
            r0.l = r8
            r0.i = r5
            int r1 = r9.length
            l21 r5 = r7.i
            java.lang.Object r9 = defpackage.nj5.x0(r5, r9, r1, r0)
            if (r9 != r6) goto L63
            goto L93
        L63:
            xx5 r9 = r7.k
            vr5 r9 = r9.a
            jw5 r1 = r7.l
            jw5 r1 = (defpackage.jw5) r1
            java.lang.String r8 = r9.d(r1, r8)
            l21 r9 = r7.i
            java.nio.charset.Charset r1 = r7.m
            byte[] r8 = defpackage.ri8.A(r8, r1)
            r0.k = r7
            r0.l = r2
            r0.i = r4
            int r1 = r8.length
            java.lang.Object r8 = defpackage.nj5.x0(r9, r8, r1, r0)
            if (r8 != r6) goto L85
            goto L93
        L85:
            l21 r7 = r7.i
            r0.k = r2
            r0.i = r3
            t11 r7 = (defpackage.t11) r7
            java.lang.Object r7 = r7.b(r0)
            if (r7 != r6) goto L94
        L93:
            return r6
        L94:
            axa r7 = defpackage.axa.a
            return r7
        L97:
            java.lang.ArithmeticException r7 = new java.lang.ArithmeticException
            java.lang.String r8 = "Index overflow has happened"
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vx5.c(java.lang.Object, vy1):java.lang.Object");
    }
}
