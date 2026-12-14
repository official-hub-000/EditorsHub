package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mr1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ long j;
    public final /* synthetic */ y57 k;
    public final /* synthetic */ List l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mr1(long j, y57 y57Var, List list, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = j;
        this.k = y57Var;
        this.l = list;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new mr1(this.j, this.k, this.l, vy1Var, 0);
            default:
                return new mr1(this.j, this.k, this.l, vy1Var, 1);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        h82 h82Var = h82.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                ((mr1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
            default:
                ((mr1) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                break;
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0075  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (r13.a(r12) == r9) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0087, code lost:
    
        if (r13.a(r12) == r9) goto L41;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0043 -> B:23:0x0047). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0087 -> B:43:0x008b). Please report as a decompilation issue!!! */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.f
            java.util.List r1 = r12.l
            y57 r2 = r12.k
            r3 = 16
            long r5 = r12.j
            r7 = 0
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            h82 r9 = defpackage.h82.f
            r10 = 1
            r11 = 2
            switch(r0) {
                case 0: goto L58;
                default: goto L14;
            }
        L14:
            int r0 = r12.i
            if (r0 == 0) goto L28
            if (r0 == r10) goto L24
            if (r0 != r11) goto L20
            defpackage.tq8.B(r13)
            goto L47
        L20:
            defpackage.o8.p(r8)
            goto L46
        L24:
            defpackage.tq8.B(r13)
            goto L3b
        L28:
            defpackage.tq8.B(r13)
        L2b:
            int r13 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r13 >= 0) goto L31
            r7 = r3
            goto L32
        L31:
            r7 = r5
        L32:
            r12.i = r10
            java.lang.Object r13 = defpackage.yw1.v(r7, r12)
            if (r13 != r9) goto L3b
            goto L45
        L3b:
            r70 r13 = defpackage.r70.a
            r12.i = r11
            java.lang.Object r13 = r13.a(r12)
            if (r13 != r9) goto L47
        L45:
            r7 = r9
        L46:
            return r7
        L47:
            r13 = r2
            i38 r13 = (defpackage.i38) r13
            int r0 = r13.h()
            int r0 = r0 + r10
            int r7 = r1.size()
            int r0 = r0 % r7
            r13.i(r0)
            goto L2b
        L58:
            int r0 = r12.i
            if (r0 == 0) goto L6c
            if (r0 == r10) goto L68
            if (r0 != r11) goto L64
            defpackage.tq8.B(r13)
            goto L8b
        L64:
            defpackage.o8.p(r8)
            goto L8a
        L68:
            defpackage.tq8.B(r13)
            goto L7f
        L6c:
            defpackage.tq8.B(r13)
        L6f:
            int r13 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r13 >= 0) goto L75
            r7 = r3
            goto L76
        L75:
            r7 = r5
        L76:
            r12.i = r10
            java.lang.Object r13 = defpackage.yw1.v(r7, r12)
            if (r13 != r9) goto L7f
            goto L89
        L7f:
            r70 r13 = defpackage.r70.a
            r12.i = r11
            java.lang.Object r13 = r13.a(r12)
            if (r13 != r9) goto L8b
        L89:
            r7 = r9
        L8a:
            return r7
        L8b:
            r13 = r2
            i38 r13 = (defpackage.i38) r13
            int r0 = r13.h()
            int r0 = r0 + r10
            int r7 = r1.size()
            int r0 = r0 % r7
            r13.i(r0)
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
