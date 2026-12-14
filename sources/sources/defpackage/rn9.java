package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rn9 implements dv4 {
    public static final rn9 a;
    private static final op9 descriptor;

    static {
        rn9 rn9Var = new rn9();
        a = rn9Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.SeletorDeTextoDto", rn9Var, 21);
        wh8Var.k("tipo", false);
        wh8Var.k("base", true);
        wh8Var.k("modo", true);
        wh8Var.k("unidade", true);
        wh8Var.k("forma", true);
        wh8Var.k("aleatorio", true);
        wh8Var.k("travarDimensoes", true);
        wh8Var.k("inicio", true);
        wh8Var.k("fim", true);
        wh8Var.k("deslocamento", true);
        wh8Var.k("quantidade", true);
        wh8Var.k("suavidade", true);
        wh8Var.k("facilidadeAlta", true);
        wh8Var.k("facilidadeBaixa", true);
        wh8Var.k("semente", true);
        wh8Var.k("quantidadeMax", true);
        wh8Var.k("quantidadeMin", true);
        wh8Var.k("oscilacoes", true);
        wh8Var.k("correlacao", true);
        wh8Var.k("faseTemporal", true);
        wh8Var.k("faseEspacial", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(s0aVar);
        zw0 zw0Var = zw0.a;
        jw5 jw5VarL5 = qib.l(zw0Var);
        jw5 jw5VarL6 = qib.l(zw0Var);
        o00 o00Var = o00.a;
        return new jw5[]{s0aVar, jw5VarL, jw5VarL2, jw5VarL3, jw5VarL4, jw5VarL5, jw5VarL6, qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        p00 p00Var;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        int i2 = 0;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        p00 p00Var10 = null;
        p00 p00Var11 = null;
        p00 p00Var12 = null;
        p00 p00Var13 = null;
        p00 p00Var14 = null;
        boolean z = true;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Boolean bool = null;
        Boolean bool2 = null;
        p00 p00Var15 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    p00Var = p00Var6;
                    z = false;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 0:
                    p00Var = p00Var6;
                    strN = hp1VarC.n(op9Var, 0);
                    i2 |= 1;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 1:
                    p00Var = p00Var6;
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i2 |= 2;
                    str2 = str2;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 2:
                    p00Var = p00Var6;
                    str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                    i2 |= 4;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 3:
                    p00Var = p00Var6;
                    str3 = (String) hp1VarC.x(op9Var, 3, s0a.a, str3);
                    i2 |= 8;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 4:
                    p00Var = p00Var6;
                    str4 = (String) hp1VarC.x(op9Var, 4, s0a.a, str4);
                    i2 |= 16;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 5:
                    p00Var = p00Var6;
                    bool = (Boolean) hp1VarC.x(op9Var, 5, zw0.a, bool);
                    i2 |= 32;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 6:
                    p00Var = p00Var6;
                    bool2 = (Boolean) hp1VarC.x(op9Var, 6, zw0.a, bool2);
                    i2 |= 64;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 7:
                    p00Var = p00Var6;
                    p00Var15 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var15);
                    i2 |= 128;
                    p00Var6 = p00Var;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 8:
                    p00Var2 = p00Var2;
                    p00Var4 = p00Var4;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 8, o00.a, p00Var6);
                    i2 |= 256;
                    p00Var4 = p00Var4;
                    p00Var2 = p00Var2;
                    break;
                case 9:
                    p00Var2 = p00Var2;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var4);
                    i2 |= 512;
                    p00Var6 = p00Var6;
                    p00Var2 = p00Var2;
                    break;
                case 10:
                    p00Var4 = p00Var4;
                    p00Var6 = p00Var6;
                    p00Var3 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var3);
                    i2 |= 1024;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 11:
                    p00Var4 = p00Var4;
                    p00Var6 = p00Var6;
                    p00Var2 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var2);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 12:
                    p00Var4 = p00Var4;
                    p00Var6 = p00Var6;
                    p00Var5 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var5);
                    i2 |= 4096;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 13:
                    p00Var4 = p00Var4;
                    p00Var6 = p00Var6;
                    p00Var7 = (p00) hp1VarC.x(op9Var, 13, o00.a, p00Var7);
                    i2 |= 8192;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 14:
                    p00Var4 = p00Var4;
                    p00Var6 = p00Var6;
                    p00Var8 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var8);
                    i2 |= 16384;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 15:
                    p00Var9 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var9);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 16:
                    p00Var10 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var10);
                    i = 65536;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 17:
                    p00Var11 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var11);
                    i = 131072;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 18:
                    p00Var12 = (p00) hp1VarC.x(op9Var, 18, o00.a, p00Var12);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 19:
                    p00Var13 = (p00) hp1VarC.x(op9Var, 19, o00.a, p00Var13);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                case 20:
                    p00Var14 = (p00) hp1VarC.x(op9Var, 20, o00.a, p00Var14);
                    i = 1048576;
                    i2 |= i;
                    p00Var6 = p00Var6;
                    p00Var4 = p00Var4;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var16 = p00Var2;
        p00 p00Var17 = p00Var6;
        String str5 = str;
        String str6 = str2;
        hp1VarC.a(op9Var);
        p00 p00Var18 = p00Var13;
        Boolean bool3 = bool2;
        p00 p00Var19 = p00Var10;
        return new sn9(i2, strN, str5, str6, str3, str4, bool, bool3, p00Var15, p00Var17, p00Var4, p00Var3, p00Var16, p00Var5, p00Var7, p00Var8, p00Var9, p00Var19, p00Var11, p00Var12, p00Var18, p00Var14);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        sn9 sn9Var = (sn9) obj;
        sn9Var.getClass();
        p00 p00Var = sn9Var.u;
        p00 p00Var2 = sn9Var.t;
        p00 p00Var3 = sn9Var.s;
        p00 p00Var4 = sn9Var.r;
        p00 p00Var5 = sn9Var.q;
        p00 p00Var6 = sn9Var.p;
        p00 p00Var7 = sn9Var.o;
        p00 p00Var8 = sn9Var.n;
        p00 p00Var9 = sn9Var.m;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = sn9Var.a;
        p00 p00Var10 = sn9Var.l;
        p00 p00Var11 = sn9Var.k;
        p00 p00Var12 = sn9Var.j;
        p00 p00Var13 = sn9Var.i;
        p00 p00Var14 = sn9Var.h;
        Boolean bool = sn9Var.g;
        Boolean bool2 = sn9Var.f;
        String str2 = sn9Var.e;
        String str3 = sn9Var.d;
        String str4 = sn9Var.c;
        String str5 = sn9Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 5, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 6, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || p00Var14 != null) {
            ip1VarC.z(op9Var, 7, o00.a, p00Var14);
        }
        if (ip1VarC.f(op9Var) || p00Var13 != null) {
            ip1VarC.z(op9Var, 8, o00.a, p00Var13);
        }
        if (ip1VarC.f(op9Var) || p00Var12 != null) {
            ip1VarC.z(op9Var, 9, o00.a, p00Var12);
        }
        if (ip1VarC.f(op9Var) || p00Var11 != null) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var11);
        }
        if (ip1VarC.f(op9Var) || p00Var10 != null) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var10);
        }
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 13, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 14, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 15, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var) || p00Var5 != null) {
            ip1VarC.z(op9Var, 16, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 18, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 19, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 20, o00.a, p00Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
