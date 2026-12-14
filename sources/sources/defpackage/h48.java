package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h48 implements dv4 {
    public static final h48 a;
    private static final op9 descriptor;

    static {
        h48 h48Var = new h48();
        a = h48Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.Particulas", h48Var, 7);
        wh8Var.k("forma", true);
        wh8Var.k("movimento", true);
        wh8Var.k("quantidade", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("velocidade", true);
        wh8Var.k("cor", true);
        wh8Var.k("inclinacao", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = i48.h;
        hg4 hg4Var = hg4.a;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), bk5.a, hg4Var, hg4Var, s0a.a, zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = i48.h;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        no4 no4Var = null;
        g47 g47Var = null;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    no4Var = (no4) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), no4Var);
                    i |= 1;
                    break;
                case 1:
                    g47Var = (g47) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), g47Var);
                    i |= 2;
                    break;
                case 2:
                    iS = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zY = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new i48(i, no4Var, g47Var, iS, fI, fI2, strN, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        i48 i48Var = (i48) obj;
        i48Var.getClass();
        boolean z = i48Var.g;
        String str = i48Var.f;
        float f = i48Var.e;
        float f2 = i48Var.d;
        int i = i48Var.c;
        g47 g47Var = i48Var.b;
        no4 no4Var = i48Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = i48.h;
        if (ip1VarC.f(op9Var) || no4Var != no4.k) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), no4Var);
        }
        if (ip1VarC.f(op9Var) || g47Var != g47.f) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), g47Var);
        }
        if (ip1VarC.f(op9Var) || i != 30) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 2.0f) != 0) {
            ip1VarC.E(op9Var, 3, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 4, f);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "#99FFFFFF")) {
            ip1VarC.w(op9Var, 5, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 6, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
