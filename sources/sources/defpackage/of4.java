package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class of4 implements dv4 {
    public static final of4 a;
    private static final op9 descriptor;

    static {
        of4 of4Var = new of4();
        a = of4Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.FisicaDoPuppetDto", of4Var, 21);
        wh8Var.k("id", false);
        wh8Var.k("nome", true);
        wh8Var.k("pinos", true);
        wh8Var.k("fixos", true);
        wh8Var.k("ligado", true);
        wh8Var.k("predefinicao", true);
        wh8Var.k("rigidez", true);
        wh8Var.k("amortecimento", true);
        wh8Var.k("massa", true);
        wh8Var.k("gravidade", true);
        wh8Var.k("elasticidade", true);
        wh8Var.k("pontaSolta", true);
        wh8Var.k("inercia", true);
        wh8Var.k("vento", true);
        wh8Var.k("direcaoDoVento", true);
        wh8Var.k("rajada", true);
        wh8Var.k("ritmoDoVento", true);
        wh8Var.k("intensidade", true);
        wh8Var.k("velocidade", true);
        wh8Var.k("laco", true);
        wh8Var.k("qualidade", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = pf4.v;
        s0a s0aVar = s0a.a;
        o00 o00Var = o00.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), r16VarArr[3].getValue(), zw0.a, qib.l(s0aVar), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), hg4Var, hg4Var, qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        int i2;
        p00 p00Var;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = pf4.v;
        float fI = 0.0f;
        float fI2 = 0.0f;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        int i3 = 0;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        p00 p00Var10 = null;
        p00 p00Var11 = null;
        p00 p00Var12 = null;
        String str = null;
        p00 p00Var13 = null;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        boolean zY = false;
        List list = null;
        List list2 = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    p00Var13 = p00Var13;
                    p00Var2 = p00Var2;
                    break;
                case 0:
                    p00Var = p00Var13;
                    strN = hp1VarC.n(op9Var, 0);
                    i3 |= 1;
                    p00Var13 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 1:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    strN2 = hp1VarC.n(op9Var, 1);
                    i3 |= 2;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 2:
                    p00Var = p00Var13;
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i3 |= 4;
                    p00Var13 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 3:
                    p00Var = p00Var13;
                    list2 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list2);
                    i3 |= 8;
                    p00Var13 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 4:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    zY = hp1VarC.y(op9Var, 4);
                    i3 |= 16;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 5:
                    p00Var = p00Var13;
                    str2 = (String) hp1VarC.x(op9Var, 5, s0a.a, str2);
                    i3 |= 32;
                    p00Var13 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 6:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    p00Var13 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var13);
                    i3 |= 64;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 7:
                    p00Var7 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var7);
                    i3 |= 128;
                    p00Var13 = p00Var13;
                    p00Var2 = p00Var2;
                    break;
                case 8:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var5 = (p00) hp1VarC.x(op9Var, 8, o00.a, p00Var5);
                    i3 |= 256;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 9:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var4);
                    i3 |= 512;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 10:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var3 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var3);
                    i3 |= 1024;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 11:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var2 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var2);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 12:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var6);
                    i3 |= 4096;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 13:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var8 = (p00) hp1VarC.x(op9Var, 13, o00.a, p00Var8);
                    i3 |= 8192;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 14:
                    p00Var7 = p00Var7;
                    p00Var13 = p00Var13;
                    p00Var9 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var9);
                    i3 |= 16384;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 15:
                    p00Var12 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var12);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 16:
                    p00Var10 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var10);
                    i = 65536;
                    i3 |= i;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 17:
                    p00Var11 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var11);
                    i = 131072;
                    i3 |= i;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                case 18:
                    fI = hp1VarC.i(op9Var, 18);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    break;
                case 19:
                    fI2 = hp1VarC.i(op9Var, 19);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    break;
                case 20:
                    str = (String) hp1VarC.x(op9Var, 20, s0a.a, str);
                    i = 1048576;
                    i3 |= i;
                    p00Var13 = p00Var13;
                    p00Var7 = p00Var7;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var14 = p00Var2;
        List list3 = list;
        hp1VarC.a(op9Var);
        p00 p00Var15 = p00Var11;
        String str3 = str;
        return new pf4(i3, strN, strN2, list3, list2, zY, str2, p00Var13, p00Var7, p00Var5, p00Var4, p00Var3, p00Var14, p00Var6, p00Var8, p00Var9, p00Var12, p00Var10, p00Var15, fI, fI2, str3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:99:0x019d  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        float f;
        float f2;
        pf4 pf4Var = (pf4) obj;
        pf4Var.getClass();
        String str = pf4Var.u;
        float f3 = pf4Var.t;
        float f4 = pf4Var.s;
        p00 p00Var = pf4Var.r;
        p00 p00Var2 = pf4Var.q;
        p00 p00Var3 = pf4Var.p;
        p00 p00Var4 = pf4Var.o;
        p00 p00Var5 = pf4Var.n;
        p00 p00Var6 = pf4Var.m;
        p00 p00Var7 = pf4Var.l;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = pf4.v;
        String str2 = pf4Var.a;
        p00 p00Var8 = pf4Var.k;
        p00 p00Var9 = pf4Var.j;
        p00 p00Var10 = pf4Var.i;
        p00 p00Var11 = pf4Var.h;
        p00 p00Var12 = pf4Var.g;
        String str3 = pf4Var.f;
        boolean z = pf4Var.e;
        List list = pf4Var.d;
        List list2 = pf4Var.c;
        String str4 = pf4Var.b;
        ip1VarC.w(op9Var, 0, str2);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "Física")) {
            ip1VarC.w(op9Var, 1, str4);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 4, z);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || p00Var12 != null) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var12);
        }
        if (ip1VarC.f(op9Var) || p00Var11 != null) {
            ip1VarC.z(op9Var, 7, o00.a, p00Var11);
        }
        if (ip1VarC.f(op9Var) || p00Var10 != null) {
            ip1VarC.z(op9Var, 8, o00.a, p00Var10);
        }
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 9, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var) || p00Var5 != null) {
            ip1VarC.z(op9Var, 13, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 14, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 15, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 16, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var);
        }
        if (!ip1VarC.f(op9Var)) {
            f = f4;
            if (Float.compare(f, 1.0f) != 0) {
            }
            if (ip1VarC.f(op9Var)) {
                f2 = f3;
                if (Float.compare(f2, 0.0f) != 0) {
                }
                if (ip1VarC.f(op9Var) || str != null) {
                    ip1VarC.z(op9Var, 20, s0a.a, str);
                }
                ip1VarC.a(op9Var);
            }
            f2 = f3;
            ip1VarC.E(op9Var, 19, f2);
            if (ip1VarC.f(op9Var)) {
                ip1VarC.z(op9Var, 20, s0a.a, str);
            } else {
                ip1VarC.z(op9Var, 20, s0a.a, str);
            }
            ip1VarC.a(op9Var);
        }
        f = f4;
        ip1VarC.E(op9Var, 18, f);
        if (ip1VarC.f(op9Var)) {
            f2 = f3;
            if (Float.compare(f2, 0.0f) != 0) {
            }
            if (ip1VarC.f(op9Var)) {
                ip1VarC.z(op9Var, 20, s0a.a, str);
            } else {
                ip1VarC.z(op9Var, 20, s0a.a, str);
            }
            ip1VarC.a(op9Var);
        }
        f2 = f3;
        ip1VarC.E(op9Var, 19, f2);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 20, s0a.a, str);
        } else {
            ip1VarC.z(op9Var, 20, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
