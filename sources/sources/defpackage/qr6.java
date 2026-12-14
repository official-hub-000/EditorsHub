package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qr6 implements dv4 {
    public static final qr6 a;
    private static final op9 descriptor;

    static {
        qr6 qr6Var = new qr6();
        a = qr6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.MaterialDoModeloDto", qr6Var, 21);
        wh8Var.k("parte", false);
        wh8Var.k("cor", true);
        wh8Var.k("usarCorDoArquivo", true);
        wh8Var.k("mapaDeCor", true);
        wh8Var.k("aspereza", true);
        wh8Var.k("mapaDeAspereza", true);
        wh8Var.k("metal", true);
        wh8Var.k("mapaDeMetal", true);
        wh8Var.k("relevo", true);
        wh8Var.k("tipoDoRelevo", true);
        wh8Var.k("forcaDoRelevo", true);
        wh8Var.k("emissao", true);
        wh8Var.k("intensidadeDaEmissao", true);
        wh8Var.k("mapaDeEmissao", true);
        wh8Var.k("mapaDeOpacidade", true);
        wh8Var.k("recortarOpacidade", true);
        wh8Var.k("projecao", true);
        wh8Var.k("repetir", true);
        wh8Var.k("deslocar", true);
        wh8Var.k("girar", true);
        wh8Var.k("nitidezDaTriplanar", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(o00Var);
        vp6 vp6Var = vp6.a;
        jw5 jw5VarL2 = qib.l(vp6Var);
        jw5 jw5VarL3 = qib.l(o00Var);
        jw5 jw5VarL4 = qib.l(vp6Var);
        jw5 jw5VarL5 = qib.l(o00Var);
        jw5 jw5VarL6 = qib.l(vp6Var);
        jw5 jw5VarL7 = qib.l(vp6Var);
        s0a s0aVar = s0a.a;
        jw5 jw5VarL8 = qib.l(s0aVar);
        jw5 jw5VarL9 = qib.l(o00Var);
        jw5 jw5VarL10 = qib.l(o00Var);
        jw5 jw5VarL11 = qib.l(o00Var);
        jw5 jw5VarL12 = qib.l(vp6Var);
        jw5 jw5VarL13 = qib.l(vp6Var);
        jw5 jw5VarL14 = qib.l(s0aVar);
        jw5 jw5VarL15 = qib.l(o00Var);
        jw5 jw5VarL16 = qib.l(o00Var);
        jw5 jw5VarL17 = qib.l(o00Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{bk5.a, jw5VarL, zw0Var, jw5VarL2, jw5VarL3, jw5VarL4, jw5VarL5, jw5VarL6, jw5VarL7, jw5VarL8, jw5VarL9, jw5VarL10, jw5VarL11, jw5VarL12, jw5VarL13, zw0Var, jw5VarL14, jw5VarL15, jw5VarL16, jw5VarL17, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        p00 p00Var;
        int i2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        String str = null;
        p00 p00Var4 = null;
        wp6 wp6Var = null;
        int i3 = 0;
        wp6 wp6Var2 = null;
        String str2 = null;
        wp6 wp6Var3 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        wp6 wp6Var4 = null;
        boolean z = true;
        int iS = 0;
        boolean zY = false;
        p00 p00Var9 = null;
        wp6 wp6Var5 = null;
        p00 p00Var10 = null;
        boolean zY2 = false;
        wp6 wp6Var6 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    p00Var = p00Var8;
                    z = false;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 0:
                    p00Var = p00Var8;
                    iS = hp1VarC.s(op9Var, 0);
                    i3 |= 1;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 1:
                    p00Var = p00Var8;
                    p00Var9 = (p00) hp1VarC.x(op9Var, 1, o00.a, p00Var9);
                    i3 |= 2;
                    wp6Var5 = wp6Var5;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 2:
                    zY = hp1VarC.y(op9Var, 2);
                    i3 |= 4;
                    p00Var8 = p00Var8;
                    p00Var2 = p00Var2;
                    break;
                case 3:
                    p00Var = p00Var8;
                    wp6Var5 = (wp6) hp1VarC.x(op9Var, 3, vp6.a, wp6Var5);
                    i3 |= 8;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 4:
                    p00Var = p00Var8;
                    p00Var10 = (p00) hp1VarC.x(op9Var, 4, o00.a, p00Var10);
                    i3 |= 16;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 5:
                    p00Var = p00Var8;
                    wp6Var6 = (wp6) hp1VarC.x(op9Var, 5, vp6.a, wp6Var6);
                    i3 |= 32;
                    p00Var8 = p00Var;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 6:
                    p00Var2 = p00Var2;
                    wp6Var4 = wp6Var4;
                    p00Var8 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var8);
                    i3 |= 64;
                    wp6Var4 = wp6Var4;
                    p00Var2 = p00Var2;
                    break;
                case 7:
                    wp6Var4 = (wp6) hp1VarC.x(op9Var, 7, vp6.a, wp6Var4);
                    i3 |= 128;
                    p00Var8 = p00Var8;
                    p00Var2 = p00Var2;
                    break;
                case 8:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    wp6Var = (wp6) hp1VarC.x(op9Var, 8, vp6.a, wp6Var);
                    i3 |= 256;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 9:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    str = (String) hp1VarC.x(op9Var, 9, s0a.a, str);
                    i3 |= 512;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 10:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    p00Var3 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var3);
                    i3 |= 1024;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 11:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    p00Var2 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var2);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 12:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var4);
                    i3 |= 4096;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 13:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    wp6Var2 = (wp6) hp1VarC.x(op9Var, 13, vp6.a, wp6Var2);
                    i3 |= 8192;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 14:
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    wp6Var3 = (wp6) hp1VarC.x(op9Var, 14, vp6.a, wp6Var3);
                    i3 |= 16384;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 15:
                    zY2 = hp1VarC.y(op9Var, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    p00Var8 = p00Var8;
                    break;
                case 16:
                    str2 = (String) hp1VarC.x(op9Var, 16, s0a.a, str2);
                    i2 = 65536;
                    i3 |= i2;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 17:
                    p00Var5 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var5);
                    i2 = 131072;
                    i3 |= i2;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 18:
                    p00Var6 = (p00) hp1VarC.x(op9Var, 18, o00.a, p00Var6);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 19:
                    p00Var7 = (p00) hp1VarC.x(op9Var, 19, o00.a, p00Var7);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i2;
                    p00Var8 = p00Var8;
                    wp6Var4 = wp6Var4;
                    break;
                case 20:
                    fI = hp1VarC.i(op9Var, 20);
                    i = 1048576;
                    i3 |= i;
                    p00Var8 = p00Var8;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var11 = p00Var8;
        wp6 wp6Var7 = wp6Var4;
        p00 p00Var12 = p00Var9;
        wp6 wp6Var8 = wp6Var5;
        hp1VarC.a(op9Var);
        p00 p00Var13 = p00Var6;
        return new rr6(i3, iS, p00Var12, zY, wp6Var8, p00Var10, wp6Var6, p00Var11, wp6Var7, wp6Var, str, p00Var3, p00Var2, p00Var4, wp6Var2, wp6Var3, zY2, str2, p00Var5, p00Var13, p00Var7, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        float f;
        rr6 rr6Var = (rr6) obj;
        rr6Var.getClass();
        float f2 = rr6Var.u;
        p00 p00Var = rr6Var.t;
        p00 p00Var2 = rr6Var.s;
        p00 p00Var3 = rr6Var.r;
        String str = rr6Var.q;
        boolean z = rr6Var.p;
        wp6 wp6Var = rr6Var.o;
        wp6 wp6Var2 = rr6Var.n;
        p00 p00Var4 = rr6Var.m;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        int i = rr6Var.a;
        p00 p00Var5 = rr6Var.l;
        p00 p00Var6 = rr6Var.k;
        String str2 = rr6Var.j;
        wp6 wp6Var3 = rr6Var.i;
        wp6 wp6Var4 = rr6Var.h;
        p00 p00Var7 = rr6Var.g;
        wp6 wp6Var5 = rr6Var.f;
        p00 p00Var8 = rr6Var.e;
        wp6 wp6Var6 = rr6Var.d;
        boolean z2 = rr6Var.c;
        p00 p00Var9 = rr6Var.b;
        ip1VarC.v(0, i, op9Var);
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 1, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 2, z2);
        }
        if (ip1VarC.f(op9Var) || wp6Var6 != null) {
            ip1VarC.z(op9Var, 3, vp6.a, wp6Var6);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 4, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var) || wp6Var5 != null) {
            ip1VarC.z(op9Var, 5, vp6.a, wp6Var5);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var) || wp6Var4 != null) {
            ip1VarC.z(op9Var, 7, vp6.a, wp6Var4);
        }
        if (ip1VarC.f(op9Var) || wp6Var3 != null) {
            ip1VarC.z(op9Var, 8, vp6.a, wp6Var3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var) || p00Var5 != null) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || wp6Var2 != null) {
            ip1VarC.z(op9Var, 13, vp6.a, wp6Var2);
        }
        if (ip1VarC.f(op9Var) || wp6Var != null) {
            ip1VarC.z(op9Var, 14, vp6.a, wp6Var);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 15, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 16, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 18, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 19, o00.a, p00Var);
        }
        if (!ip1VarC.f(op9Var)) {
            f = f2;
            if (Float.compare(f, 4.0f) != 0) {
            }
            ip1VarC.a(op9Var);
        }
        f = f2;
        ip1VarC.E(op9Var, 20, f);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
