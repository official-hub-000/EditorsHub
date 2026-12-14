package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i05 implements dv4 {
    public static final i05 a;
    private static final op9 descriptor;

    static {
        i05 i05Var = new i05();
        a = i05Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.GradeDaComposicaoDto", i05Var, 5);
        wh8Var.k("modeloId", false);
        wh8Var.k("espacamentoDp", false);
        wh8Var.k("raioDp", false);
        wh8Var.k("corDaMolduraArgb", false);
        wh8Var.k("camadasPorCelula", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = j05.f;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0a.a, hg4Var, hg4Var, fm6.a, r16VarArr[4].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = j05.f;
        int i = 0;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        long jD = 0;
        boolean z = true;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI = hp1VarC.i(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                fI2 = hp1VarC.i(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                jD = hp1VarC.D(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                map = (Map) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new j05(i, strN, fI, fI2, jD, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        j05 j05Var = (j05) obj;
        j05Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = j05.f;
        String str = j05Var.a;
        Map map = j05Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.E(op9Var, 1, j05Var.b);
        ip1VarC.E(op9Var, 2, j05Var.c);
        ip1VarC.j(op9Var, 3, j05Var.d);
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
