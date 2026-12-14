package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t40 implements dv4 {
    public static final t40 a;
    private static final op9 descriptor;

    static {
        t40 t40Var = new t40();
        a = t40Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.AparenciaDoAe", t40Var, 4);
        wh8Var.k("id", true);
        wh8Var.k("nome", true);
        wh8Var.k("cores", true);
        wh8Var.k("brilho", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, u62.a, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        v62 v62Var = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                v62Var = (v62) hp1VarC.r(op9Var, 2, u62.a, v62Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                fI = hp1VarC.i(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new u40(i, strN, strN2, v62Var, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        u40 u40Var = (u40) obj;
        u40Var.getClass();
        float f = u40Var.d;
        v62 v62Var = u40Var.c;
        String str = u40Var.b;
        String str2 = u40Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "ae")) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "After Effects")) {
            ip1VarC.w(op9Var, 1, str);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 2, u62.a, v62Var);
        } else {
            if (!rl5.k(v62Var, new v62((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767))) {
                ip1VarC.o(op9Var, 2, u62.a, v62Var);
            }
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
