package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yg4 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ws4 i;
    public final /* synthetic */ q39 j;

    public /* synthetic */ yg4(ws4 ws4Var, q39 q39Var, int i) {
        this.f = i;
        this.i = ws4Var;
        this.j = q39Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        xg4 xg4Var;
        ah4 ah4Var;
        int i = this.f;
        axa axaVar = axa.a;
        ws4 ws4Var = this.i;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                if (vy1Var instanceof xg4) {
                    xg4Var = (xg4) vy1Var;
                    int i2 = xg4Var.j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        xg4Var.j = i2 - Integer.MIN_VALUE;
                    } else {
                        xg4Var = new xg4(this, vy1Var);
                    }
                } else {
                    xg4Var = new xg4(this, vy1Var);
                }
                Object objInvoke = xg4Var.i;
                int i3 = xg4Var.j;
                if (i3 == 0) {
                    tq8.B(objInvoke);
                    xg4Var.f = this;
                    xg4Var.l = obj;
                    xg4Var.j = 1;
                    objInvoke = ws4Var.invoke(obj, xg4Var);
                    if (objInvoke == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = xg4Var.l;
                    this = xg4Var.f;
                    tq8.B(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return axaVar;
                }
                this.j.f = obj;
                throw new o5(this);
            default:
                if (vy1Var instanceof ah4) {
                    ah4Var = (ah4) vy1Var;
                    int i4 = ah4Var.j;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ah4Var.j = i4 - Integer.MIN_VALUE;
                    } else {
                        ah4Var = new ah4(this, vy1Var);
                    }
                } else {
                    ah4Var = new ah4(this, vy1Var);
                }
                Object objInvoke2 = ah4Var.i;
                int i5 = ah4Var.j;
                if (i5 == 0) {
                    tq8.B(objInvoke2);
                    ah4Var.f = this;
                    ah4Var.l = obj;
                    ah4Var.j = 1;
                    objInvoke2 = ws4Var.invoke(obj, ah4Var);
                    if (objInvoke2 == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i5 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = ah4Var.l;
                    this = ah4Var.f;
                    tq8.B(objInvoke2);
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return axaVar;
                }
                this.j.f = obj;
                throw new o5(this);
        }
    }
}
