package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e62 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g66 i;

    public /* synthetic */ e62(g66 g66Var, int i) {
        this.f = i;
        this.i = g66Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        g66 g66Var = this.i;
        switch (i) {
            case 0:
                yz5 yz5Var = (yz5) obj;
                tha thaVarD = g66Var.d();
                if (thaVarD != null) {
                    thaVarD.c = yz5Var;
                }
                return axaVar;
            case 1:
                l38 l38Var = g66Var.t;
                eha ehaVar = (eha) obj;
                String str = ehaVar.a.i;
                s10 s10Var = g66Var.j;
                if (!rl5.k(str, s10Var != null ? s10Var.i : null)) {
                    g66Var.k.setValue(u35.f);
                    if (((Boolean) l38Var.getValue()).booleanValue()) {
                        l38Var.setValue(Boolean.FALSE);
                    } else {
                        g66Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = cia.b;
                g66Var.f(j);
                g66Var.e(j);
                g66Var.u.invoke(ehaVar);
                g29 g29Var = g66Var.b;
                h29 h29Var = g29Var.a;
                if (h29Var != null) {
                    h29Var.k(g29Var, null);
                }
                return axaVar;
            case 2:
                g66Var.r.b(((zd5) obj).a);
                return axaVar;
            case 3:
                return Boolean.valueOf(g66Var.r.b(((zd5) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                g66Var.q.setValue(bool);
                return axaVar;
        }
    }
}
