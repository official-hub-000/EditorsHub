package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x95 implements to9 {
    public final d85 a;
    public int b;
    public f85 c;

    public x95(d85 d85Var) {
        d85Var.getClass();
        this.a = d85Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.to9
    public final Object a(l95 l95Var, wy1 wy1Var) {
        w95 w95Var;
        if (wy1Var instanceof w95) {
            w95Var = (w95) wy1Var;
            int i = w95Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                w95Var.k = i - Integer.MIN_VALUE;
            } else {
                w95Var = new w95(this, wy1Var);
            }
        } else {
            w95Var = new w95(this, wy1Var);
        }
        Object objA = w95Var.i;
        int i2 = w95Var.k;
        if (i2 == 0) {
            tq8.B(objA);
            f85 f85Var = this.c;
            if (f85Var != null) {
                iy1.M(f85Var, null);
            }
            int i3 = this.b;
            if (i3 >= 20) {
                throw new ae1("Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required.", 4);
            }
            this.b = i3 + 1;
            e95 e95Var = this.a.n;
            Object obj = l95Var.d;
            w95Var.f = this;
            w95Var.k = 1;
            objA = e95Var.a(l95Var, obj, w95Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = w95Var.f;
            tq8.B(objA);
        }
        f85 f85Var2 = objA instanceof f85 ? (f85) objA : null;
        if (f85Var2 != null) {
            this.c = f85Var2;
            return f85Var2;
        }
        qj2.l(objA, "Failed to execute send pipeline. Expected [HttpClientCall], but received ");
        return null;
    }
}
