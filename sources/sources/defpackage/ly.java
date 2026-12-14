package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ly extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ List j;
    public final /* synthetic */ y57 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ly(List list, y57 y57Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = list;
        this.k = y57Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        y57 y57Var = this.k;
        List list = this.j;
        switch (i) {
            case 0:
                return new ly(list, y57Var, vy1Var, 0);
            case 1:
                return new ly(list, y57Var, vy1Var, 1);
            default:
                return new ly(list, y57Var, vy1Var, 2);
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
                ((ly) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return h82.f;
            case 1:
                return ((ly) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            default:
                return ((ly) create(g82Var, vy1Var)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0034 -> B:17:0x0038). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x006c -> B:31:0x0070). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x009c -> B:42:0x00a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:40:0x009e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f
            axa r1 = defpackage.axa.a
            y57 r2 = r8.k
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            h82 r5 = defpackage.h82.f
            r6 = 1
            java.util.List r7 = r8.j
            switch(r0) {
                case 0: goto L83;
                case 1: goto L4a;
                default: goto L11;
            }
        L11:
            int r0 = r8.i
            if (r0 == 0) goto L20
            if (r0 != r6) goto L1b
            defpackage.tq8.B(r9)
            goto L38
        L1b:
            defpackage.o8.p(r4)
            r1 = r3
            goto L49
        L20:
            defpackage.tq8.B(r9)
            if (r7 == 0) goto L49
            boolean r9 = r7.isEmpty()
            if (r9 == 0) goto L2c
            goto L49
        L2c:
            r8.i = r6
            r0 = 66
            java.lang.Object r9 = defpackage.yw1.v(r0, r8)
            if (r9 != r5) goto L38
            r1 = r5
            goto L49
        L38:
            r9 = r2
            i38 r9 = (defpackage.i38) r9
            int r0 = r9.h()
            int r0 = r0 + r6
            int r1 = r7.size()
            int r0 = r0 % r1
            r9.i(r0)
            goto L2c
        L49:
            return r1
        L4a:
            int r0 = r8.i
            if (r0 == 0) goto L59
            if (r0 != r6) goto L54
            defpackage.tq8.B(r9)
            goto L70
        L54:
            defpackage.o8.p(r4)
            r1 = r3
            goto L6f
        L59:
            defpackage.tq8.B(r9)
            int r9 = r7.size()
            r0 = 2
            if (r9 >= r0) goto L64
            goto L6f
        L64:
            r8.i = r6
            r0 = 2600(0xa28, double:1.2846E-320)
            java.lang.Object r9 = defpackage.yw1.v(r0, r8)
            if (r9 != r5) goto L70
            r1 = r5
        L6f:
            return r1
        L70:
            java.util.Set r9 = defpackage.la1.a
            r9 = r2
            i38 r9 = (defpackage.i38) r9
            int r0 = r9.h()
            int r0 = r0 + r6
            int r1 = r7.size()
            int r0 = r0 % r1
            r9.i(r0)
            goto L64
        L83:
            int r0 = r8.i
            if (r0 == 0) goto L91
            if (r0 != r6) goto L8d
            defpackage.tq8.B(r9)
            goto La0
        L8d:
            defpackage.o8.p(r4)
            goto L9f
        L91:
            defpackage.tq8.B(r9)
        L94:
            r8.i = r6
            r0 = 2300(0x8fc, double:1.1364E-320)
            java.lang.Object r9 = defpackage.yw1.v(r0, r8)
            if (r9 != r5) goto La0
            r3 = r5
        L9f:
            return r3
        La0:
            java.util.List r9 = defpackage.oy.a
            r9 = r2
            i38 r9 = (defpackage.i38) r9
            int r0 = r9.h()
            int r0 = r0 + r6
            int r1 = r7.size()
            int r0 = r0 % r1
            r9.i(r0)
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ly.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
