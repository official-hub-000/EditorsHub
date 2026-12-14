package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ho2 implements mg4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ mg4 i;
    public final /* synthetic */ q39 j;

    public ho2(io2 io2Var, q39 q39Var, mg4 mg4Var) {
        this.j = q39Var;
        this.i = mg4Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        go2 go2Var;
        sg4 sg4Var;
        int i = this.f;
        Object obj2 = axa.a;
        mg4 mg4Var = this.i;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                if (vy1Var instanceof go2) {
                    go2Var = (go2) vy1Var;
                    int i2 = go2Var.j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        go2Var.j = i2 - Integer.MIN_VALUE;
                    } else {
                        go2Var = new go2(this, vy1Var);
                    }
                } else {
                    go2Var = new go2(this, vy1Var);
                }
                Object obj3 = go2Var.f;
                int i3 = go2Var.j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj3);
                        return obj2;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj3);
                q39 q39Var = this.j;
                Object obj4 = q39Var.f;
                if (obj4 != ve7.a && rl5.k(obj4, obj)) {
                    return obj2;
                }
                q39Var.f = obj;
                go2Var.j = 1;
                return mg4Var.c(obj, go2Var) == h82Var ? h82Var : obj2;
            default:
                if (vy1Var instanceof sg4) {
                    sg4Var = (sg4) vy1Var;
                    int i4 = sg4Var.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        sg4Var.k = i4 - Integer.MIN_VALUE;
                    } else {
                        sg4Var = new sg4(this, vy1Var);
                    }
                } else {
                    sg4Var = new sg4(this, vy1Var);
                }
                Object obj5 = sg4Var.i;
                int i5 = sg4Var.k;
                try {
                    if (i5 == 0) {
                        tq8.B(obj5);
                        sg4Var.f = this;
                        sg4Var.k = 1;
                        Object objC = mg4Var.c(obj, sg4Var);
                        this = objC;
                        if (objC == h82Var) {
                            obj2 = h82Var;
                            this = objC;
                        }
                    } else {
                        if (i5 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ho2 ho2Var = sg4Var.f;
                        tq8.B(obj5);
                        this = ho2Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.j.f = th;
                    throw th;
                }
        }
    }

    public ho2(mg4 mg4Var, q39 q39Var) {
        this.i = mg4Var;
        this.j = q39Var;
    }
}
