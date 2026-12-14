package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class py implements dv4 {
    public static final py a;
    private static final op9 descriptor;

    static {
        py pyVar = new py();
        a = pyVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.AnimadorDeTextoDto", pyVar, 28);
        wh8Var.k("nome", true);
        wh8Var.k("ligado", true);
        wh8Var.k("seletores", true);
        wh8Var.k("ancora", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_POSICAO, true);
        wh8Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        wh8Var.k("inclinacao", true);
        wh8Var.k("eixoDaInclinacao", true);
        wh8Var.k("rotacaoX", true);
        wh8Var.k("rotacaoY", true);
        wh8Var.k("rotacao", true);
        wh8Var.k("opacidade", true);
        wh8Var.k("corDoPreenchimento", true);
        wh8Var.k("matizDoPreenchimento", true);
        wh8Var.k("saturacaoDoPreenchimento", true);
        wh8Var.k("brilhoDoPreenchimento", true);
        wh8Var.k("opacidadeDoPreenchimento", true);
        wh8Var.k("corDoContorno", true);
        wh8Var.k("opacidadeDoContorno", true);
        wh8Var.k("tracking", true);
        wh8Var.k("tipoDeTracking", true);
        wh8Var.k("desfoque", true);
        wh8Var.k("ancoraDaLinha", true);
        wh8Var.k("espacamentoDasLinhas", true);
        wh8Var.k("deslocamentoDaLetra", true);
        wh8Var.k("valorDaLetra", true);
        wh8Var.k("faixaDaTroca", true);
        wh8Var.k("alinhamentoDaTroca", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = qy.C;
        s0a s0aVar = s0a.a;
        o00 o00Var = o00.a;
        return new jw5[]{s0aVar, zw0.a, r16VarArr[2].getValue(), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(s0aVar), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        int i2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = qy.C;
        p00 p00Var = null;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        p00 p00Var10 = null;
        p00 p00Var11 = null;
        boolean z = true;
        String strN = null;
        boolean zY = false;
        List list = null;
        p00 p00Var12 = null;
        p00 p00Var13 = null;
        p00 p00Var14 = null;
        p00 p00Var15 = null;
        p00 p00Var16 = null;
        p00 p00Var17 = null;
        p00 p00Var18 = null;
        p00 p00Var19 = null;
        p00 p00Var20 = null;
        p00 p00Var21 = null;
        p00 p00Var22 = null;
        int i3 = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    i = i3;
                    z = false;
                    p00Var2 = p00Var2;
                    i3 = i;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 0:
                    i = i3 | 1;
                    strN = hp1VarC.n(op9Var, 0);
                    p00Var2 = p00Var2;
                    i3 = i;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 1:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i = i3 | 2;
                    zY = hp1VarC.y(op9Var, 1);
                    p00Var2 = p00Var2;
                    i3 = i;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 2:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 4;
                    p00Var2 = p00Var2;
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 3:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 8;
                    p00Var2 = p00Var2;
                    p00Var12 = (p00) hp1VarC.x(op9Var, 3, o00.a, p00Var12);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 4:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 16;
                    p00Var2 = p00Var2;
                    p00Var13 = (p00) hp1VarC.x(op9Var, 4, o00.a, p00Var13);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 5:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 32;
                    p00Var2 = p00Var2;
                    p00Var14 = (p00) hp1VarC.x(op9Var, 5, o00.a, p00Var14);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 6:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 64;
                    p00Var2 = p00Var2;
                    p00Var15 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var15);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 7:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 128;
                    p00Var2 = p00Var2;
                    p00Var16 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var16);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 8:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 256;
                    p00Var2 = p00Var2;
                    p00Var17 = (p00) hp1VarC.x(op9Var, 8, o00.a, p00Var17);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 9:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 512;
                    p00Var2 = p00Var2;
                    p00Var18 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var18);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 10:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00 p00Var23 = p00Var7;
                    int i4 = i3;
                    int i5 = i4 | 1024;
                    p00Var19 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var19);
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var23;
                    i3 = i5;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 11:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    p00 p00Var24 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var20);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var2 = p00Var2;
                    p00Var20 = p00Var24;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 12:
                    p00Var = p00Var;
                    p00Var6 = p00Var6;
                    p00Var7 = p00Var7;
                    i3 |= 4096;
                    p00Var2 = p00Var2;
                    p00Var21 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var21);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 13:
                    p00Var = p00Var;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    i3 |= 8192;
                    p00Var2 = p00Var2;
                    p00Var22 = (p00) hp1VarC.x(op9Var, 13, o00.a, p00Var22);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 14:
                    p00Var = p00Var;
                    p00Var7 = p00Var7;
                    i3 |= 16384;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var6);
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 15:
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    p00Var7 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var7);
                    i3 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 16:
                    p00Var8 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var8);
                    i2 = 65536;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 17:
                    p00Var9 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var9);
                    i2 = 131072;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 18:
                    p00Var10 = (p00) hp1VarC.x(op9Var, 18, o00.a, p00Var10);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 19:
                    p00Var11 = (p00) hp1VarC.x(op9Var, 19, o00.a, p00Var11);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 20:
                    str = (String) hp1VarC.x(op9Var, 20, s0a.a, str);
                    i2 = 1048576;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 21:
                    p00Var4 = (p00) hp1VarC.x(op9Var, 21, o00.a, p00Var4);
                    i2 = 2097152;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 22:
                    p00Var3 = (p00) hp1VarC.x(op9Var, 22, o00.a, p00Var3);
                    i2 = 4194304;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 23:
                    p00Var2 = (p00) hp1VarC.x(op9Var, 23, o00.a, p00Var2);
                    i2 = 8388608;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 24:
                    p00Var = (p00) hp1VarC.x(op9Var, 24, o00.a, p00Var);
                    i2 = 16777216;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 25:
                    p00Var5 = (p00) hp1VarC.x(op9Var, 25, o00.a, p00Var5);
                    i2 = 33554432;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 26:
                    str3 = (String) hp1VarC.x(op9Var, 26, s0a.a, str3);
                    i2 = 67108864;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                case 27:
                    str2 = (String) hp1VarC.x(op9Var, 27, s0a.a, str2);
                    i2 = 134217728;
                    p00Var = p00Var;
                    i3 |= i2;
                    p00Var7 = p00Var7;
                    p00Var6 = p00Var6;
                    p00Var = p00Var;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var25 = p00Var6;
        p00 p00Var26 = p00Var7;
        int i6 = i3;
        p00 p00Var27 = p00Var2;
        List list2 = list;
        hp1VarC.a(op9Var);
        p00 p00Var28 = p00Var18;
        p00 p00Var29 = p00Var11;
        return new qy(i6, strN, zY, list2, p00Var12, p00Var13, p00Var14, p00Var15, p00Var16, p00Var17, p00Var28, p00Var19, p00Var20, p00Var21, p00Var22, p00Var25, p00Var26, p00Var8, p00Var9, p00Var10, p00Var29, str, p00Var4, p00Var3, p00Var27, p00Var, p00Var5, str3, str2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:128:0x020e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0086  */
    /* JADX WARN: Code duplicated, block: B:133:0x0220  */
    /* JADX WARN: Code duplicated, block: B:138:0x0232  */
    /* JADX WARN: Code duplicated, block: B:143:0x0244  */
    /* JADX WARN: Code duplicated, block: B:18:0x0098  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:68:0x0138  */
    /* JADX WARN: Code duplicated, block: B:73:0x0148  */
    /* JADX WARN: Code duplicated, block: B:78:0x015a  */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Code duplicated, block: B:88:0x017e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0190  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a2  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p00 p00Var;
        qy qyVar = (qy) obj;
        qyVar.getClass();
        String str = qyVar.B;
        String str2 = qyVar.A;
        p00 p00Var2 = qyVar.z;
        p00 p00Var3 = qyVar.y;
        p00 p00Var4 = qyVar.x;
        p00 p00Var5 = qyVar.w;
        p00 p00Var6 = qyVar.v;
        String str3 = qyVar.u;
        p00 p00Var7 = qyVar.t;
        p00 p00Var8 = qyVar.s;
        p00 p00Var9 = qyVar.r;
        p00 p00Var10 = qyVar.q;
        p00 p00Var11 = qyVar.p;
        p00 p00Var12 = qyVar.o;
        p00 p00Var13 = qyVar.n;
        p00 p00Var14 = qyVar.m;
        p00 p00Var15 = qyVar.l;
        p00 p00Var16 = qyVar.k;
        p00 p00Var17 = qyVar.j;
        p00 p00Var18 = qyVar.i;
        p00 p00Var19 = qyVar.h;
        p00 p00Var20 = qyVar.g;
        p00 p00Var21 = qyVar.f;
        p00 p00Var22 = qyVar.e;
        p00 p00Var23 = qyVar.d;
        List list = qyVar.c;
        boolean z = qyVar.b;
        String str4 = qyVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = qy.C;
        if (!ip1VarC.f(op9Var)) {
            p00Var = p00Var13;
            if (!rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            }
            if (ip1VarC.f(op9Var) || !z) {
                ip1VarC.n(op9Var, 1, z);
            }
            if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
                ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
            }
            if (ip1VarC.f(op9Var) || p00Var23 != null) {
                ip1VarC.z(op9Var, 3, o00.a, p00Var23);
            }
            if (ip1VarC.f(op9Var) || p00Var22 != null) {
                ip1VarC.z(op9Var, 4, o00.a, p00Var22);
            }
            if (ip1VarC.f(op9Var) || p00Var21 != null) {
                ip1VarC.z(op9Var, 5, o00.a, p00Var21);
            }
            if (ip1VarC.f(op9Var) || p00Var20 != null) {
                ip1VarC.z(op9Var, 6, o00.a, p00Var20);
            }
            if (ip1VarC.f(op9Var) || p00Var19 != null) {
                ip1VarC.z(op9Var, 7, o00.a, p00Var19);
            }
            if (ip1VarC.f(op9Var) || p00Var18 != null) {
                ip1VarC.z(op9Var, 8, o00.a, p00Var18);
            }
            if (ip1VarC.f(op9Var) || p00Var17 != null) {
                ip1VarC.z(op9Var, 9, o00.a, p00Var17);
            }
            if (ip1VarC.f(op9Var) || p00Var16 != null) {
                ip1VarC.z(op9Var, 10, o00.a, p00Var16);
            }
            if (ip1VarC.f(op9Var) || p00Var15 != null) {
                ip1VarC.z(op9Var, 11, o00.a, p00Var15);
            }
            if (ip1VarC.f(op9Var) || p00Var14 != null) {
                ip1VarC.z(op9Var, 12, o00.a, p00Var14);
            }
            if (ip1VarC.f(op9Var) || p00Var != null) {
                ip1VarC.z(op9Var, 13, o00.a, p00Var);
            }
            if (ip1VarC.f(op9Var) || p00Var12 != null) {
                ip1VarC.z(op9Var, 14, o00.a, p00Var12);
            }
            if (ip1VarC.f(op9Var) || p00Var11 != null) {
                ip1VarC.z(op9Var, 15, o00.a, p00Var11);
            }
            if (ip1VarC.f(op9Var) || p00Var10 != null) {
                ip1VarC.z(op9Var, 16, o00.a, p00Var10);
            }
            if (ip1VarC.f(op9Var) || p00Var9 != null) {
                ip1VarC.z(op9Var, 17, o00.a, p00Var9);
            }
            if (ip1VarC.f(op9Var) || p00Var8 != null) {
                ip1VarC.z(op9Var, 18, o00.a, p00Var8);
            }
            if (ip1VarC.f(op9Var) || p00Var7 != null) {
                ip1VarC.z(op9Var, 19, o00.a, p00Var7);
            }
            if (ip1VarC.f(op9Var) || str3 != null) {
                ip1VarC.z(op9Var, 20, s0a.a, str3);
            }
            if (ip1VarC.f(op9Var) || p00Var6 != null) {
                ip1VarC.z(op9Var, 21, o00.a, p00Var6);
            }
            if (ip1VarC.f(op9Var) || p00Var5 != null) {
                ip1VarC.z(op9Var, 22, o00.a, p00Var5);
            }
            if (ip1VarC.f(op9Var) || p00Var4 != null) {
                ip1VarC.z(op9Var, 23, o00.a, p00Var4);
            }
            if (ip1VarC.f(op9Var) || p00Var3 != null) {
                ip1VarC.z(op9Var, 24, o00.a, p00Var3);
            }
            if (ip1VarC.f(op9Var) || p00Var2 != null) {
                ip1VarC.z(op9Var, 25, o00.a, p00Var2);
            }
            if (ip1VarC.f(op9Var) || str2 != null) {
                ip1VarC.z(op9Var, 26, s0a.a, str2);
            }
            if (ip1VarC.f(op9Var) || str != null) {
                ip1VarC.z(op9Var, 27, s0a.a, str);
            }
            ip1VarC.a(op9Var);
        }
        p00Var = p00Var13;
        ip1VarC.w(op9Var, 0, str4);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 1, z);
        } else {
            ip1VarC.n(op9Var, 1, z);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        } else {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 3, o00.a, p00Var23);
        } else {
            ip1VarC.z(op9Var, 3, o00.a, p00Var23);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 4, o00.a, p00Var22);
        } else {
            ip1VarC.z(op9Var, 4, o00.a, p00Var22);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 5, o00.a, p00Var21);
        } else {
            ip1VarC.z(op9Var, 5, o00.a, p00Var21);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var20);
        } else {
            ip1VarC.z(op9Var, 6, o00.a, p00Var20);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 7, o00.a, p00Var19);
        } else {
            ip1VarC.z(op9Var, 7, o00.a, p00Var19);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 8, o00.a, p00Var18);
        } else {
            ip1VarC.z(op9Var, 8, o00.a, p00Var18);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 9, o00.a, p00Var17);
        } else {
            ip1VarC.z(op9Var, 9, o00.a, p00Var17);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var16);
        } else {
            ip1VarC.z(op9Var, 10, o00.a, p00Var16);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var15);
        } else {
            ip1VarC.z(op9Var, 11, o00.a, p00Var15);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var14);
        } else {
            ip1VarC.z(op9Var, 12, o00.a, p00Var14);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 13, o00.a, p00Var);
        } else {
            ip1VarC.z(op9Var, 13, o00.a, p00Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 14, o00.a, p00Var12);
        } else {
            ip1VarC.z(op9Var, 14, o00.a, p00Var12);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 15, o00.a, p00Var11);
        } else {
            ip1VarC.z(op9Var, 15, o00.a, p00Var11);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 16, o00.a, p00Var10);
        } else {
            ip1VarC.z(op9Var, 16, o00.a, p00Var10);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var9);
        } else {
            ip1VarC.z(op9Var, 17, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 18, o00.a, p00Var8);
        } else {
            ip1VarC.z(op9Var, 18, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 19, o00.a, p00Var7);
        } else {
            ip1VarC.z(op9Var, 19, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 20, s0a.a, str3);
        } else {
            ip1VarC.z(op9Var, 20, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 21, o00.a, p00Var6);
        } else {
            ip1VarC.z(op9Var, 21, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 22, o00.a, p00Var5);
        } else {
            ip1VarC.z(op9Var, 22, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 23, o00.a, p00Var4);
        } else {
            ip1VarC.z(op9Var, 23, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 24, o00.a, p00Var3);
        } else {
            ip1VarC.z(op9Var, 24, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 25, o00.a, p00Var2);
        } else {
            ip1VarC.z(op9Var, 25, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 26, s0a.a, str2);
        } else {
            ip1VarC.z(op9Var, 26, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.z(op9Var, 27, s0a.a, str);
        } else {
            ip1VarC.z(op9Var, 27, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
