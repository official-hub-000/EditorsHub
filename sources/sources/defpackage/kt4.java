package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kt4 implements dv4 {
    public static final kt4 a;
    private static final op9 descriptor;

    static {
        kt4 kt4Var = new kt4();
        a = kt4Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.FundoDaAparencia", kt4Var, 9);
        wh8Var.k("padrao", true);
        wh8Var.k("corDoPadrao", true);
        wh8Var.k("opacidadeDaImagem", true);
        wh8Var.k("grao", true);
        wh8Var.k("vinheta", true);
        wh8Var.k("vivo", true);
        wh8Var.k("corDoVivo1", true);
        wh8Var.k("corDoVivo2", true);
        wh8Var.k("shader", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = lt4.j;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{r16VarArr[0].getValue(), qib.l(s0aVar), hg4Var, hg4Var, hg4Var, r16VarArr[5].getValue(), qib.l(s0aVar), qib.l(s0aVar), qib.l(gr9.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = lt4.j;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        hr9 hr9Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        gq7 gq7Var = null;
        String str2 = null;
        pt4 pt4Var = null;
        String str3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    gq7Var = (gq7) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), gq7Var);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    pt4Var = (pt4) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), pt4Var);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) hp1VarC.x(op9Var, 6, s0a.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str = (String) hp1VarC.x(op9Var, 7, s0a.a, str);
                    i |= 128;
                    break;
                case 8:
                    hr9Var = (hr9) hp1VarC.x(op9Var, 8, gr9.a, hr9Var);
                    i |= 256;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new lt4(i, gq7Var, str2, fI, fI2, fI3, pt4Var, str3, str, hr9Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        lt4 lt4Var = (lt4) obj;
        lt4Var.getClass();
        hr9 hr9Var = lt4Var.i;
        String str = lt4Var.h;
        String str2 = lt4Var.g;
        pt4 pt4Var = lt4Var.f;
        float f = lt4Var.e;
        float f2 = lt4Var.d;
        float f3 = lt4Var.c;
        String str3 = lt4Var.b;
        gq7 gq7Var = lt4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = lt4.j;
        if (ip1VarC.f(op9Var) || gq7Var != gq7.NENHUM) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), gq7Var);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.35f) != 0) {
            ip1VarC.E(op9Var, 2, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f);
        }
        if (ip1VarC.f(op9Var) || pt4Var != pt4.NENHUM) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), pt4Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || hr9Var != null) {
            ip1VarC.z(op9Var, 8, gr9.a, hr9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
