package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv3 implements dv4 {
    public static final cv3 a;
    private static final op9 descriptor;

    static {
        cv3 cv3Var = new cv3();
        a = cv3Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.Enfeite", cv3Var, 8);
        wh8Var.k("lugar", false);
        wh8Var.k("forma", true);
        wh8Var.k("cor", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("canto", true);
        wh8Var.k("deslocX", true);
        wh8Var.k("deslocY", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = dv3.i;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, r16VarArr[1].getValue(), s0aVar, hg4Var, r16VarArr[4].getValue(), hg4Var, hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dv3.i;
        Object obj = null;
        int i = 0;
        String strN = null;
        no4 no4Var = null;
        String strN2 = null;
        t71 t71Var = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    no4Var = (no4) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), no4Var);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    t71Var = (t71) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), t71Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI3 = hp1VarC.i(op9Var, 6);
                    i |= 64;
                    continue;
                case 7:
                    fI4 = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new dv3(i, strN, no4Var, strN2, fI, t71Var, fI2, fI3, fI4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dv3 dv3Var = (dv3) obj;
        dv3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dv3.i;
        String str = dv3Var.a;
        float f = dv3Var.h;
        float f2 = dv3Var.g;
        float f3 = dv3Var.f;
        t71 t71Var = dv3Var.e;
        float f4 = dv3Var.d;
        String str2 = dv3Var.c;
        no4 no4Var = dv3Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || no4Var != no4.f) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), no4Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "#FFD66B")) {
            ip1VarC.w(op9Var, 2, str2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 18.0f) != 0) {
            ip1VarC.E(op9Var, 3, f4);
        }
        if (ip1VarC.f(op9Var) || t71Var != t71.f) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), t71Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 5, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 6, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 7, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
