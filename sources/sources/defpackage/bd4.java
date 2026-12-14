package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.MontagemPelaImagem;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd4 implements dv4 {
    public static final bd4 a;
    private static final op9 descriptor;

    static {
        bd4 bd4Var = new bd4();
        a = bd4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FilaDaColeta.Item", bd4Var, 13);
        wh8Var.k("id", false);
        wh8Var.k("criadoEm", false);
        wh8Var.k("chaveDoProjeto", false);
        wh8Var.k("nome", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("fps", false);
        wh8Var.k("duracaoUs", false);
        wh8Var.k("camadas", false);
        wh8Var.k("arquivos", false);
        wh8Var.k("tentativas", true);
        wh8Var.k(MontagemPelaImagem.TIPO_BIBLIOTECA, true);
        wh8Var.k("ia", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = cd4.n;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, fm6Var, s0aVar, s0aVar, bk5Var, bk5Var, s0aVar, fm6Var, bk5Var, r16VarArr[9].getValue(), bk5Var, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = cd4.n;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        List list = null;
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
                    jD = hp1VarC.D(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN3 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iS = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iS2 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strN4 = hp1VarC.n(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    jD2 = hp1VarC.D(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    iS3 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    list = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
                    i |= 512;
                    break;
                case 10:
                    iS4 = hp1VarC.s(op9Var, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    zY2 = hp1VarC.y(op9Var, 12);
                    i |= 4096;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new cd4(i, strN, jD, strN2, strN3, iS, iS2, strN4, jD2, iS3, list, iS4, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        cd4 cd4Var = (cd4) obj;
        cd4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = cd4.n;
        String str = cd4Var.a;
        boolean z = cd4Var.m;
        boolean z2 = cd4Var.l;
        int i = cd4Var.k;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.j(op9Var, 1, cd4Var.b);
        ip1VarC.w(op9Var, 2, cd4Var.c);
        ip1VarC.w(op9Var, 3, cd4Var.d);
        ip1VarC.v(4, cd4Var.e, op9Var);
        ip1VarC.v(5, cd4Var.f, op9Var);
        ip1VarC.w(op9Var, 6, cd4Var.g);
        ip1VarC.j(op9Var, 7, cd4Var.h);
        ip1VarC.v(8, cd4Var.i, op9Var);
        ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), cd4Var.j);
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(10, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 11, z2);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 12, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
