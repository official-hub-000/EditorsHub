package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jna extends i3a implements ws4 {
    public final /* synthetic */ yy3 f;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ ss4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jna(yy3 yy3Var, long j, long j2, long j3, ss4 ss4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = yy3Var;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = ss4Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new jna(this.f, this.i, this.j, this.k, this.l, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        jna jnaVar = (jna) create((g82) obj, (vy1) obj2);
        axa axaVar = axa.a;
        jnaVar.invokeSuspend(axaVar);
        return axaVar;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        long j = this.f.a;
        long j2 = this.k;
        long j3 = this.i;
        if (j2 < j || j2 > j + j3) {
            long j4 = this.j - j3;
            if (j2 > j4) {
                j2 = j4;
            }
            if (j2 < 0) {
                j2 = 0;
            }
        } else {
            j2 = j;
        }
        if (j2 != j) {
            this.l.invoke(new Long(j2));
        }
        return axa.a;
    }
}
