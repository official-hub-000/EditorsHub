package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t67 extends i99 implements ws4 {
    public ev4 i;
    public u67 j;
    public long[] k;
    public int l;
    public int m;
    public int n;
    public int o;
    public long p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ u67 s;
    public final /* synthetic */ ev4 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t67(u67 u67Var, ev4 ev4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.s = u67Var;
        this.t = ev4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        t67 t67Var = new t67(this.s, this.t, vy1Var);
        t67Var.r = obj;
        return t67Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((t67) create((jp9) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            int r1 = r0.q
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.o
            int r5 = r0.n
            long r6 = r0.p
            int r8 = r0.m
            int r9 = r0.l
            long[] r10 = r0.k
            u67 r11 = r0.j
            ev4 r12 = r0.i
            java.lang.Object r13 = r0.r
            jp9 r13 = (defpackage.jp9) r13
            defpackage.tq8.B(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r0)
            r0 = 0
            return r0
        L2c:
            defpackage.tq8.B(r21)
            java.lang.Object r1 = r0.r
            jp9 r1 = (defpackage.jp9) r1
            u67 r5 = r0.s
            s67 r6 = r5.i
            long[] r6 = r6.a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            ev4 r8 = r0.t
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.i = r2
            s67 r3 = r11.i
            java.lang.Object[] r3 = r3.b
            r2 = r3[r2]
            r0.r = r13
            r0.i = r12
            r0.j = r11
            r0.k = r10
            r0.l = r9
            r0.m = r8
            r0.p = r6
            r0.n = r5
            r0.o = r1
            r0.q = r4
            r13.b(r0, r2)
            h82 r0 = defpackage.h82.f
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            axa r0 = defpackage.axa.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t67.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
