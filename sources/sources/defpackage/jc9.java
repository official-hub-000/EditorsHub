package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc9 implements dv4 {
    public static final jc9 a;
    private static final op9 descriptor;

    static {
        jc9 jc9Var = new jc9();
        a = jc9Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.RitmoAnalisado", jc9Var, 13);
        wh8Var.k("duracaoUs", true);
        wh8Var.k("bpm", true);
        wh8Var.k("confianca", true);
        wh8Var.k("impactoUs", true);
        wh8Var.k("impactoQuadro", true);
        wh8Var.k("impactoForca", true);
        wh8Var.k("batidaUs", true);
        wh8Var.k("batidaIndice", true);
        wh8Var.k("batidaApoiada", true);
        wh8Var.k("batidaForca", true);
        wh8Var.k("posicoes", true);
        wh8Var.k("confiancaDoCompasso", true);
        wh8Var.k("apoio", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = kc9.n;
        hg4 hg4Var = hg4.a;
        return new jw5[]{fm6.a, hg4Var, hg4Var, r16VarArr[3].getValue(), r16VarArr[4].getValue(), r16VarArr[5].getValue(), r16VarArr[6].getValue(), r16VarArr[7].getValue(), r16VarArr[8].getValue(), r16VarArr[9].getValue(), r16VarArr[10].getValue(), hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = kc9.n;
        long jD = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        int i = 0;
        List list8 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    jD = jD;
                    z = false;
                    jD = jD;
                    break;
                case 0:
                    i |= 1;
                    z = z;
                    jD = hp1VarC.D(op9Var, 0);
                    break;
                case 1:
                    fI = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    z = z;
                    break;
                case 2:
                    fI2 = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    z = z;
                    break;
                case 3:
                    list8 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list8);
                    i |= 8;
                    z = z;
                    jD = jD;
                    break;
                case 4:
                    list4 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list4);
                    i |= 16;
                    z = z;
                    jD = jD;
                    break;
                case 5:
                    list5 = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list5);
                    i |= 32;
                    z = z;
                    jD = jD;
                    break;
                case 6:
                    list7 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list7);
                    i |= 64;
                    z = z;
                    jD = jD;
                    break;
                case 7:
                    list6 = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list6);
                    i |= 128;
                    z = z;
                    jD = jD;
                    break;
                case 8:
                    list3 = (List) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), list3);
                    i |= 256;
                    z = z;
                    jD = jD;
                    break;
                case 9:
                    list2 = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list2);
                    i |= 512;
                    z = z;
                    jD = jD;
                    break;
                case 10:
                    list = (List) hp1VarC.r(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
                    i |= 1024;
                    z = z;
                    jD = jD;
                    break;
                case 11:
                    fI3 = hp1VarC.i(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    fI4 = hp1VarC.i(op9Var, 12);
                    i |= 4096;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new kc9(i, jD, fI, fI2, list8, list4, list5, list7, list6, list3, list2, list, fI3, fI4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        float f;
        kc9 kc9Var = (kc9) obj;
        kc9Var.getClass();
        float f2 = kc9Var.m;
        float f3 = kc9Var.l;
        List list = kc9Var.k;
        List list2 = kc9Var.j;
        List list3 = kc9Var.i;
        List list4 = kc9Var.h;
        List list5 = kc9Var.g;
        List list6 = kc9Var.f;
        List list7 = kc9Var.e;
        List list8 = kc9Var.d;
        float f4 = kc9Var.c;
        float f5 = kc9Var.b;
        long j = kc9Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = kc9.n;
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 0, j);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f5, 0.0f) != 0) {
            ip1VarC.E(op9Var, 1, f5);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.0f) != 0) {
            ip1VarC.E(op9Var, 2, f4);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list8, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list7, lu3Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), list7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list6, lu3Var)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list5, lu3Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list4, lu3Var)) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), list4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 11, f3);
        }
        if (!ip1VarC.f(op9Var)) {
            f = f2;
            if (Float.compare(f, 0.0f) != 0) {
            }
            ip1VarC.a(op9Var);
        }
        f = f2;
        ip1VarC.E(op9Var, 12, f);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
