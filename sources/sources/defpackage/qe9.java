package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qe9 extends wy1 implements mg4 {
    public final mg4 f;
    public final x72 i;
    public final int j;
    public x72 k;
    public vy1 l;

    public qe9(mg4 mg4Var, x72 x72Var) {
        super(gm1.j, iu3.f);
        this.f = mg4Var;
        this.i = x72Var;
        this.j = ((Number) x72Var.B(new ml8(4, (byte) 0), 0)).intValue();
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        try {
            Object objM = m(vy1Var, obj);
            return objM == h82.f ? objM : axa.a;
        } catch (Throwable th) {
            this.k = new fp2(vy1Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.er0, defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = this.l;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.wy1, defpackage.vy1
    public final x72 getContext() {
        x72 x72Var = this.k;
        return x72Var == null ? iu3.f : x72Var;
    }

    @Override // defpackage.er0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Throwable thB = k99.b(obj);
        if (thB != null) {
            this.k = new fp2(getContext(), thB);
        }
        vy1 vy1Var = this.l;
        if (vy1Var != null) {
            vy1Var.resumeWith(obj);
        }
        return h82.f;
    }

    public final Object m(vy1 vy1Var, Object obj) {
        x72 context = vy1Var.getContext();
        iy1.T(context);
        x72 x72Var = this.k;
        if (x72Var != context) {
            if (x72Var instanceof fp2) {
                throw new IllegalStateException(y0a.b0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((fp2) x72Var).i + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.B(new gh5(this, 26), 0)).intValue() != this.j) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.i + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.k = context;
        }
        this.l = vy1Var;
        xs4 xs4Var = se9.a;
        mg4 mg4Var = this.f;
        mg4Var.getClass();
        Object objInvoke = xs4Var.invoke(mg4Var, obj, this);
        if (!rl5.k(objInvoke, h82.f)) {
            this.l = null;
        }
        return objInvoke;
    }
}
