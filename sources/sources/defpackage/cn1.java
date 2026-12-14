package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn1 implements dv4 {
    public static final cn1 a;
    private static final op9 descriptor;

    static {
        cn1 cn1Var = new cn1();
        a = cn1Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.ComportamentosDoLayout", cn1Var, 15);
        wh8Var.k("timeline", true);
        wh8Var.k("ferramentaAtiva", true);
        wh8Var.k("teclasDeFerramenta", true);
        wh8Var.k("teclasDeRevelar", true);
        wh8Var.k("camadaNovaNoInicio", true);
        wh8Var.k("camadaNova2d", true);
        wh8Var.k("consoleDeEfeitos", true);
        wh8Var.k("opcoesDaPrevia", true);
        wh8Var.k("craseMaximizaOQuadro", true);
        wh8Var.k("puppetDoAe", true);
        wh8Var.k("botaoDeTransicao", true);
        wh8Var.k("excluirJuntando", true);
        wh8Var.k("duracaoNovaCamadaUs", true);
        wh8Var.k("alcasBrancasDeAparo", true);
        wh8Var.k("arrastarClipSemSegurar", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        return new jw5[]{dn1.p[0].getValue(), zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, fm6.a, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dn1.p;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        boolean zY9 = false;
        boolean zY10 = false;
        boolean zY11 = false;
        boolean zY12 = false;
        boolean zY13 = false;
        f34 f34Var = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    f34Var = (f34) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), f34Var);
                    i |= 1;
                    break;
                case 1:
                    zY = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    zY3 = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zY4 = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zY5 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zY6 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zY7 = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    zY8 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zY9 = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    zY10 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    zY11 = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    jD = hp1VarC.D(op9Var, 12);
                    i |= 4096;
                    break;
                case 13:
                    zY12 = hp1VarC.y(op9Var, 13);
                    i |= 8192;
                    break;
                case 14:
                    zY13 = hp1VarC.y(op9Var, 14);
                    i |= 16384;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new dn1(i, f34Var, zY, zY2, zY3, zY4, zY5, zY6, zY7, zY8, zY9, zY10, zY11, jD, zY12, zY13);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:78:0x010f  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        long j;
        dn1 dn1Var = (dn1) obj;
        dn1Var.getClass();
        boolean z = dn1Var.o;
        boolean z2 = dn1Var.n;
        long j2 = dn1Var.m;
        boolean z3 = dn1Var.l;
        boolean z4 = dn1Var.k;
        boolean z5 = dn1Var.j;
        boolean z6 = dn1Var.i;
        boolean z7 = dn1Var.h;
        boolean z8 = dn1Var.g;
        boolean z9 = dn1Var.f;
        boolean z10 = dn1Var.e;
        boolean z11 = dn1Var.d;
        boolean z12 = dn1Var.c;
        boolean z13 = dn1Var.b;
        f34 f34Var = dn1Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dn1.p;
        if (!ip1VarC.f(op9Var)) {
            j = j2;
            if (f34Var != f34.FITA) {
            }
            if (ip1VarC.f(op9Var) || z13) {
                ip1VarC.n(op9Var, 1, z13);
            }
            if (ip1VarC.f(op9Var) || z12) {
                ip1VarC.n(op9Var, 2, z12);
            }
            if (ip1VarC.f(op9Var) || z11) {
                ip1VarC.n(op9Var, 3, z11);
            }
            if (ip1VarC.f(op9Var) || z10) {
                ip1VarC.n(op9Var, 4, z10);
            }
            if (ip1VarC.f(op9Var) || z9) {
                ip1VarC.n(op9Var, 5, z9);
            }
            if (ip1VarC.f(op9Var) || z8) {
                ip1VarC.n(op9Var, 6, z8);
            }
            if (ip1VarC.f(op9Var) || z7) {
                ip1VarC.n(op9Var, 7, z7);
            }
            if (ip1VarC.f(op9Var) || z6) {
                ip1VarC.n(op9Var, 8, z6);
            }
            if (ip1VarC.f(op9Var) || z5) {
                ip1VarC.n(op9Var, 9, z5);
            }
            if (ip1VarC.f(op9Var) || z4) {
                ip1VarC.n(op9Var, 10, z4);
            }
            if (ip1VarC.f(op9Var) || z3) {
                ip1VarC.n(op9Var, 11, z3);
            }
            if (ip1VarC.f(op9Var) || j != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ip1VarC.j(op9Var, 12, j);
            }
            if (ip1VarC.f(op9Var) || z2) {
                ip1VarC.n(op9Var, 13, z2);
            }
            if (ip1VarC.f(op9Var) || z) {
                ip1VarC.n(op9Var, 14, z);
            }
            ip1VarC.a(op9Var);
        }
        j = j2;
        ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), f34Var);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 1, z13);
        } else {
            ip1VarC.n(op9Var, 1, z13);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 2, z12);
        } else {
            ip1VarC.n(op9Var, 2, z12);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 3, z11);
        } else {
            ip1VarC.n(op9Var, 3, z11);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 4, z10);
        } else {
            ip1VarC.n(op9Var, 4, z10);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 5, z9);
        } else {
            ip1VarC.n(op9Var, 5, z9);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 6, z8);
        } else {
            ip1VarC.n(op9Var, 6, z8);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 7, z7);
        } else {
            ip1VarC.n(op9Var, 7, z7);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 8, z6);
        } else {
            ip1VarC.n(op9Var, 8, z6);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 9, z5);
        } else {
            ip1VarC.n(op9Var, 9, z5);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 10, z4);
        } else {
            ip1VarC.n(op9Var, 10, z4);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 11, z3);
        } else {
            ip1VarC.n(op9Var, 11, z3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 12, j);
        } else {
            ip1VarC.j(op9Var, 12, j);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 13, z2);
        } else {
            ip1VarC.n(op9Var, 13, z2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 14, z);
        } else {
            ip1VarC.n(op9Var, 14, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
