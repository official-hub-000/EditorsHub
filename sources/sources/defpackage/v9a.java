package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v9a extends i99 implements ws4 {
    public float i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ y67 n;
    public final /* synthetic */ long o;
    public final /* synthetic */ y67 p;
    public final /* synthetic */ y67 q;
    public final /* synthetic */ y67 r;
    public final /* synthetic */ y67 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v9a(float f, float f2, y67 y67Var, long j, y67 y67Var2, y67 y67Var3, y67 y67Var4, y67 y67Var5, vy1 vy1Var) {
        super(2, vy1Var);
        this.l = f;
        this.m = f2;
        this.n = y67Var;
        this.o = j;
        this.p = y67Var2;
        this.q = y67Var3;
        this.r = y67Var4;
        this.s = y67Var5;
    }

    public static final void m(so soVar, y67 y67Var, float f, float f2, long j, y67 y67Var2, y67 y67Var3, float f3) {
        int iOrdinal = soVar.ordinal();
        if (iOrdinal == 0) {
            ((ss4) y67Var.getValue()).invoke(Long.valueOf((long) (wr9.f(f3, f, f2, 0.0f, 1.0f) * j)));
            return;
        }
        if (iOrdinal == 1) {
            ((ss4) y67Var2.getValue()).invoke(Long.valueOf((long) (wr9.f(f3, f, f2, 0.0f, 1.0f) * j)));
        } else if (iOrdinal == 2) {
            ((ss4) y67Var3.getValue()).invoke(Long.valueOf((long) (wr9.f(f3, f, f2, 0.0f, 1.0f) * j)));
        } else {
            qj2.e();
        }
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        v9a v9aVar = new v9a(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, vy1Var);
        v9aVar.k = obj;
        return v9aVar;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((v9a) create((n3a) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0107, code lost:
    
        if (defpackage.oq2.m(r1, r2, r9, r18) == r8) goto L50;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v9a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
