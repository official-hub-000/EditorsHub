package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zc7 implements dv4 {
    public static final zc7 a;
    private static final op9 descriptor;

    static {
        zc7 zc7Var = new zc7();
        a = zc7Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.NotaDeResgateDto", zc7Var, 11);
        wh8Var.k("semente", true);
        wh8Var.k("sementeAnimada", true);
        wh8Var.k("rotacaoMaxGraus", false);
        wh8Var.k("escalaVariacao", false);
        wh8Var.k("deslocamentoMaxPx", false);
        wh8Var.k("mostrarRetalho", false);
        wh8Var.k("animado", false);
        wh8Var.k("intervaloUs", false);
        wh8Var.k("animarEntrada", true);
        wh8Var.k("duracaoDaEntradaUs", true);
        wh8Var.k("atrasoEntreLetrasUs", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(bk5.a);
        jw5 jw5VarL2 = qib.l(o00.a);
        zw0 zw0Var = zw0.a;
        fm6 fm6Var = fm6.a;
        jw5 jw5VarL3 = qib.l(zw0Var);
        jw5 jw5VarL4 = qib.l(fm6Var);
        jw5 jw5VarL5 = qib.l(fm6Var);
        hg4 hg4Var = hg4.a;
        return new jw5[]{jw5VarL, jw5VarL2, hg4Var, hg4Var, hg4Var, zw0Var, zw0Var, fm6Var, jw5VarL3, jw5VarL4, jw5VarL5};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        Long l = null;
        Integer num = null;
        p00 p00Var = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        long jD = 0;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean z = true;
        Boolean bool = null;
        Long l2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    num = (Integer) hp1VarC.x(op9Var, 0, bk5.a, num);
                    i |= 1;
                    break;
                case 1:
                    p00Var = (p00) hp1VarC.x(op9Var, 1, o00.a, p00Var);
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
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zY2 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    jD = hp1VarC.D(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    bool = (Boolean) hp1VarC.x(op9Var, 8, zw0.a, bool);
                    i |= 256;
                    break;
                case 9:
                    l2 = (Long) hp1VarC.x(op9Var, 9, fm6.a, l2);
                    i |= 512;
                    break;
                case 10:
                    l = (Long) hp1VarC.x(op9Var, 10, fm6.a, l);
                    i |= 1024;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ad7(i, num, p00Var, fI, fI2, fI3, zY, zY2, jD, bool, l2, l);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ad7 ad7Var = (ad7) obj;
        ad7Var.getClass();
        p00 p00Var = ad7Var.b;
        Integer num = ad7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 0, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 1, o00.a, p00Var);
        }
        float f = ad7Var.c;
        Long l = ad7Var.k;
        Long l2 = ad7Var.j;
        Boolean bool = ad7Var.i;
        ip1VarC.E(op9Var, 2, f);
        ip1VarC.E(op9Var, 3, ad7Var.d);
        ip1VarC.E(op9Var, 4, ad7Var.e);
        ip1VarC.n(op9Var, 5, ad7Var.f);
        ip1VarC.n(op9Var, 6, ad7Var.g);
        ip1VarC.j(op9Var, 7, ad7Var.h);
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 8, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || l2 != null) {
            ip1VarC.z(op9Var, 9, fm6.a, l2);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 10, fm6.a, l);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
