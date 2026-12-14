package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yj7 implements dv4 {
    public static final yj7 a;
    private static final op9 descriptor;

    static {
        yj7 yj7Var = new yj7();
        a = yj7Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.OpcoesDeForma", yj7Var, 5);
        wh8Var.k("preenchimento", true);
        wh8Var.k("corDoPreenchimento", true);
        wh8Var.k("traco", true);
        wh8Var.k("corDoTraco", true);
        wh8Var.k("larguraDoTraco", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ak7.f;
        r52 r52Var = r52.a;
        return new jw5[]{r16VarArr[0].getValue(), r52Var, r16VarArr[2].getValue(), r52Var, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ak7.f;
        int i = 0;
        qpa qpaVar = null;
        s52 s52Var = null;
        qpa qpaVar2 = null;
        s52 s52Var2 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                qpaVar = (qpa) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), qpaVar);
                i |= 1;
            } else if (iJ == 1) {
                s52Var = (s52) hp1VarC.r(op9Var, 1, r52.a, s52Var);
                i |= 2;
            } else if (iJ == 2) {
                qpaVar2 = (qpa) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), qpaVar2);
                i |= 4;
            } else if (iJ == 3) {
                s52Var2 = (s52) hp1VarC.r(op9Var, 3, r52.a, s52Var2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                fI = hp1VarC.i(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ak7(i, qpaVar, s52Var, qpaVar2, s52Var2, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ak7 ak7Var = (ak7) obj;
        ak7Var.getClass();
        float f = ak7Var.e;
        s52 s52Var = ak7Var.d;
        qpa qpaVar = ak7Var.c;
        s52 s52Var2 = ak7Var.b;
        qpa qpaVar2 = ak7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ak7.f;
        if (ip1VarC.f(op9Var) || qpaVar2 != qpa.l) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), qpaVar2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(s52Var2, ak7.g)) {
            ip1VarC.o(op9Var, 1, r52.a, s52Var2);
        }
        if (ip1VarC.f(op9Var) || qpaVar != qpa.l) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), qpaVar);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(s52Var, ak7.h)) {
            ip1VarC.o(op9Var, 3, r52.a, s52Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
