package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf9 implements dv4 {
    public static final mf9 a;
    private static final op9 descriptor;

    static {
        mf9 mf9Var = new mf9();
        a = mf9Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.SaldoDaLibrary", mf9Var, 3);
        wh8Var.k("credits", true);
        wh8Var.k("cycleCap", true);
        wh8Var.k("renewsAt", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{qib.l(bk5Var), qib.l(bk5Var), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) hp1VarC.x(op9Var, 0, bk5.a, num);
                i |= 1;
            } else if (iJ == 1) {
                num2 = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new nf9(i, num, num2, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nf9 nf9Var = (nf9) obj;
        nf9Var.getClass();
        String str = nf9Var.c;
        Integer num = nf9Var.b;
        Integer num2 = nf9Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 0, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
