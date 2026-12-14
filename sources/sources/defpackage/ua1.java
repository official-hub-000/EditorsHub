package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ua1 extends ta1 {
    public final lg4 k;

    public ua1(lg4 lg4Var, x72 x72Var, int i, pz0 pz0Var) {
        super(x72Var, i, pz0Var);
        this.k = lg4Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[RETURN] */
    @Override // defpackage.ta1, defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) {
        Object objA;
        int i = this.i;
        h82 h82Var = h82.f;
        if (i == -3) {
            x72 context = vy1Var.getContext();
            Boolean bool = Boolean.FALSE;
            w52 w52Var = new w52(7);
            x72 x72Var = this.f;
            x72 x72VarW = !((Boolean) x72Var.B(w52Var, bool)).booleanValue() ? context.W(x72Var) : zx1.A(context, x72Var, false);
            if (rl5.k(x72VarW, context)) {
                Object objF = f(mg4Var, vy1Var);
                if (objF == h82Var) {
                    return objF;
                }
            } else {
                se seVar = se.Z;
                if (rl5.k(x72VarW.Z(seVar), context.Z(seVar))) {
                    x72 context2 = vy1Var.getContext();
                    if (!(mg4Var instanceof uo9) && !(mg4Var instanceof uc7)) {
                        mg4Var = new tq(mg4Var, context2);
                    }
                    Object objO0 = ql5.o0(x72VarW, mg4Var, ska.b(x72VarW), new v5(this, null, 18), vy1Var);
                    if (objO0 == h82Var) {
                        return objO0;
                    }
                } else {
                    objA = super.a(mg4Var, vy1Var);
                    if (objA == h82Var) {
                        return objA;
                    }
                }
            }
        } else {
            objA = super.a(mg4Var, vy1Var);
            if (objA == h82Var) {
                return objA;
            }
        }
        return axa.a;
    }

    @Override // defpackage.ta1
    public final Object c(at8 at8Var, vy1 vy1Var) {
        Object objF = f(new uo9(at8Var), vy1Var);
        return objF == h82.f ? objF : axa.a;
    }

    public abstract Object f(mg4 mg4Var, vy1 vy1Var);

    @Override // defpackage.ta1
    public final String toString() {
        return this.k + " -> " + super.toString();
    }
}
