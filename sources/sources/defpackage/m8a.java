package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m8a extends i3a implements ws4 {
    public int f;
    public int i;
    public final /* synthetic */ md4 j;
    public final /* synthetic */ long k;
    public final /* synthetic */ nw9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8a(md4 md4Var, long j, nw9 nw9Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.j = md4Var;
        this.k = j;
        this.l = nw9Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new m8a(this.j, this.k, this.l, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((m8a) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (defpackage.yw1.v(250, r8) == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r9 == r3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004a -> B:19:0x004d). Please report as a decompilation issue!!! */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.i
            r1 = 2
            r2 = 1
            h82 r3 = defpackage.h82.f
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L19
            if (r0 != r1) goto L12
            int r0 = r8.f
            defpackage.tq8.B(r9)
            goto L4d
        L12:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r8)
            r8 = 0
            return r8
        L19:
            defpackage.tq8.B(r9)
            goto L2b
        L1d:
            defpackage.tq8.B(r9)
            r8.i = r2
            r4 = 250(0xfa, double:1.235E-321)
            java.lang.Object r9 = defpackage.yw1.v(r4, r8)
            if (r9 != r3) goto L2b
            goto L4c
        L2b:
            r9 = 0
            r0 = r9
        L2d:
            r9 = 8
            if (r0 >= r9) goto L59
            r4 = 2
            long r6 = (long) r0
            long r6 = r6 * r4
            r4 = 1
            long r6 = r6 + r4
            long r4 = r8.k
            long r6 = r6 * r4
            r4 = 16
            long r6 = r6 / r4
            r8.f = r0
            r8.i = r1
            md4 r9 = r8.j
            r2 = 180(0xb4, float:2.52E-43)
            java.lang.Object r9 = r9.a(r2, r6, r8)
            if (r9 != r3) goto L4d
        L4c:
            return r3
        L4d:
            ku r9 = (defpackage.ku) r9
            if (r9 == 0) goto L56
            nw9 r2 = r8.l
            r2.set(r0, r9)
        L56:
            int r0 = r0 + 1
            goto L2d
        L59:
            axa r8 = defpackage.axa.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m8a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
