package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jw1 implements dv4 {
    public static final jw1 a;
    private static final op9 descriptor;

    static {
        jw1 jw1Var = new jw1();
        a = jw1Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ContadorDto", jw1Var, 15);
        wh8Var.k("modo", false);
        wh8Var.k("de", false);
        wh8Var.k("ate", false);
        wh8Var.k("duracaoUs", false);
        wh8Var.k("atrasoUs", false);
        wh8Var.k("easing", false);
        wh8Var.k("casas", false);
        wh8Var.k("marcaDecimal", false);
        wh8Var.k("separadorDeMilhar", false);
        wh8Var.k("prefixo", false);
        wh8Var.k("sufixo", false);
        wh8Var.k("zerosAEsquerda", false);
        wh8Var.k("sinal", false);
        wh8Var.k("mostrarHoras", false);
        wh8Var.k("casasNoTempo", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        zo2 zo2Var = zo2.a;
        fm6 fm6Var = fm6.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, zo2Var, zo2Var, fm6Var, fm6Var, ht2.a, bk5Var, s0aVar, s0aVar, s0aVar, s0aVar, bk5Var, s0aVar, zw0.a, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        int iS3 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        it2 it2Var = null;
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
                    dA = hp1VarC.A(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    dA2 = hp1VarC.A(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = hp1VarC.D(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD2 = hp1VarC.D(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    it2Var = (it2) hp1VarC.r(op9Var, 5, ht2.a, it2Var);
                    i |= 32;
                    break;
                case 6:
                    iS = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    strN2 = hp1VarC.n(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    strN3 = hp1VarC.n(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    strN4 = hp1VarC.n(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    strN5 = hp1VarC.n(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    iS2 = hp1VarC.s(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    strN6 = hp1VarC.n(op9Var, 12);
                    i |= 4096;
                    break;
                case 13:
                    zY = hp1VarC.y(op9Var, 13);
                    i |= 8192;
                    break;
                case 14:
                    iS3 = hp1VarC.s(op9Var, 14);
                    i |= 16384;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new kw1(i, strN, dA, dA2, jD, jD2, it2Var, iS, strN2, strN3, strN4, strN5, iS2, strN6, zY, iS3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        kw1 kw1Var = (kw1) obj;
        kw1Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.w(op9Var, 0, kw1Var.a);
        ip1VarC.q(op9Var, 1, kw1Var.b);
        ip1VarC.q(op9Var, 2, kw1Var.c);
        ip1VarC.j(op9Var, 3, kw1Var.d);
        ip1VarC.j(op9Var, 4, kw1Var.e);
        ip1VarC.o(op9Var, 5, ht2.a, kw1Var.f);
        ip1VarC.v(6, kw1Var.g, op9Var);
        ip1VarC.w(op9Var, 7, kw1Var.h);
        ip1VarC.w(op9Var, 8, kw1Var.i);
        ip1VarC.w(op9Var, 9, kw1Var.j);
        ip1VarC.w(op9Var, 10, kw1Var.k);
        ip1VarC.v(11, kw1Var.l, op9Var);
        ip1VarC.w(op9Var, 12, kw1Var.m);
        ip1VarC.n(op9Var, 13, kw1Var.n);
        ip1VarC.v(14, kw1Var.o, op9Var);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
