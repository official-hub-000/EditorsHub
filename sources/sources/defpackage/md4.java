package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class md4 {
    public final xs4 a;
    public final k77 b = new k77();

    public md4(ol8 ol8Var) {
        this.a = ol8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (r0 == r6) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v4, types: [k77] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(int r15, long r16, defpackage.wy1 r18) {
        /*
            r14 = this;
            r0 = r18
            boolean r1 = r0 instanceof defpackage.ld4
            if (r1 == 0) goto L15
            r1 = r0
            ld4 r1 = (defpackage.ld4) r1
            int r2 = r1.n
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.n = r2
            goto L1a
        L15:
            ld4 r1 = new ld4
            r1.<init>(r14, r0)
        L1a:
            java.lang.Object r0 = r1.l
            int r2 = r1.n
            r3 = 2
            r4 = 1
            r5 = 0
            h82 r6 = defpackage.h82.f
            if (r2 == 0) goto L47
            if (r2 == r4) goto L37
            if (r2 != r3) goto L31
            k77 r14 = r1.k
            defpackage.tq8.B(r0)     // Catch: java.lang.Throwable -> L2f
            goto L81
        L2f:
            r0 = move-exception
            goto L90
        L31:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r14)
            return r5
        L37:
            int r14 = r1.i
            long r7 = r1.f
            k77 r2 = r1.k
            xs4 r4 = r1.j
            defpackage.tq8.B(r0)
            r11 = r14
            r14 = r2
            r9 = r7
            r8 = r4
            goto L67
        L47:
            defpackage.tq8.B(r0)
            xs4 r0 = r14.a
            if (r0 != 0) goto L4f
            return r5
        L4f:
            r1.j = r0
            k77 r14 = r14.b
            r1.k = r14
            r7 = r16
            r1.f = r7
            r1.i = r15
            r1.n = r4
            java.lang.Object r4 = r14.e(r1)
            if (r4 != r6) goto L64
            goto L80
        L64:
            r11 = r15
            r9 = r7
            r8 = r0
        L67:
            sh3 r7 = new sh3     // Catch: java.lang.Throwable -> L2f
            r12 = 0
            r13 = 1
            r7.<init>(r8, r9, r11, r12, r13)     // Catch: java.lang.Throwable -> L2f
            r1.j = r5     // Catch: java.lang.Throwable -> L2f
            r1.k = r14     // Catch: java.lang.Throwable -> L2f
            r1.f = r9     // Catch: java.lang.Throwable -> L2f
            r1.i = r11     // Catch: java.lang.Throwable -> L2f
            r1.n = r3     // Catch: java.lang.Throwable -> L2f
            r2 = 2500(0x9c4, double:1.235E-320)
            java.lang.Object r0 = defpackage.ri8.F(r2, r7, r1)     // Catch: java.lang.Throwable -> L2f
            if (r0 != r6) goto L81
        L80:
            return r6
        L81:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L8b
            ku r1 = new ku     // Catch: java.lang.Throwable -> L2f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L2f
            goto L8c
        L8b:
            r1 = r5
        L8c:
            r14.g(r5)
            return r1
        L90:
            r14.g(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md4.a(int, long, wy1):java.lang.Object");
    }
}
