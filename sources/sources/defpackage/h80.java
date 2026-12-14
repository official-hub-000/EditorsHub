package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h80 implements dv4 {
    public static final h80 a;
    private static final op9 descriptor;

    static {
        h80 h80Var = new h80();
        a = h80Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ArcoIrisDoTextoDto", h80Var, 7);
        wh8Var.k("cores", false);
        wh8Var.k("numeroDeCores", false);
        wh8Var.k("aleatorio", false);
        wh8Var.k("semente", false);
        wh8Var.k("automatico", false);
        wh8Var.k("velocidadeAutomaticaGrausPorSegundo", false);
        wh8Var.k("offsetGraus", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{i80.h[0].getValue(), bk5Var, zw0Var, bk5Var, zw0Var, hg4.a, o00.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = i80.h;
        Object obj = null;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        int iS2 = 0;
        boolean zY2 = false;
        List list = null;
        p00 p00Var = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    iS = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zY = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iS2 = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zY2 = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fI = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    p00Var = (p00) hp1VarC.r(op9Var, 6, o00.a, p00Var);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new i80(i, list, iS, zY, iS2, zY2, fI, p00Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        i80 i80Var = (i80) obj;
        i80Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.o(op9Var, 0, (jw5) i80.h[0].getValue(), i80Var.a);
        ip1VarC.v(1, i80Var.b, op9Var);
        ip1VarC.n(op9Var, 2, i80Var.c);
        ip1VarC.v(3, i80Var.d, op9Var);
        ip1VarC.n(op9Var, 4, i80Var.e);
        ip1VarC.E(op9Var, 5, i80Var.f);
        ip1VarC.o(op9Var, 6, o00.a, i80Var.g);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
