package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h41 extends ta1 {
    public final ws4 k;
    public final ws4 l;

    public h41(ws4 ws4Var, x72 x72Var, int i, pz0 pz0Var) {
        super(x72Var, i, pz0Var);
        this.k = ws4Var;
        this.l = ws4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ta1
    public final Object c(at8 at8Var, vy1 vy1Var) {
        g41 g41Var;
        if (vy1Var instanceof g41) {
            g41Var = (g41) vy1Var;
            int i = g41Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                g41Var.k = i - Integer.MIN_VALUE;
            } else {
                g41Var = new g41(this, (wy1) vy1Var);
            }
        } else {
            g41Var = new g41(this, (wy1) vy1Var);
        }
        Object obj = g41Var.i;
        int i2 = g41Var.k;
        axa axaVar = axa.a;
        if (i2 == 0) {
            tq8.B(obj);
            g41Var.f = at8Var;
            g41Var.k = 1;
            Object objInvoke = this.k.invoke(at8Var, g41Var);
            h82 h82Var = h82.f;
            if (objInvoke != h82Var) {
                objInvoke = axaVar;
            }
            if (objInvoke == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            at8Var = g41Var.f;
            tq8.B(obj);
        }
        if (at8Var.k.y()) {
            return axaVar;
        }
        o8.p("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.ta1
    public final ta1 d(x72 x72Var, int i, pz0 pz0Var) {
        return new h41(this.l, x72Var, i, pz0Var);
    }

    @Override // defpackage.ta1
    public final String toString() {
        return "block[" + this.k + "] -> " + super.toString();
    }
}
