package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tl5 extends h99 {
    public int f;
    public final /* synthetic */ ws4 i;
    public final /* synthetic */ vy1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl5(vy1 vy1Var, vy1 vy1Var2, ws4 ws4Var) {
        super(vy1Var);
        this.i = ws4Var;
        this.j = vy1Var2;
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        if (i != 0) {
            if (i != 1) {
                o8.p("This coroutine had already completed");
                return null;
            }
            this.f = 2;
            tq8.B(obj);
            return obj;
        }
        this.f = 1;
        tq8.B(obj);
        ws4 ws4Var = this.i;
        ws4Var.getClass();
        sua.x(2, ws4Var);
        return ws4Var.invoke(this.j, this);
    }
}
