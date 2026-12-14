package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az6 implements dv4 {
    public static final az6 a;
    private static final op9 descriptor;

    static {
        az6 az6Var = new az6();
        a = az6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ModeloDeGeracao", az6Var, 18);
        wh8Var.k("id", true);
        wh8Var.k("tarefa", true);
        wh8Var.k("tipo", true);
        wh8Var.k("nome", true);
        wh8Var.k("descricao", true);
        wh8Var.k("descricaoEn", true);
        wh8Var.k("destaque", true);
        wh8Var.k("custo", true);
        wh8Var.k("imagem", true);
        wh8Var.k("segundos", true);
        wh8Var.k("entradas", true);
        wh8Var.k("prompt", true);
        wh8Var.k("maxSegundos", true);
        wh8Var.k("minSegundos", true);
        wh8Var.k("opcoes", true);
        wh8Var.k("precos", true);
        wh8Var.k("avancadas", true);
        wh8Var.k("ajustes", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = bz6.s;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        zo2 zo2Var = zo2.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, qib.l(s0aVar), zw0.a, bk5Var, s0aVar, qib.l(bk5Var), qib.l(bw3.a), s0aVar, qib.l(zo2Var), qib.l(zo2Var), r16VarArr[14].getValue(), r16VarArr[15].getValue(), r16VarArr[16].getValue(), r16VarArr[17].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bz6.s;
        List list = null;
        Double d = null;
        Double d2 = null;
        cw3 cw3Var = null;
        List list2 = null;
        Integer num = null;
        int i2 = 0;
        List list3 = null;
        List list4 = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        boolean zY = false;
        int iS = 0;
        String strN4 = null;
        String strN5 = null;
        boolean z = true;
        String strN6 = null;
        String strN7 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    strN2 = strN2;
                    z = false;
                    strN2 = strN2;
                    break;
                case 0:
                    strN = strN;
                    strN2 = strN2;
                    strN6 = hp1VarC.n(op9Var, 0);
                    i2 |= 1;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 1:
                    strN7 = hp1VarC.n(op9Var, 1);
                    i2 |= 2;
                    strN = strN;
                    break;
                case 2:
                    strN = hp1VarC.n(op9Var, 2);
                    i2 |= 4;
                    break;
                case 3:
                    strN2 = hp1VarC.n(op9Var, 3);
                    i2 |= 8;
                    strN = strN;
                    break;
                case 4:
                    strN3 = hp1VarC.n(op9Var, 4);
                    i2 |= 16;
                    strN = strN;
                    break;
                case 5:
                    strN = strN;
                    strN2 = strN2;
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
                    i2 |= 32;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 6:
                    zY = hp1VarC.y(op9Var, 6);
                    i2 |= 64;
                    strN = strN;
                    break;
                case 7:
                    iS = hp1VarC.s(op9Var, 7);
                    i2 |= 128;
                    strN = strN;
                    break;
                case 8:
                    strN4 = hp1VarC.n(op9Var, 8);
                    i2 |= 256;
                    strN = strN;
                    break;
                case 9:
                    strN = strN;
                    strN2 = strN2;
                    num = (Integer) hp1VarC.x(op9Var, 9, bk5.a, num);
                    i2 |= 512;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 10:
                    strN = strN;
                    strN2 = strN2;
                    cw3Var = (cw3) hp1VarC.x(op9Var, 10, bw3.a, cw3Var);
                    i2 |= 1024;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 11:
                    strN5 = hp1VarC.n(op9Var, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    strN = strN;
                    break;
                case 12:
                    strN = strN;
                    strN2 = strN2;
                    d2 = (Double) hp1VarC.x(op9Var, 12, zo2.a, d2);
                    i2 |= 4096;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 13:
                    strN = strN;
                    strN2 = strN2;
                    d = (Double) hp1VarC.x(op9Var, 13, zo2.a, d);
                    i2 |= 8192;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 14:
                    strN = strN;
                    strN2 = strN2;
                    list = (List) hp1VarC.r(op9Var, 14, (jw5) r16VarArr[14].getValue(), list);
                    i2 |= 16384;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 15:
                    list2 = (List) hp1VarC.r(op9Var, 15, (jw5) r16VarArr[15].getValue(), list2);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 16:
                    list3 = (List) hp1VarC.r(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
                    i = 65536;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 17:
                    list4 = (List) hp1VarC.r(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
                    i = 131072;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new bz6(i2, strN6, strN7, strN, strN2, strN3, str, zY, iS, strN4, num, cw3Var, strN5, d2, d, list, list2, list3, list4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0195  */
    /* JADX WARN: Code duplicated, block: B:102:0x0198  */
    /* JADX WARN: Code duplicated, block: B:89:0x0159  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0177  */
    /* JADX WARN: Code duplicated, block: B:96:0x017a  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        bz6 bz6Var = (bz6) obj;
        bz6Var.getClass();
        List list5 = bz6Var.r;
        List list6 = bz6Var.q;
        List list7 = bz6Var.p;
        List list8 = bz6Var.o;
        Double d = bz6Var.n;
        Double d2 = bz6Var.m;
        String str = bz6Var.l;
        cw3 cw3Var = bz6Var.k;
        Integer num = bz6Var.j;
        String str2 = bz6Var.i;
        int i = bz6Var.h;
        boolean z = bz6Var.g;
        String str3 = bz6Var.f;
        String str4 = bz6Var.e;
        String str5 = bz6Var.d;
        String str6 = bz6Var.c;
        String str7 = bz6Var.b;
        String str8 = bz6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bz6.s;
        if (ip1VarC.f(op9Var) || !rl5.k(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, "imagem")) {
            ip1VarC.w(op9Var, 2, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 6, z);
        }
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(7, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "nao")) {
            ip1VarC.w(op9Var, 8, str2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 9, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || cw3Var != null) {
            ip1VarC.z(op9Var, 10, bw3.a, cw3Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "obrigatorio")) {
            ip1VarC.w(op9Var, 11, str);
        }
        if (ip1VarC.f(op9Var) || d2 != 0) {
            ip1VarC.z(op9Var, 12, zo2.a, d2);
        }
        if (ip1VarC.f(op9Var) || d != null) {
            ip1VarC.z(op9Var, 13, zo2.a, d);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (!zF) {
            list = list8;
            if (!rl5.k(list, lu3Var)) {
            }
            if (ip1VarC.f(op9Var)) {
                list2 = list7;
                if (!rl5.k(list2, lu3Var)) {
                }
                if (ip1VarC.f(op9Var)) {
                    list3 = list6;
                    if (!rl5.k(list3, lu3Var)) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        list4 = list5;
                        if (!rl5.k(list4, lu3Var)) {
                        }
                        ip1VarC.a(op9Var);
                    }
                    list4 = list5;
                    ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
                    ip1VarC.a(op9Var);
                }
                list3 = list6;
                ip1VarC.o(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
                if (ip1VarC.f(op9Var)) {
                    list4 = list5;
                    if (!rl5.k(list4, lu3Var)) {
                    }
                    ip1VarC.a(op9Var);
                }
                list4 = list5;
                ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
                ip1VarC.a(op9Var);
            }
            list2 = list7;
            ip1VarC.o(op9Var, 15, (jw5) r16VarArr[15].getValue(), list2);
            if (ip1VarC.f(op9Var)) {
                list3 = list6;
                if (!rl5.k(list3, lu3Var)) {
                }
                if (ip1VarC.f(op9Var)) {
                    list4 = list5;
                    if (!rl5.k(list4, lu3Var)) {
                    }
                    ip1VarC.a(op9Var);
                }
                list4 = list5;
                ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
                ip1VarC.a(op9Var);
            }
            list3 = list6;
            ip1VarC.o(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
            if (ip1VarC.f(op9Var)) {
                list4 = list5;
                if (!rl5.k(list4, lu3Var)) {
                }
                ip1VarC.a(op9Var);
            }
            list4 = list5;
            ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
            ip1VarC.a(op9Var);
        }
        list = list8;
        ip1VarC.o(op9Var, 14, (jw5) r16VarArr[14].getValue(), list);
        if (ip1VarC.f(op9Var)) {
            list2 = list7;
            if (!rl5.k(list2, lu3Var)) {
            }
            if (ip1VarC.f(op9Var)) {
                list3 = list6;
                if (!rl5.k(list3, lu3Var)) {
                }
                if (ip1VarC.f(op9Var)) {
                    list4 = list5;
                    if (!rl5.k(list4, lu3Var)) {
                    }
                    ip1VarC.a(op9Var);
                }
                list4 = list5;
                ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
                ip1VarC.a(op9Var);
            }
            list3 = list6;
            ip1VarC.o(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
            if (ip1VarC.f(op9Var)) {
                list4 = list5;
                if (!rl5.k(list4, lu3Var)) {
                }
                ip1VarC.a(op9Var);
            }
            list4 = list5;
            ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
            ip1VarC.a(op9Var);
        }
        list2 = list7;
        ip1VarC.o(op9Var, 15, (jw5) r16VarArr[15].getValue(), list2);
        if (ip1VarC.f(op9Var)) {
            list3 = list6;
            if (!rl5.k(list3, lu3Var)) {
            }
            if (ip1VarC.f(op9Var)) {
                list4 = list5;
                if (!rl5.k(list4, lu3Var)) {
                }
                ip1VarC.a(op9Var);
            }
            list4 = list5;
            ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
            ip1VarC.a(op9Var);
        }
        list3 = list6;
        ip1VarC.o(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
        if (ip1VarC.f(op9Var)) {
            list4 = list5;
            if (!rl5.k(list4, lu3Var)) {
            }
            ip1VarC.a(op9Var);
        }
        list4 = list5;
        ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list4);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
