package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uy5 implements dv4 {
    public static final uy5 a;
    private static final op9 descriptor;

    static {
        uy5 uy5Var = new uy5();
        a = uy5Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.LayerDto", uy5Var, 31);
        wh8Var.k("id", false);
        wh8Var.k("name", false);
        wh8Var.k("content", false);
        wh8Var.k("transform", false);
        wh8Var.k("blendMode", false);
        wh8Var.k("effects", false);
        wh8Var.k("startUs", false);
        wh8Var.k("endUs", false);
        wh8Var.k("visible", false);
        wh8Var.k("locked", false);
        wh8Var.k("solo", false);
        wh8Var.k("recortada", true);
        wh8Var.k("parentId", false);
        wh8Var.k("label", true);
        wh8Var.k("groupId", true);
        wh8Var.k("mask", true);
        wh8Var.k("masks", true);
        wh8Var.k("puppet", true);
        wh8Var.k("margemDeEfeito", true);
        wh8Var.k("remapDoGrupo", true);
        wh8Var.k("molduraDoGrupo", true);
        wh8Var.k("volumeDoGrupo", true);
        wh8Var.k("mudoDoGrupo", true);
        wh8Var.k("mascaraDoGrupo", true);
        wh8Var.k("semCamera", true);
        wh8Var.k("grupoAchatado", true);
        wh8Var.k("idDoAm", true);
        wh8Var.k("discreta", true);
        wh8Var.k("comentario", true);
        wh8Var.k("marcadores", true);
        wh8Var.k("marcadoresTravados", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = vy5.F;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        fm6 fm6Var = fm6.a;
        zw0 zw0Var = zw0.a;
        o00 o00Var = o00.a;
        return new jw5[]{s0aVar, s0aVar, zw1.a, asa.a, bk5Var, r16VarArr[5].getValue(), fm6Var, fm6Var, zw0Var, zw0Var, zw0Var, zw0Var, qib.l(s0aVar), bk5Var, qib.l(s0aVar), qib.l(yq6.a), qib.l((jw5) r16VarArr[16].getValue()), qib.l(wx8.a), hg4.a, qib.l(o00Var), qib.l((jw5) r16VarArr[20].getValue()), qib.l(o00Var), qib.l(zw0Var), qib.l(s0aVar), qib.l(zw0Var), qib.l(zw0Var), qib.l(fm6Var), qib.l(zw0Var), qib.l(s0aVar), qib.l((jw5) r16VarArr[29].getValue()), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = vy5.F;
        long jD = 0;
        long jD2 = 0;
        float fI = 0.0f;
        p00 p00Var = null;
        xx8 xx8Var = null;
        List list = null;
        Boolean bool = null;
        List list2 = null;
        Long l = null;
        Boolean bool2 = null;
        List list3 = null;
        String str = null;
        p00 p00Var2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        String str2 = null;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iS = 0;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        int iS2 = 0;
        ax1 ax1Var = null;
        bsa bsaVar = null;
        List list4 = null;
        String str3 = null;
        int i6 = 0;
        String str4 = null;
        zq6 zq6Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    z = false;
                    list = list;
                    i6 = i6;
                    str3 = str3;
                    bool = bool;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 0:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 |= 1;
                    strN = hp1VarC.n(op9Var, 0);
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 1:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    strN2 = hp1VarC.n(op9Var, 1);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 |= 2;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 2:
                    i = i6 | 4;
                    ax1Var = (ax1) hp1VarC.r(op9Var, 2, zw1.a, ax1Var);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 3:
                    i = i6 | 8;
                    bsaVar = (bsa) hp1VarC.r(op9Var, 3, asa.a, bsaVar);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 4:
                    i = i6 | 16;
                    iS2 = hp1VarC.s(op9Var, 4);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 5:
                    i = i6 | 32;
                    list4 = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list4);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 6:
                    i2 = i6 | 64;
                    jD = hp1VarC.D(op9Var, 6);
                    bool = bool;
                    i6 = i2;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 7:
                    i2 = i6 | 128;
                    jD2 = hp1VarC.D(op9Var, 7);
                    bool = bool;
                    i6 = i2;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 8:
                    zY = hp1VarC.y(op9Var, 8);
                    i3 = i6 | 256;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 9:
                    zY2 = hp1VarC.y(op9Var, 9);
                    i3 = i6 | 512;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 10:
                    zY3 = hp1VarC.y(op9Var, 10);
                    i3 = i6 | 1024;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 11:
                    zY4 = hp1VarC.y(op9Var, 11);
                    i3 = i6 | AmbienteHdr.LARGURA_MAXIMA;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 12:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    list = list;
                    bool = bool;
                    i = i6 | 4096;
                    str3 = (String) hp1VarC.x(op9Var, 12, s0a.a, str3);
                    str4 = str4;
                    list = list;
                    bool = bool;
                    i6 = i;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 13:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    list = list;
                    iS = hp1VarC.s(op9Var, 13);
                    i4 = i6 | 8192;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 14:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    list = list;
                    i4 = i6 | 16384;
                    str4 = (String) hp1VarC.x(op9Var, 14, s0a.a, str4);
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 15:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    list = list;
                    zq6 zq6Var2 = (zq6) hp1VarC.x(op9Var, 15, yq6.a, zq6Var);
                    i4 = i6 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    zq6Var = zq6Var2;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 16:
                    p00Var = p00Var;
                    xx8Var = xx8Var;
                    list = (List) hp1VarC.x(op9Var, 16, (jw5) r16VarArr[16].getValue(), list);
                    i6 |= 65536;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 17:
                    list = list;
                    p00Var = p00Var;
                    i6 |= 131072;
                    xx8Var = (xx8) hp1VarC.x(op9Var, 17, wx8.a, xx8Var);
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 18:
                    xx8Var = xx8Var;
                    list = list;
                    p00Var = p00Var;
                    fI = hp1VarC.i(op9Var, 18);
                    i6 |= IndiceDoContorno.MAX_CELULAS;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 19:
                    p00Var = (p00) hp1VarC.x(op9Var, 19, o00.a, p00Var);
                    i5 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 20:
                    list2 = (List) hp1VarC.x(op9Var, 20, (jw5) r16VarArr[20].getValue(), list2);
                    i5 = 1048576;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 21:
                    p00Var2 = (p00) hp1VarC.x(op9Var, 21, o00.a, p00Var2);
                    i5 = 2097152;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 22:
                    bool3 = (Boolean) hp1VarC.x(op9Var, 22, zw0.a, bool3);
                    i5 = 4194304;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 23:
                    str2 = (String) hp1VarC.x(op9Var, 23, s0a.a, str2);
                    i5 = 8388608;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 24:
                    bool4 = (Boolean) hp1VarC.x(op9Var, 24, zw0.a, bool4);
                    i5 = 16777216;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 25:
                    bool5 = (Boolean) hp1VarC.x(op9Var, 25, zw0.a, bool5);
                    i5 = 33554432;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 26:
                    l = (Long) hp1VarC.x(op9Var, 26, fm6.a, l);
                    i5 = 67108864;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 27:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 27, zw0.a, bool2);
                    i5 = 134217728;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 28:
                    str = (String) hp1VarC.x(op9Var, 28, s0a.a, str);
                    i5 = 268435456;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 29:
                    list3 = (List) hp1VarC.x(op9Var, 29, (jw5) r16VarArr[29].getValue(), list3);
                    i5 = 536870912;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                case 30:
                    bool = (Boolean) hp1VarC.x(op9Var, 30, zw0.a, bool);
                    i5 = 1073741824;
                    i4 = i6 | i5;
                    p00Var = p00Var;
                    i6 = i4;
                    list = list;
                    xx8Var = xx8Var;
                    p00Var = p00Var;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        xx8 xx8Var2 = xx8Var;
        List list5 = list;
        Boolean bool6 = bool;
        ax1 ax1Var2 = ax1Var;
        String str5 = str3;
        int i7 = i6;
        String str6 = str4;
        hp1VarC.a(op9Var);
        List list6 = list4;
        p00 p00Var3 = p00Var2;
        return new vy5(i7, strN, strN2, ax1Var2, bsaVar, iS2, list6, jD, jD2, zY, zY2, zY3, zY4, str5, iS, str6, zq6Var, list5, xx8Var2, fI, p00Var, list2, p00Var3, bool3, str2, bool4, bool5, l, bool2, str, list3, bool6);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vy5 vy5Var = (vy5) obj;
        vy5Var.getClass();
        Boolean bool = vy5Var.E;
        List list = vy5Var.D;
        String str = vy5Var.C;
        Boolean bool2 = vy5Var.B;
        Long l = vy5Var.A;
        Boolean bool3 = vy5Var.z;
        Boolean bool4 = vy5Var.y;
        String str2 = vy5Var.x;
        Boolean bool5 = vy5Var.w;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = vy5.F;
        String str3 = vy5Var.a;
        p00 p00Var = vy5Var.v;
        List list2 = vy5Var.u;
        p00 p00Var2 = vy5Var.t;
        float f = vy5Var.s;
        xx8 xx8Var = vy5Var.r;
        List list3 = vy5Var.q;
        zq6 zq6Var = vy5Var.p;
        String str4 = vy5Var.o;
        int i = vy5Var.n;
        boolean z = vy5Var.l;
        ip1VarC.w(op9Var, 0, str3);
        ip1VarC.w(op9Var, 1, vy5Var.b);
        ip1VarC.o(op9Var, 2, zw1.a, vy5Var.c);
        ip1VarC.o(op9Var, 3, asa.a, vy5Var.d);
        ip1VarC.v(4, vy5Var.e, op9Var);
        ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), vy5Var.f);
        ip1VarC.j(op9Var, 6, vy5Var.g);
        ip1VarC.j(op9Var, 7, vy5Var.h);
        ip1VarC.n(op9Var, 8, vy5Var.i);
        ip1VarC.n(op9Var, 9, vy5Var.j);
        ip1VarC.n(op9Var, 10, vy5Var.k);
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 11, z);
        }
        s0a s0aVar = s0a.a;
        ip1VarC.z(op9Var, 12, s0aVar, vy5Var.m);
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(13, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 14, s0aVar, str4);
        }
        if (ip1VarC.f(op9Var) || zq6Var != null) {
            ip1VarC.z(op9Var, 15, yq6.a, zq6Var);
        }
        if (ip1VarC.f(op9Var) || list3 != null) {
            ip1VarC.z(op9Var, 16, (jw5) r16VarArr[16].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || xx8Var != null) {
            ip1VarC.z(op9Var, 17, wx8.a, xx8Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 18, f);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 19, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || list2 != null) {
            ip1VarC.z(op9Var, 20, (jw5) r16VarArr[20].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 21, o00.a, p00Var);
        }
        if (ip1VarC.f(op9Var) || bool5 != null) {
            ip1VarC.z(op9Var, 22, zw0.a, bool5);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 23, s0aVar, str2);
        }
        if (ip1VarC.f(op9Var) || bool4 != null) {
            ip1VarC.z(op9Var, 24, zw0.a, bool4);
        }
        if (ip1VarC.f(op9Var) || bool3 != null) {
            ip1VarC.z(op9Var, 25, zw0.a, bool3);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 26, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 27, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 28, s0aVar, str);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 29, (jw5) r16VarArr[29].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 30, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
