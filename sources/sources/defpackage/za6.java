package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.DesfoqueDeVetores;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class za6 implements dv4 {
    public static final za6 a;
    private static final op9 descriptor;

    static {
        za6 za6Var = new za6();
        a = za6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.LibraryAsset", za6Var, 30);
        wh8Var.k("s3Key", false);
        wh8Var.k("displayName", true);
        wh8Var.k("category", true);
        wh8Var.k("accessLevel", true);
        wh8Var.k("mediaKind", true);
        wh8Var.k("assetType", true);
        wh8Var.k("tags", true);
        wh8Var.k("animeName", true);
        wh8Var.k("videoCategoryName", true);
        wh8Var.k("previewKey", true);
        wh8Var.k("posterKey", true);
        wh8Var.k("psdKey", true);
        wh8Var.k("zipKey", true);
        wh8Var.k("url", true);
        wh8Var.k("videoUrl", true);
        wh8Var.k("waveUrl", true);
        wh8Var.k("previewVersion", true);
        wh8Var.k("posterVersion", true);
        wh8Var.k("external", true);
        wh8Var.k("motivo", true);
        wh8Var.k("modelUrl", true);
        wh8Var.k("downloadUrl", true);
        wh8Var.k("externalDownload", true);
        wh8Var.k("attribution", true);
        wh8Var.k("licence", true);
        wh8Var.k(DesfoqueDeVetores.PARAM_FONTE, true);
        wh8Var.k("externalPage", true);
        wh8Var.k("uploader", true);
        wh8Var.k("tagsFaceted", true);
        wh8Var.k("metadata", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), z4a.b, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), zw0.a, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(cd6.a), fa4.b, yc5.b};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        ea4 ea4Var = null;
        dd6 dd6Var = null;
        List list = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        boolean z = true;
        String strN = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        List list2 = null;
        String str18 = null;
        boolean zY = false;
        String str19 = null;
        String str20 = null;
        String str21 = null;
        String str22 = null;
        String str23 = null;
        String str24 = null;
        int i5 = 0;
        String str25 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    i = i5;
                    z = false;
                    str25 = str25;
                    str8 = str8;
                    i5 = i;
                    str7 = str7;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i = i5 | 1;
                    str25 = str25;
                    str8 = str8;
                    i5 = i;
                    str7 = str7;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 1:
                    str2 = str2;
                    str7 = str7;
                    int i6 = i5;
                    String str26 = str25;
                    str3 = str3;
                    i = i6 | 2;
                    str13 = (String) hp1VarC.x(op9Var, 1, s0a.a, str13);
                    str14 = str14;
                    str25 = str26;
                    str8 = str8;
                    i5 = i;
                    str7 = str7;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 2:
                    int i7 = i5;
                    str = str25;
                    i2 = i7 | 4;
                    str14 = (String) hp1VarC.x(op9Var, 2, s0a.a, str14);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 3:
                    i3 = i5 | 8;
                    str15 = (String) hp1VarC.x(op9Var, 3, s0a.a, str15);
                    str25 = str25;
                    str7 = str7;
                    str8 = str8;
                    i5 = i3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 4:
                    int i8 = i5;
                    str = str25;
                    i2 = i8 | 16;
                    str16 = (String) hp1VarC.x(op9Var, 4, s0a.a, str16);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 5:
                    int i9 = i5;
                    str = str25;
                    i2 = i9 | 32;
                    str17 = (String) hp1VarC.x(op9Var, 5, s0a.a, str17);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 6:
                    int i10 = i5;
                    str = str25;
                    i2 = i10 | 64;
                    list2 = (List) hp1VarC.r(op9Var, 6, z4a.b, list2);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 7:
                    int i11 = i5;
                    str = str25;
                    i2 = i11 | 128;
                    str18 = (String) hp1VarC.x(op9Var, 7, s0a.a, str18);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 8:
                    int i12 = i5;
                    str = str25;
                    i2 = i12 | 256;
                    str19 = (String) hp1VarC.x(op9Var, 8, s0a.a, str19);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 9:
                    int i13 = i5;
                    str = str25;
                    i2 = i13 | 512;
                    str20 = (String) hp1VarC.x(op9Var, 9, s0a.a, str20);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 10:
                    i3 = i5 | 1024;
                    str21 = (String) hp1VarC.x(op9Var, 10, s0a.a, str21);
                    str25 = str25;
                    str7 = str7;
                    str8 = str8;
                    i5 = i3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 11:
                    int i14 = i5;
                    str = str25;
                    String str27 = (String) hp1VarC.x(op9Var, 11, s0a.a, str22);
                    i2 = i14 | AmbienteHdr.LARGURA_MAXIMA;
                    str22 = str27;
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 12:
                    int i15 = i5;
                    str = str25;
                    i2 = i15 | 4096;
                    str23 = (String) hp1VarC.x(op9Var, 12, s0a.a, str23);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 13:
                    int i16 = i5;
                    str = str25;
                    i2 = i16 | 8192;
                    str24 = (String) hp1VarC.x(op9Var, 13, s0a.a, str24);
                    str25 = str;
                    str7 = str7;
                    str8 = str8;
                    i5 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 14:
                    str2 = str2;
                    str25 = (String) hp1VarC.x(op9Var, 14, s0a.a, str25);
                    str3 = str3;
                    i5 |= 16384;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 15:
                    str2 = str2;
                    str8 = str8;
                    str7 = (String) hp1VarC.x(op9Var, 15, s0a.a, str7);
                    i5 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 16:
                    str8 = (String) hp1VarC.x(op9Var, 16, s0a.a, str8);
                    i5 |= 65536;
                    str25 = str25;
                    str7 = str7;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 17:
                    str9 = (String) hp1VarC.x(op9Var, 17, s0a.a, str9);
                    i4 = 131072;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 18:
                    zY = hp1VarC.y(op9Var, 18);
                    i5 |= IndiceDoContorno.MAX_CELULAS;
                    str25 = str25;
                    str7 = str7;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 19:
                    str10 = (String) hp1VarC.x(op9Var, 19, s0a.a, str10);
                    i4 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 20:
                    str11 = (String) hp1VarC.x(op9Var, 20, s0a.a, str11);
                    i4 = 1048576;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 21:
                    str12 = (String) hp1VarC.x(op9Var, 21, s0a.a, str12);
                    i4 = 2097152;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 22:
                    str6 = (String) hp1VarC.x(op9Var, 22, s0a.a, str6);
                    i4 = 4194304;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 23:
                    str4 = (String) hp1VarC.x(op9Var, 23, s0a.a, str4);
                    i4 = 8388608;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 24:
                    str3 = (String) hp1VarC.x(op9Var, 24, s0a.a, str3);
                    i4 = 16777216;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 25:
                    str2 = (String) hp1VarC.x(op9Var, 25, s0a.a, str2);
                    i4 = 33554432;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 26:
                    str5 = (String) hp1VarC.x(op9Var, 26, s0a.a, str5);
                    i4 = 67108864;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 27:
                    dd6Var = (dd6) hp1VarC.x(op9Var, 27, cd6.a, dd6Var);
                    i4 = 134217728;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 28:
                    ea4Var = (ea4) hp1VarC.r(op9Var, 28, fa4.b, ea4Var);
                    i4 = 268435456;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 29:
                    list = (List) hp1VarC.r(op9Var, 29, yc5.b, list);
                    i4 = 536870912;
                    str2 = str2;
                    i5 |= i4;
                    str7 = str7;
                    str8 = str8;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        String str28 = str7;
        String str29 = str8;
        String str30 = str13;
        String str31 = str14;
        int i17 = i5;
        String str32 = str25;
        String str33 = str3;
        hp1VarC.a(op9Var);
        dd6 dd6Var2 = dd6Var;
        String str34 = strN;
        String str35 = str21;
        String str36 = str12;
        return new ab6(i17, str34, str30, str31, str15, str16, str17, list2, str18, str19, str20, str35, str22, str23, str24, str32, str28, str29, str9, zY, str10, str11, str36, str6, str4, str33, str2, str5, dd6Var2, ea4Var, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x025f  */
    /* JADX WARN: Code duplicated, block: B:147:0x0262  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ea4 ea4Var;
        List list;
        ab6 ab6Var = (ab6) obj;
        ab6Var.getClass();
        List list2 = ab6Var.D;
        ea4 ea4Var2 = ab6Var.C;
        dd6 dd6Var = ab6Var.B;
        String str = ab6Var.A;
        String str2 = ab6Var.z;
        String str3 = ab6Var.y;
        String str4 = ab6Var.x;
        String str5 = ab6Var.w;
        String str6 = ab6Var.v;
        String str7 = ab6Var.u;
        String str8 = ab6Var.t;
        boolean z = ab6Var.s;
        String str9 = ab6Var.r;
        String str10 = ab6Var.q;
        String str11 = ab6Var.p;
        String str12 = ab6Var.o;
        String str13 = ab6Var.n;
        String str14 = ab6Var.m;
        String str15 = ab6Var.l;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str16 = ab6Var.a;
        String str17 = ab6Var.k;
        String str18 = ab6Var.j;
        String str19 = ab6Var.i;
        String str20 = ab6Var.h;
        List list3 = ab6Var.g;
        String str21 = ab6Var.f;
        String str22 = ab6Var.e;
        String str23 = ab6Var.d;
        String str24 = ab6Var.c;
        String str25 = ab6Var.b;
        ip1VarC.w(op9Var, 0, str16);
        if (ip1VarC.f(op9Var) || str25 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str25);
        }
        if (ip1VarC.f(op9Var) || str24 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str24);
        }
        if (ip1VarC.f(op9Var) || str23 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str23);
        }
        if (ip1VarC.f(op9Var) || str22 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str22);
        }
        if (ip1VarC.f(op9Var) || str21 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str21);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 6, z4a.b, list3);
        }
        if (ip1VarC.f(op9Var) || str20 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str20);
        }
        if (ip1VarC.f(op9Var) || str19 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str19);
        }
        if (ip1VarC.f(op9Var) || str18 != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str18);
        }
        if (ip1VarC.f(op9Var) || str17 != null) {
            ip1VarC.z(op9Var, 10, s0a.a, str17);
        }
        if (ip1VarC.f(op9Var) || str15 != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str15);
        }
        if (ip1VarC.f(op9Var) || str14 != null) {
            ip1VarC.z(op9Var, 12, s0a.a, str14);
        }
        if (ip1VarC.f(op9Var) || str13 != null) {
            ip1VarC.z(op9Var, 13, s0a.a, str13);
        }
        if (ip1VarC.f(op9Var) || str12 != null) {
            ip1VarC.z(op9Var, 14, s0a.a, str12);
        }
        if (ip1VarC.f(op9Var) || str11 != null) {
            ip1VarC.z(op9Var, 15, s0a.a, str11);
        }
        if (ip1VarC.f(op9Var) || str10 != null) {
            ip1VarC.z(op9Var, 16, s0a.a, str10);
        }
        if (ip1VarC.f(op9Var) || str9 != null) {
            ip1VarC.z(op9Var, 17, s0a.a, str9);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 18, z);
        }
        if (ip1VarC.f(op9Var) || str8 != null) {
            ip1VarC.z(op9Var, 19, s0a.a, str8);
        }
        if (ip1VarC.f(op9Var) || str7 != null) {
            ip1VarC.z(op9Var, 20, s0a.a, str7);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 21, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 22, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 23, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 24, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 25, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 26, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || dd6Var != null) {
            ip1VarC.z(op9Var, 27, cd6.a, dd6Var);
        }
        if (!ip1VarC.f(op9Var)) {
            ea4Var = ea4Var2;
            if (!rl5.k(ea4Var, new ea4())) {
            }
            if (ip1VarC.f(op9Var)) {
                list = list2;
                if (!rl5.k(list, lu3Var)) {
                }
                ip1VarC.a(op9Var);
            }
            list = list2;
            ip1VarC.o(op9Var, 29, yc5.b, list);
            ip1VarC.a(op9Var);
        }
        ea4Var = ea4Var2;
        ip1VarC.o(op9Var, 28, fa4.b, ea4Var);
        if (ip1VarC.f(op9Var)) {
            list = list2;
            if (!rl5.k(list, lu3Var)) {
            }
            ip1VarC.a(op9Var);
        }
        list = list2;
        ip1VarC.o(op9Var, 29, yc5.b, list);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
