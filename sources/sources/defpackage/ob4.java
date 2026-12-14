package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob4 implements dv4 {
    public static final ob4 a;
    private static final op9 descriptor;

    static {
        ob4 ob4Var = new ob4();
        a = ob4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FichaDoProjeto", ob4Var, 16);
        wh8Var.k("id", false);
        wh8Var.k("instalacao", false);
        wh8Var.k("app", false);
        wh8Var.k("aparelho", false);
        wh8Var.k("exportadoEm", false);
        wh8Var.k("consentimento", false);
        wh8Var.k("nome", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("fps", false);
        wh8Var.k("duracaoUs", false);
        wh8Var.k("camadas", false);
        wh8Var.k("projeto", false);
        wh8Var.k("capa", true);
        wh8Var.k("arquivos", false);
        wh8Var.k("deFora", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = pb4.q;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        bk5 bk5Var = bk5.a;
        d90 d90Var = d90.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, fm6Var, st1.a, s0aVar, bk5Var, bk5Var, s0aVar, fm6Var, bk5Var, d90Var, qib.l(d90Var), r16VarArr[14].getValue(), r16VarArr[15].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = pb4.q;
        long jD = 0;
        long jD2 = 0;
        List list = null;
        List list2 = null;
        e90 e90Var = null;
        boolean z = true;
        tt1 tt1Var = null;
        e90 e90Var2 = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        int iS = 0;
        int iS2 = 0;
        String strN6 = null;
        int iS3 = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 3:
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 4:
                    jD = hp1VarC.D(op9Var, 4);
                    i |= 16;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 5:
                    r16VarArr = r16VarArr2;
                    tt1Var = (tt1) hp1VarC.r(op9Var, 5, st1.a, tt1Var);
                    i |= 32;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 6:
                    strN5 = hp1VarC.n(op9Var, 6);
                    i |= 64;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 7:
                    iS = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 8:
                    iS2 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 9:
                    strN6 = hp1VarC.n(op9Var, 9);
                    i |= 512;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 10:
                    jD2 = hp1VarC.D(op9Var, 10);
                    i |= 1024;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 11:
                    iS3 = hp1VarC.s(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 12:
                    r16VarArr = r16VarArr2;
                    e90Var2 = (e90) hp1VarC.r(op9Var, 12, d90.a, e90Var2);
                    i |= 4096;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 13:
                    r16VarArr = r16VarArr2;
                    e90Var = (e90) hp1VarC.x(op9Var, 13, d90.a, e90Var);
                    i |= 8192;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 14:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 14, (jw5) r16VarArr[14].getValue(), list2);
                    i |= 16384;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 15:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.r(op9Var, 15, (jw5) r16VarArr[15].getValue(), list);
                    i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new pb4(i, strN, strN2, strN3, strN4, jD, tt1Var, strN5, iS, iS2, strN6, jD2, iS3, e90Var2, e90Var, list2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pb4 pb4Var = (pb4) obj;
        pb4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = pb4.q;
        String str = pb4Var.a;
        List list = pb4Var.p;
        e90 e90Var = pb4Var.n;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, pb4Var.b);
        ip1VarC.w(op9Var, 2, pb4Var.c);
        ip1VarC.w(op9Var, 3, pb4Var.d);
        ip1VarC.j(op9Var, 4, pb4Var.e);
        ip1VarC.o(op9Var, 5, st1.a, pb4Var.f);
        ip1VarC.w(op9Var, 6, pb4Var.g);
        ip1VarC.v(7, pb4Var.h, op9Var);
        ip1VarC.v(8, pb4Var.i, op9Var);
        ip1VarC.w(op9Var, 9, pb4Var.j);
        ip1VarC.j(op9Var, 10, pb4Var.k);
        ip1VarC.v(11, pb4Var.l, op9Var);
        d90 d90Var = d90.a;
        ip1VarC.o(op9Var, 12, d90Var, pb4Var.m);
        if (ip1VarC.f(op9Var) || e90Var != null) {
            ip1VarC.z(op9Var, 13, d90Var, e90Var);
        }
        ip1VarC.o(op9Var, 14, (jw5) r16VarArr[14].getValue(), pb4Var.o);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 15, (jw5) r16VarArr[15].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
