package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class et3 implements dv4 {
    public static final et3 a;
    private static final op9 descriptor;

    static {
        et3 et3Var = new et3();
        a = et3Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.ElementoVivo", et3Var, 6);
        wh8Var.k("tipo", true);
        wh8Var.k("cor", true);
        wh8Var.k("intensidade", true);
        wh8Var.k("naFrente", true);
        wh8Var.k("imagem", true);
        wh8Var.k("movimento", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l(s0aVar), hg4.a, qib.l(zw0.a), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = (Boolean) hp1VarC.x(op9Var, 3, zw0.a, bool);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) hp1VarC.x(op9Var, 5, s0a.a, str3);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ft3(i, strN, str, fI, bool, str2, str3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ft3 ft3Var = (ft3) obj;
        ft3Var.getClass();
        String str = ft3Var.f;
        String str2 = ft3Var.e;
        Boolean bool = ft3Var.d;
        float f = ft3Var.c;
        String str3 = ft3Var.b;
        String str4 = ft3Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "NEBLINA")) {
            ip1VarC.w(op9Var, 0, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 2, f);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 3, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
