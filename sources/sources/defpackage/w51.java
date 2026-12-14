package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w51 implements dv4 {
    public static final w51 a;
    private static final op9 descriptor;

    static {
        w51 w51Var = new w51();
        a = w51Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.CameraDto", w51Var, 20);
        wh8Var.k("position", false);
        wh8Var.k("focalLength", false);
        wh8Var.k("rotation", true);
        wh8Var.k("no", true);
        wh8Var.k("pontoDeInteresse", true);
        wh8Var.k("skyboxLayerId", true);
        wh8Var.k("skyboxGiro", true);
        wh8Var.k("skyboxBrilho", true);
        wh8Var.k("hdri", true);
        wh8Var.k("hdriExposicao", true);
        wh8Var.k("hdriLuz", true);
        wh8Var.k("hdriNoFundo", true);
        wh8Var.k("zoom", true);
        wh8Var.k("profundidadeDeCampo", true);
        wh8Var.k("distanciaDeFoco", true);
        wh8Var.k("abertura", true);
        wh8Var.k("nivelDeDesfoque", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        wh8Var.k("tamanhoDoFilme", true);
        wh8Var.k("medidaDoFilme", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(o00Var);
        s0a s0aVar = s0a.a;
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(o00Var);
        jw5 jw5VarL4 = qib.l(s0aVar);
        jw5 jw5VarL5 = qib.l(o00Var);
        jw5 jw5VarL6 = qib.l(o00Var);
        jw5 jw5VarL7 = qib.l(s0aVar);
        jw5 jw5VarL8 = qib.l(o00Var);
        jw5 jw5VarL9 = qib.l(o00Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{o00Var, o00Var, jw5VarL, jw5VarL2, jw5VarL3, jw5VarL4, jw5VarL5, jw5VarL6, jw5VarL7, jw5VarL8, jw5VarL9, qib.l(zw0Var), qib.l(o00Var), qib.l(zw0Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(hg4.a), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        p00 p00Var;
        p00 p00Var2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Boolean bool = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        String str = null;
        int i2 = 0;
        Boolean bool2 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        Float f = null;
        String str2 = null;
        p00 p00Var10 = null;
        boolean z = true;
        p00 p00Var11 = null;
        p00 p00Var12 = null;
        p00 p00Var13 = null;
        String str3 = null;
        p00 p00Var14 = null;
        String str4 = null;
        p00 p00Var15 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    p00Var = p00Var11;
                    z = false;
                    p00Var3 = p00Var3;
                    p00Var10 = p00Var10;
                    p00Var11 = p00Var;
                    bool = bool;
                    break;
                case 0:
                    p00Var = (p00) hp1VarC.r(op9Var, 0, o00.a, p00Var11);
                    i2 |= 1;
                    p00Var3 = p00Var3;
                    p00Var10 = p00Var10;
                    str = str;
                    p00Var11 = p00Var;
                    bool = bool;
                    break;
                case 1:
                    p00Var2 = p00Var10;
                    p00Var12 = (p00) hp1VarC.r(op9Var, 1, o00.a, p00Var12);
                    i2 |= 2;
                    p00Var13 = p00Var13;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 2:
                    p00Var2 = p00Var10;
                    p00Var13 = (p00) hp1VarC.x(op9Var, 2, o00.a, p00Var13);
                    i2 |= 4;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 3:
                    p00Var2 = p00Var10;
                    str3 = (String) hp1VarC.x(op9Var, 3, s0a.a, str3);
                    i2 |= 8;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 4:
                    p00Var2 = p00Var10;
                    p00Var14 = (p00) hp1VarC.x(op9Var, 4, o00.a, p00Var14);
                    i2 |= 16;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 5:
                    p00Var2 = p00Var10;
                    str4 = (String) hp1VarC.x(op9Var, 5, s0a.a, str4);
                    i2 |= 32;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 6:
                    p00Var2 = p00Var10;
                    p00Var15 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var15);
                    i2 |= 64;
                    p00Var10 = p00Var2;
                    str = str;
                    bool = bool;
                    break;
                case 7:
                    bool = bool;
                    str = str;
                    p00Var10 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var10);
                    i2 |= 128;
                    str = str;
                    bool = bool;
                    break;
                case 8:
                    bool = bool;
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i2 |= 256;
                    p00Var10 = p00Var10;
                    bool = bool;
                    break;
                case 9:
                    str = str;
                    p00Var10 = p00Var10;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var4);
                    i2 |= 512;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 10:
                    str = str;
                    p00Var10 = p00Var10;
                    p00Var3 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var3);
                    i2 |= 1024;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 11:
                    str = str;
                    p00Var10 = p00Var10;
                    bool = (Boolean) hp1VarC.x(op9Var, 11, zw0.a, bool);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 12:
                    str = str;
                    p00Var10 = p00Var10;
                    p00Var5 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var5);
                    i2 |= 4096;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 13:
                    str = str;
                    p00Var10 = p00Var10;
                    bool2 = (Boolean) hp1VarC.x(op9Var, 13, zw0.a, bool2);
                    i2 |= 8192;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 14:
                    str = str;
                    p00Var10 = p00Var10;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var6);
                    i2 |= 16384;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 15:
                    p00Var7 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var7);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 16:
                    p00Var8 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var8);
                    i = 65536;
                    i2 |= i;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 17:
                    p00Var9 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var9);
                    i = 131072;
                    i2 |= i;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 18:
                    f = (Float) hp1VarC.x(op9Var, 18, hg4.a, f);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                case 19:
                    str2 = (String) hp1VarC.x(op9Var, 19, s0a.a, str2);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    p00Var10 = p00Var10;
                    str = str;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        Boolean bool3 = bool;
        p00 p00Var16 = p00Var10;
        p00 p00Var17 = p00Var11;
        p00 p00Var18 = p00Var12;
        p00 p00Var19 = p00Var13;
        hp1VarC.a(op9Var);
        String str5 = str2;
        return new x51(i2, p00Var17, p00Var18, p00Var19, str3, p00Var14, str4, p00Var15, p00Var16, str, p00Var4, p00Var3, bool3, p00Var5, bool2, p00Var6, p00Var7, p00Var8, p00Var9, f, str5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x51 x51Var = (x51) obj;
        x51Var.getClass();
        String str = x51Var.t;
        Float f = x51Var.s;
        p00 p00Var = x51Var.r;
        p00 p00Var2 = x51Var.q;
        p00 p00Var3 = x51Var.p;
        p00 p00Var4 = x51Var.o;
        Boolean bool = x51Var.n;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        o00 o00Var = o00.a;
        p00 p00Var5 = x51Var.a;
        p00 p00Var6 = x51Var.m;
        Boolean bool2 = x51Var.l;
        p00 p00Var7 = x51Var.k;
        p00 p00Var8 = x51Var.j;
        String str2 = x51Var.i;
        p00 p00Var9 = x51Var.h;
        p00 p00Var10 = x51Var.g;
        String str3 = x51Var.f;
        p00 p00Var11 = x51Var.e;
        String str4 = x51Var.d;
        p00 p00Var12 = x51Var.c;
        ip1VarC.o(op9Var, 0, o00Var, p00Var5);
        ip1VarC.o(op9Var, 1, o00Var, x51Var.b);
        if (ip1VarC.f(op9Var) || p00Var12 != null) {
            ip1VarC.z(op9Var, 2, o00Var, p00Var12);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || p00Var11 != null) {
            ip1VarC.z(op9Var, 4, o00Var, p00Var11);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || p00Var10 != null) {
            ip1VarC.z(op9Var, 6, o00Var, p00Var10);
        }
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 7, o00Var, p00Var9);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 9, o00Var, p00Var8);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 10, o00Var, p00Var7);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 11, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 12, o00Var, p00Var6);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 13, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 14, o00Var, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 15, o00Var, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 16, o00Var, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 17, o00Var, p00Var);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 18, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 19, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
