package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ho0 implements dv4 {
    public static final ho0 a;
    private static final op9 descriptor;

    static {
        ho0 ho0Var = new ho0();
        a = ho0Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.BalancoDoPuppetDto", ho0Var, 19);
        wh8Var.k("id", false);
        wh8Var.k("nome", true);
        wh8Var.k("pinos", true);
        wh8Var.k("pxPorLargura", true);
        wh8Var.k("ligado", true);
        wh8Var.k("reto", true);
        wh8Var.k("distancia", true);
        wh8Var.k("arredondamento", true);
        wh8Var.k("velocidade", true);
        wh8Var.k("decaimento", true);
        wh8Var.k("defasagem", true);
        wh8Var.k("atraso", true);
        wh8Var.k("curva", true);
        wh8Var.k("rotacao", true);
        wh8Var.k("escalaX", true);
        wh8Var.k("escalaY", true);
        wh8Var.k("vento", true);
        wh8Var.k("intervaloDoVento", true);
        wh8Var.k("cicloDoVento", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = io0.t;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        o00 o00Var = o00.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), hg4.a, zw0Var, zw0Var, qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        p00 p00Var;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = io0.t;
        float fI = 0.0f;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        int i2 = 0;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        p00 p00Var10 = null;
        p00 p00Var11 = null;
        p00 p00Var12 = null;
        p00 p00Var13 = null;
        p00 p00Var14 = null;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    p00Var14 = p00Var14;
                    p00Var2 = p00Var2;
                    break;
                case 0:
                    p00Var = p00Var14;
                    strN = hp1VarC.n(op9Var, 0);
                    i2 |= 1;
                    p00Var14 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 1:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    strN2 = hp1VarC.n(op9Var, 1);
                    i2 |= 2;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 2:
                    p00Var = p00Var14;
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i2 |= 4;
                    p00Var14 = p00Var;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 3:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    fI = hp1VarC.i(op9Var, 3);
                    i2 |= 8;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 4:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    zY = hp1VarC.y(op9Var, 4);
                    i2 |= 16;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 5:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    zY2 = hp1VarC.y(op9Var, 5);
                    i2 |= 32;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 6:
                    p00Var2 = p00Var2;
                    p00Var7 = p00Var7;
                    p00Var14 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var14);
                    i2 |= 64;
                    p00Var7 = p00Var7;
                    p00Var2 = p00Var2;
                    break;
                case 7:
                    p00Var7 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var7);
                    i2 |= 128;
                    p00Var14 = p00Var14;
                    p00Var2 = p00Var2;
                    break;
                case 8:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var5 = (p00) hp1VarC.x(op9Var, 8, o00.a, p00Var5);
                    i2 |= 256;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 9:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var4 = (p00) hp1VarC.x(op9Var, 9, o00.a, p00Var4);
                    i2 |= 512;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 10:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var3 = (p00) hp1VarC.x(op9Var, 10, o00.a, p00Var3);
                    i2 |= 1024;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 11:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var2 = (p00) hp1VarC.x(op9Var, 11, o00.a, p00Var2);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 12:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var6 = (p00) hp1VarC.x(op9Var, 12, o00.a, p00Var6);
                    i2 |= 4096;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 13:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var8 = (p00) hp1VarC.x(op9Var, 13, o00.a, p00Var8);
                    i2 |= 8192;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 14:
                    p00Var7 = p00Var7;
                    p00Var14 = p00Var14;
                    p00Var9 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var9);
                    i2 |= 16384;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 15:
                    p00Var11 = (p00) hp1VarC.x(op9Var, 15, o00.a, p00Var11);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 16:
                    p00Var12 = (p00) hp1VarC.x(op9Var, 16, o00.a, p00Var12);
                    i = 65536;
                    i2 |= i;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 17:
                    p00Var13 = (p00) hp1VarC.x(op9Var, 17, o00.a, p00Var13);
                    i = 131072;
                    i2 |= i;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                case 18:
                    p00Var10 = (p00) hp1VarC.x(op9Var, 18, o00.a, p00Var10);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    p00Var14 = p00Var14;
                    p00Var7 = p00Var7;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        p00 p00Var15 = p00Var2;
        List list2 = list;
        hp1VarC.a(op9Var);
        p00 p00Var16 = p00Var12;
        p00 p00Var17 = p00Var13;
        return new io0(i2, strN, strN2, list2, fI, zY, zY2, p00Var14, p00Var7, p00Var5, p00Var4, p00Var3, p00Var15, p00Var6, p00Var8, p00Var9, p00Var11, p00Var16, p00Var17, p00Var10);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        io0 io0Var = (io0) obj;
        io0Var.getClass();
        p00 p00Var = io0Var.s;
        p00 p00Var2 = io0Var.r;
        p00 p00Var3 = io0Var.q;
        p00 p00Var4 = io0Var.p;
        p00 p00Var5 = io0Var.o;
        p00 p00Var6 = io0Var.n;
        p00 p00Var7 = io0Var.m;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = io0.t;
        String str = io0Var.a;
        p00 p00Var8 = io0Var.l;
        p00 p00Var9 = io0Var.k;
        p00 p00Var10 = io0Var.j;
        p00 p00Var11 = io0Var.i;
        p00 p00Var12 = io0Var.h;
        p00 p00Var13 = io0Var.g;
        boolean z = io0Var.f;
        boolean z2 = io0Var.e;
        float f = io0Var.d;
        List list = io0Var.c;
        String str2 = io0Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "Balanço")) {
            ip1VarC.w(op9Var, 1, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1920.0f) != 0) {
            ip1VarC.E(op9Var, 3, f);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 4, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        if (ip1VarC.f(op9Var) || p00Var13 != null) {
            ip1VarC.z(op9Var, 6, o00.a, p00Var13);
        }
        if (ip1VarC.f(op9Var) || p00Var12 != null) {
            ip1VarC.z(op9Var, 7, o00.a, p00Var12);
        }
        if (ip1VarC.f(op9Var) || p00Var11 != null) {
            ip1VarC.z(op9Var, 8, o00.a, p00Var11);
        }
        if (ip1VarC.f(op9Var) || p00Var10 != null) {
            ip1VarC.z(op9Var, 9, o00.a, p00Var10);
        }
        if (ip1VarC.f(op9Var) || p00Var9 != null) {
            ip1VarC.z(op9Var, 10, o00.a, p00Var9);
        }
        if (ip1VarC.f(op9Var) || p00Var8 != null) {
            ip1VarC.z(op9Var, 11, o00.a, p00Var8);
        }
        if (ip1VarC.f(op9Var) || p00Var7 != null) {
            ip1VarC.z(op9Var, 12, o00.a, p00Var7);
        }
        if (ip1VarC.f(op9Var) || p00Var6 != null) {
            ip1VarC.z(op9Var, 13, o00.a, p00Var6);
        }
        if (ip1VarC.f(op9Var) || p00Var5 != null) {
            ip1VarC.z(op9Var, 14, o00.a, p00Var5);
        }
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 15, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 16, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 17, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 18, o00.a, p00Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
