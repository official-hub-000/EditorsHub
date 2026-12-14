package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zt8 implements dv4 {
    public static final zt8 a;
    private static final op9 descriptor;

    static {
        zt8 zt8Var = new zt8();
        a = zt8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ProjectDto", zt8Var, 21);
        wh8Var.k("version", true);
        wh8Var.k("id", false);
        wh8Var.k("name", false);
        wh8Var.k("width", false);
        wh8Var.k("height", false);
        wh8Var.k("fpsNumerator", false);
        wh8Var.k("fpsDenominator", false);
        wh8Var.k("durationUs", false);
        wh8Var.k("background", false);
        wh8Var.k("layers", false);
        wh8Var.k("camera", true);
        wh8Var.k("markers", true);
        wh8Var.k("marcadoresTravados", true);
        wh8Var.k("quadroDaMiniaturaUs", true);
        wh8Var.k("tracks", true);
        wh8Var.k("usaCamera", true);
        wh8Var.k("inicioDaAreaDeTrabalho", true);
        wh8Var.k("fimDaAreaDeTrabalho", true);
        wh8Var.k("esconderDiscretas", true);
        wh8Var.k("camadas3dSeCortam", true);
        wh8Var.k("gradeDaComposicao", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = au8.v;
        bk5 bk5Var = bk5.a;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{bk5Var, s0aVar, s0aVar, bk5Var, bk5Var, bk5Var, bk5Var, fm6Var, r16VarArr[8].getValue(), r16VarArr[9].getValue(), qib.l(w51.a), qib.l((jw5) r16VarArr[11].getValue()), qib.l(zw0Var), qib.l(fm6Var), qib.l((jw5) r16VarArr[14].getValue()), zw0Var, qib.l(fm6Var), qib.l(fm6Var), qib.l(zw0Var), qib.l(zw0Var), qib.l(i05.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = au8.v;
        long jD = 0;
        Long l = null;
        Boolean bool = null;
        List list = null;
        x51 x51Var = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        int i2 = 0;
        Long l2 = null;
        Long l3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        j05 j05Var = null;
        int iS = 0;
        int iS2 = 0;
        boolean z = true;
        int iS3 = 0;
        String strN = null;
        String strN2 = null;
        int iS4 = 0;
        boolean zY = false;
        int iS5 = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    iS = iS;
                    l = l;
                    break;
                case 0:
                    iS3 = hp1VarC.s(op9Var, 0);
                    i2 |= 1;
                    list3 = list3;
                    iS = iS;
                    l = l;
                    break;
                case 1:
                    strN = hp1VarC.n(op9Var, 1);
                    i2 |= 2;
                    list3 = list3;
                    l = l;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i2 |= 4;
                    list3 = list3;
                    l = l;
                    break;
                case 3:
                    iS4 = hp1VarC.s(op9Var, 3);
                    i2 |= 8;
                    list3 = list3;
                    l = l;
                    break;
                case 4:
                    iS5 = hp1VarC.s(op9Var, 4);
                    i2 |= 16;
                    list3 = list3;
                    l = l;
                    break;
                case 5:
                    iS = hp1VarC.s(op9Var, 5);
                    i2 |= 32;
                    list3 = list3;
                    l = l;
                    break;
                case 6:
                    iS2 = hp1VarC.s(op9Var, 6);
                    i2 |= 64;
                    list3 = list3;
                    l = l;
                    break;
                case 7:
                    jD = hp1VarC.D(op9Var, 7);
                    i2 |= 128;
                    list3 = list3;
                    l = l;
                    break;
                case 8:
                    list3 = (List) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), list3);
                    i2 |= 256;
                    iS = iS;
                    l = l;
                    break;
                case 9:
                    list3 = list3;
                    iS = iS;
                    list4 = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list4);
                    i2 |= 512;
                    iS = iS;
                    list3 = list3;
                    break;
                case 10:
                    list3 = list3;
                    iS = iS;
                    x51Var = (x51) hp1VarC.x(op9Var, 10, w51.a, x51Var);
                    i2 |= 1024;
                    iS = iS;
                    list3 = list3;
                    break;
                case 11:
                    list3 = list3;
                    iS = iS;
                    list = (List) hp1VarC.x(op9Var, 11, (jw5) r16VarArr[11].getValue(), list);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    iS = iS;
                    list3 = list3;
                    break;
                case 12:
                    list3 = list3;
                    iS = iS;
                    bool = (Boolean) hp1VarC.x(op9Var, 12, zw0.a, bool);
                    i2 |= 4096;
                    iS = iS;
                    list3 = list3;
                    break;
                case 13:
                    list3 = list3;
                    iS = iS;
                    l = (Long) hp1VarC.x(op9Var, 13, fm6.a, l);
                    i2 |= 8192;
                    iS = iS;
                    list3 = list3;
                    break;
                case 14:
                    list3 = list3;
                    iS = iS;
                    list2 = (List) hp1VarC.x(op9Var, 14, (jw5) r16VarArr[14].getValue(), list2);
                    i2 |= 16384;
                    iS = iS;
                    list3 = list3;
                    break;
                case 15:
                    list3 = list3;
                    zY = hp1VarC.y(op9Var, 15);
                    i2 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    list3 = list3;
                    break;
                case 16:
                    l2 = (Long) hp1VarC.x(op9Var, 16, fm6.a, l2);
                    i = 65536;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 17:
                    l3 = (Long) hp1VarC.x(op9Var, 17, fm6.a, l3);
                    i = 131072;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 18:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 18, zw0.a, bool2);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 19:
                    bool3 = (Boolean) hp1VarC.x(op9Var, 19, zw0.a, bool3);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 20:
                    j05Var = (j05) hp1VarC.x(op9Var, 20, i05.a, j05Var);
                    i = 1048576;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        Long l4 = l;
        hp1VarC.a(op9Var);
        j05 j05Var2 = j05Var;
        return new au8(i2, iS3, strN, strN2, iS4, iS5, iS, iS2, jD, list3, list4, x51Var, list, bool, l4, list2, zY, l2, l3, bool2, bool3, j05Var2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        au8 au8Var = (au8) obj;
        au8Var.getClass();
        j05 j05Var = au8Var.u;
        Boolean bool = au8Var.t;
        int i = au8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = au8.v;
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(0, i, op9Var);
        }
        String str = au8Var.b;
        Boolean bool2 = au8Var.s;
        Long l = au8Var.r;
        Long l2 = au8Var.q;
        boolean z = au8Var.p;
        List list = au8Var.o;
        Long l3 = au8Var.n;
        Boolean bool3 = au8Var.m;
        List list2 = au8Var.l;
        x51 x51Var = au8Var.k;
        ip1VarC.w(op9Var, 1, str);
        ip1VarC.w(op9Var, 2, au8Var.c);
        ip1VarC.v(3, au8Var.d, op9Var);
        ip1VarC.v(4, au8Var.e, op9Var);
        ip1VarC.v(5, au8Var.f, op9Var);
        ip1VarC.v(6, au8Var.g, op9Var);
        ip1VarC.j(op9Var, 7, au8Var.h);
        ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), au8Var.i);
        ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), au8Var.j);
        if (ip1VarC.f(op9Var) || x51Var != null) {
            ip1VarC.z(op9Var, 10, w51.a, x51Var);
        }
        if (ip1VarC.f(op9Var) || list2 != null) {
            ip1VarC.z(op9Var, 11, (jw5) r16VarArr[11].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || bool3 != null) {
            ip1VarC.z(op9Var, 12, zw0.a, bool3);
        }
        if (ip1VarC.f(op9Var) || l3 != null) {
            ip1VarC.z(op9Var, 13, fm6.a, l3);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 14, (jw5) r16VarArr[14].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 15, z);
        }
        if (ip1VarC.f(op9Var) || l2 != null) {
            ip1VarC.z(op9Var, 16, fm6.a, l2);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 17, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 18, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 19, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || j05Var != null) {
            ip1VarC.z(op9Var, 20, i05.a, j05Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
