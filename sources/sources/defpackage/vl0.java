package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 extends i3a implements ws4 {
    public final /* synthetic */ int f = 0;
    public int i;
    public int j;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl0(df6 df6Var, String str, String str2, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = df6Var;
        this.m = str;
        this.l = str2;
        this.j = i;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                vl0 vl0Var = new vl0((cm0) this.l, (String) obj2, this.j, vy1Var);
                vl0Var.k = obj;
                return vl0Var;
            case 1:
                return new vl0((lg4[]) this.k, this.j, (AtomicInteger) this.l, (wz0) obj2, vy1Var);
            case 2:
                vl0 vl0Var2 = new vl0((j55) this.l, this.j, (jpa) obj2, vy1Var);
                vl0Var2.k = obj;
                return vl0Var2;
            case 3:
                return new vl0((df6) obj2, vy1Var);
            default:
                return new vl0((df6) this.k, (String) obj2, (String) this.l, this.j, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((vl0) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((vl0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((vl0) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((vl0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((vl0) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc A[PHI: r4 r6
      0x00fc: PHI (r4v16 java.util.ArrayList) = (r4v17 java.util.ArrayList), (r4v18 java.util.ArrayList) binds: [B:36:0x00bb, B:49:0x00fb] A[DONT_GENERATE, DONT_INLINE]
      0x00fc: PHI (r6v2 int) = (r6v3 int), (r6v11 int) binds: [B:36:0x00bb, B:49:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x0108  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0134  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0159  */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:72:0x0180  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r13 == r5) goto L71;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00d7 -> B:41:0x00d8). Please report as a decompilation issue!!! */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vl0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl0(j55 j55Var, int i, jpa jpaVar, vy1 vy1Var) {
        super(2, vy1Var);
        this.l = j55Var;
        this.j = i;
        this.m = jpaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl0(df6 df6Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.m = df6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl0(cm0 cm0Var, String str, int i, vy1 vy1Var) {
        super(2, vy1Var);
        this.l = cm0Var;
        this.m = str;
        this.j = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl0(lg4[] lg4VarArr, int i, AtomicInteger atomicInteger, wz0 wz0Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = lg4VarArr;
        this.j = i;
        this.l = atomicInteger;
        this.m = wz0Var;
    }
}
