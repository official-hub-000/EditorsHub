package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sk5 implements dv4 {
    public static final sk5 a;
    private static final op9 descriptor;

    static {
        sk5 sk5Var = new sk5();
        a = sk5Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.InterpolacaoDto", sk5Var, 16);
        wh8Var.k("qualidade", true);
        wh8Var.k("sensibilidade", true);
        wh8Var.k("limiteDeErro", true);
        wh8Var.k("realce", true);
        wh8Var.k("bordaInteligente", true);
        wh8Var.k("misturaPonderada", true);
        wh8Var.k("ver", true);
        wh8Var.k(TwixtorDoEfeito.P_WARPING, true);
        wh8Var.k("comProfundidade", true);
        wh8Var.k("separarPelaMatte", true);
        wh8Var.k("pontosGuia", true);
        wh8Var.k("cortes", true);
        wh8Var.k("repetidos", true);
        wh8Var.k("ignorarRepetidos", true);
        wh8Var.k("taxaDeEntrada", true);
        wh8Var.k("remapDoTwixtor", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = tk5.q;
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        hg4 hg4Var = hg4.a;
        jw5 jw5VarL2 = qib.l(hg4Var);
        jw5 jw5VarL3 = qib.l(hg4Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{jw5VarL, jw5VarL2, jw5VarL3, qib.l(zw0Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(s0aVar), qib.l(s0aVar), qib.l(zw0Var), qib.l(zw0Var), qib.l((jw5) r16VarArr[10].getValue()), qib.l((jw5) r16VarArr[11].getValue()), qib.l((jw5) r16VarArr[12].getValue()), qib.l(zw0Var), qib.l(hg4Var), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        String str;
        Boolean bool;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = tk5.q;
        List list = null;
        List list2 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        List list3 = null;
        String str2 = null;
        int i = 0;
        Boolean bool4 = null;
        Float f = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        String str3 = null;
        boolean z = true;
        String str4 = null;
        Float f2 = null;
        Float f3 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    str = str4;
                    z = false;
                    list2 = list2;
                    bool7 = bool7;
                    str4 = str;
                    list = list;
                    break;
                case 0:
                    str = (String) hp1VarC.x(op9Var, 0, s0a.a, str4);
                    i |= 1;
                    list2 = list2;
                    bool6 = bool6;
                    bool7 = bool7;
                    str4 = str;
                    list = list;
                    break;
                case 1:
                    bool = bool6;
                    f2 = (Float) hp1VarC.x(op9Var, 1, hg4.a, f2);
                    i |= 2;
                    f3 = f3;
                    bool6 = bool;
                    bool7 = bool7;
                    list = list;
                    break;
                case 2:
                    bool = bool6;
                    f3 = (Float) hp1VarC.x(op9Var, 2, hg4.a, f3);
                    i |= 4;
                    bool6 = bool;
                    bool7 = bool7;
                    list = list;
                    break;
                case 3:
                    list = list;
                    bool7 = bool7;
                    bool6 = (Boolean) hp1VarC.x(op9Var, 3, zw0.a, bool6);
                    i |= 8;
                    bool7 = bool7;
                    list = list;
                    break;
                case 4:
                    list = list;
                    bool7 = (Boolean) hp1VarC.x(op9Var, 4, zw0.a, bool7);
                    i |= 16;
                    bool6 = bool6;
                    list = list;
                    break;
                case 5:
                    bool8 = (Boolean) hp1VarC.x(op9Var, 5, zw0.a, bool8);
                    i |= 32;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 6:
                    str3 = (String) hp1VarC.x(op9Var, 6, s0a.a, str3);
                    i |= 64;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 7:
                    str2 = (String) hp1VarC.x(op9Var, 7, s0a.a, str2);
                    i |= 128;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 8:
                    bool3 = (Boolean) hp1VarC.x(op9Var, 8, zw0.a, bool3);
                    i |= 256;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 9:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 9, zw0.a, bool2);
                    i |= 512;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 10:
                    list2 = (List) hp1VarC.x(op9Var, 10, (jw5) r16VarArr[10].getValue(), list2);
                    i |= 1024;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 11:
                    list = (List) hp1VarC.x(op9Var, 11, (jw5) r16VarArr[11].getValue(), list);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 12:
                    list3 = (List) hp1VarC.x(op9Var, 12, (jw5) r16VarArr[12].getValue(), list3);
                    i |= 4096;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 13:
                    bool4 = (Boolean) hp1VarC.x(op9Var, 13, zw0.a, bool4);
                    i |= 8192;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 14:
                    f = (Float) hp1VarC.x(op9Var, 14, hg4.a, f);
                    i |= 16384;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 15:
                    bool5 = (Boolean) hp1VarC.x(op9Var, 15, zw0.a, bool5);
                    i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        List list4 = list;
        Boolean bool9 = bool7;
        String str5 = str4;
        Float f4 = f2;
        Float f5 = f3;
        hp1VarC.a(op9Var);
        return new tk5(i, str5, f4, f5, bool6, bool9, bool8, str3, str2, bool3, bool2, list2, list4, list3, bool4, f, bool5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        tk5 tk5Var = (tk5) obj;
        tk5Var.getClass();
        Boolean bool = tk5Var.p;
        Float f = tk5Var.o;
        Boolean bool2 = tk5Var.n;
        List list = tk5Var.m;
        List list2 = tk5Var.l;
        List list3 = tk5Var.k;
        Boolean bool3 = tk5Var.j;
        Boolean bool4 = tk5Var.i;
        String str = tk5Var.h;
        String str2 = tk5Var.g;
        Boolean bool5 = tk5Var.f;
        Boolean bool6 = tk5Var.e;
        Boolean bool7 = tk5Var.d;
        Float f2 = tk5Var.c;
        Float f3 = tk5Var.b;
        String str3 = tk5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = tk5.q;
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || f3 != null) {
            ip1VarC.z(op9Var, 1, hg4.a, f3);
        }
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 2, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || bool7 != null) {
            ip1VarC.z(op9Var, 3, zw0.a, bool7);
        }
        if (ip1VarC.f(op9Var) || bool6 != null) {
            ip1VarC.z(op9Var, 4, zw0.a, bool6);
        }
        if (ip1VarC.f(op9Var) || bool5 != null) {
            ip1VarC.z(op9Var, 5, zw0.a, bool5);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || bool4 != null) {
            ip1VarC.z(op9Var, 8, zw0.a, bool4);
        }
        if (ip1VarC.f(op9Var) || bool3 != null) {
            ip1VarC.z(op9Var, 9, zw0.a, bool3);
        }
        if (ip1VarC.f(op9Var) || list3 != null) {
            ip1VarC.z(op9Var, 10, (jw5) r16VarArr[10].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || list2 != null) {
            ip1VarC.z(op9Var, 11, (jw5) r16VarArr[11].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || list != 0) {
            ip1VarC.z(op9Var, 12, (jw5) r16VarArr[12].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || bool2 != 0) {
            ip1VarC.z(op9Var, 13, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 14, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 15, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
