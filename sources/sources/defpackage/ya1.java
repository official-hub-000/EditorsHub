package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ya1 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ya1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        xa1 xa1Var;
        int i = this.f;
        Object obj2 = this.l;
        boolean z = true;
        Object obj3 = this.j;
        Object obj4 = this.k;
        axa axaVar = axa.a;
        Object obj5 = this.i;
        switch (i) {
            case 0:
                if (vy1Var instanceof xa1) {
                    xa1Var = (xa1) vy1Var;
                    int i2 = xa1Var.l;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        xa1Var.l = i2 - Integer.MIN_VALUE;
                    } else {
                        xa1Var = new xa1(this, vy1Var);
                    }
                } else {
                    xa1Var = new xa1(this, vy1Var);
                }
                Object obj6 = xa1Var.j;
                int i3 = xa1Var.l;
                if (i3 == 0) {
                    tq8.B(obj6);
                    gr5 gr5Var = (gr5) ((q39) obj5).f;
                    if (gr5Var != null) {
                        gr5Var.i(new dc1("Child of the scoped flow was cancelled"));
                        xa1Var.f = this;
                        xa1Var.i = obj;
                        xa1Var.l = 1;
                        Object objF0 = gr5Var.f0(xa1Var);
                        h82 h82Var = h82.f;
                        if (objF0 == h82Var) {
                            return h82Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = xa1Var.i;
                    this = xa1Var.f;
                    tq8.B(obj6);
                }
                ((q39) this.i).f = vgb.p((g82) this.j, null, j82.k, new wa1((za1) this.k, (mg4) this.l, obj, null), 1);
                return axaVar;
            case 1:
                vga vgaVar = (vga) obj4;
                g66 g66Var = (g66) obj5;
                if (((Boolean) obj).booleanValue() && g66Var.b()) {
                    nx1.p0((jha) obj3, g66Var, vgaVar.n(), (ae5) obj2, vgaVar.b);
                } else {
                    nx1.R(g66Var);
                }
                return axaVar;
            default:
                gk5 gk5Var = (gk5) obj;
                o39 o39Var = (o39) obj4;
                o39 o39Var2 = (o39) obj3;
                o39 o39Var3 = (o39) obj5;
                if (gk5Var instanceof aq8) {
                    o39Var3.f++;
                } else if ((gk5Var instanceof bq8) || (gk5Var instanceof zp8)) {
                    o39Var3.f--;
                } else if (gk5Var instanceof k65) {
                    o39Var2.f++;
                } else if (gk5Var instanceof l65) {
                    o39Var2.f--;
                } else if (gk5Var instanceof gi4) {
                    o39Var.f++;
                } else if (gk5Var instanceof hi4) {
                    o39Var.f--;
                }
                boolean z2 = false;
                boolean z3 = o39Var3.f > 0;
                boolean z4 = o39Var2.f > 0;
                boolean z5 = o39Var.f > 0;
                se2 se2Var = (se2) obj2;
                if (se2Var.w != z3) {
                    se2Var.w = z3;
                    z2 = true;
                }
                if (se2Var.x != z4) {
                    se2Var.x = z4;
                    z2 = true;
                }
                if (se2Var.y != z5) {
                    se2Var.y = z5;
                } else {
                    z = z2;
                }
                if (z) {
                    xw1.p0(se2Var);
                }
                return axaVar;
        }
    }
}
