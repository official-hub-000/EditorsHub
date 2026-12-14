package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po2 implements dv4 {
    public static final po2 a;
    private static final op9 descriptor;

    static {
        po2 po2Var = new po2();
        a = po2Var;
        wh8 wh8Var = new wh8("divisao", po2Var, 8);
        wh8Var.k("ladoALado", false);
        wh8Var.k("primeiro", false);
        wh8Var.k("segundo", false);
        wh8Var.k("fracao", true);
        wh8Var.k("primeiroDp", true);
        wh8Var.k("primeiroDoConteudo", true);
        wh8Var.k("calhaDp", true);
        wh8Var.k("segundoDoConteudo", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = qo2.i;
        zw0 zw0Var = zw0.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{zw0Var, r16VarArr[1].getValue(), r16VarArr[2].getValue(), hg4Var, qib.l(hg4Var), zw0Var, hg4Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = qo2.i;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        pb7 pb7Var = null;
        pb7 pb7Var2 = null;
        Float f = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = hp1VarC.y(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    pb7Var = (pb7) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), pb7Var);
                    i |= 2;
                    break;
                case 2:
                    pb7Var2 = (pb7) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), pb7Var2);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    f = (Float) hp1VarC.x(op9Var, 4, hg4.a, f);
                    i |= 16;
                    break;
                case 5:
                    zY2 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI2 = hp1VarC.i(op9Var, 6);
                    i |= 64;
                    continue;
                case 7:
                    zY3 = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new qo2(i, zY, pb7Var, pb7Var2, fI, f, zY2, fI2, zY3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        qo2 qo2Var = (qo2) obj;
        qo2Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = qo2.i;
        boolean z = qo2Var.a;
        boolean z2 = qo2Var.h;
        float f = qo2Var.g;
        boolean z3 = qo2Var.f;
        Float f2 = qo2Var.e;
        float f3 = qo2Var.d;
        ip1VarC.n(op9Var, 0, z);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), qo2Var.b);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), qo2Var.c);
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.5f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 4, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || z3) {
            ip1VarC.n(op9Var, 5, z3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 4.0f) != 0) {
            ip1VarC.E(op9Var, 6, f);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 7, z2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
