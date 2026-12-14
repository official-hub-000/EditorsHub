package defpackage;

import NextGentXSargent.dex7;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rb implements dv4 {
    public static final rb a;
    private static final op9 descriptor;

    static {
        rb rbVar = new rb();
        a = rbVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AccountProfile", rbVar, 16);
        wh8Var.k("name", true);
        wh8Var.k("email", true);
        wh8Var.k("plan", true);
        wh8Var.k("avatarUrl", true);
        wh8Var.k("photoURL", true);
        wh8Var.k("bannerUrl", true);
        wh8Var.k("bio", true);
        wh8Var.k("balance", true);
        wh8Var.k("credits", true);
        wh8Var.k("freeCredits", true);
        wh8Var.k("cycleState", true);
        wh8Var.k("subscriptionStatus", true);
        wh8Var.k("effectivePlan", true);
        wh8Var.k("library", true);
        wh8Var.k("assinante", true);
        wh8Var.k("iaBeta", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(s0aVar);
        jw5 jw5VarL5 = qib.l(s0aVar);
        jw5 jw5VarL6 = qib.l(s0aVar);
        jw5 jw5VarL7 = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        jw5 jw5VarL8 = qib.l(bk5Var);
        jw5 jw5VarL9 = qib.l(bk5Var);
        jw5 jw5VarL10 = qib.l(bk5Var);
        jw5 jw5VarL11 = qib.l(s0aVar);
        jw5 jw5VarL12 = qib.l(s0aVar);
        jw5 jw5VarL13 = qib.l(s0aVar);
        jw5 jw5VarL14 = qib.l(mf9.a);
        zw0 zw0Var = zw0.a;
        return new jw5[]{jw5VarL, jw5VarL2, jw5VarL3, jw5VarL4, jw5VarL5, jw5VarL6, jw5VarL7, jw5VarL8, jw5VarL9, jw5VarL10, jw5VarL11, jw5VarL12, jw5VarL13, jw5VarL14, qib.l(zw0Var), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        String str;
        String str2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        String str3 = null;
        String str4 = null;
        Integer num = null;
        String str5 = null;
        Integer num2 = null;
        int i = 0;
        nf9 nf9Var = null;
        Boolean bool = null;
        Boolean bool2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        Integer num3 = null;
        boolean z = true;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    str = str10;
                    z = false;
                    str4 = str4;
                    str7 = str7;
                    str10 = str;
                    str3 = str3;
                    break;
                case 0:
                    str = (String) hp1VarC.x(op9Var, 0, s0a.a, str10);
                    i |= 1;
                    str4 = str4;
                    str6 = str6;
                    str7 = str7;
                    str10 = str;
                    str3 = str3;
                    break;
                case 1:
                    str2 = str6;
                    str11 = (String) hp1VarC.x(op9Var, 1, s0a.a, str11);
                    i |= 2;
                    str12 = str12;
                    str6 = str2;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 2:
                    str2 = str6;
                    str12 = (String) hp1VarC.x(op9Var, 2, s0a.a, str12);
                    i |= 4;
                    str6 = str2;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 3:
                    str3 = str3;
                    str7 = str7;
                    str6 = (String) hp1VarC.x(op9Var, 3, s0a.a, str6);
                    i |= 8;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 4:
                    str3 = str3;
                    str7 = (String) hp1VarC.x(op9Var, 4, s0a.a, str7);
                    i |= 16;
                    str6 = str6;
                    str3 = str3;
                    break;
                case 5:
                    str8 = (String) hp1VarC.x(op9Var, 5, s0a.a, str8);
                    i |= 32;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 6:
                    str9 = (String) hp1VarC.x(op9Var, 6, s0a.a, str9);
                    i |= 64;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 7:
                    num3 = (Integer) hp1VarC.x(op9Var, 7, bk5.a, num3);
                    i |= 128;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 8:
                    num2 = (Integer) hp1VarC.x(op9Var, 8, bk5.a, num2);
                    i |= 256;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 9:
                    num = (Integer) hp1VarC.x(op9Var, 9, bk5.a, num);
                    i |= 512;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 10:
                    str4 = (String) hp1VarC.x(op9Var, 10, s0a.a, str4);
                    i |= 1024;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 11:
                    str3 = (String) hp1VarC.x(op9Var, 11, s0a.a, str3);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 12:
                    str5 = (String) hp1VarC.x(op9Var, 12, s0a.a, str5);
                    i |= 4096;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 13:
                    nf9Var = (nf9) hp1VarC.x(op9Var, 13, mf9.a, nf9Var);
                    i |= 8192;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 14:
                    bool = (Boolean) hp1VarC.x(op9Var, 14, zw0.a, bool);
                    i |= 16384;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 15:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 15, zw0.a, bool2);
                    i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    str6 = str6;
                    str7 = str7;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        String str13 = str3;
        String str14 = str7;
        String str15 = str10;
        String str16 = str11;
        String str17 = str12;
        hp1VarC.a(op9Var);
        return new dex7(i, str15, str16, str17, str6, str14, str8, str9, num3, num2, num, str4, str13, str5, nf9Var, bool, bool2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dex7 dex7Var = (dex7) obj;
        dex7Var.getClass();
        Boolean bool = dex7Var.p;
        Boolean bool2 = dex7Var.o;
        nf9 nf9Var = dex7Var.n;
        String str = dex7Var.m;
        String str2 = dex7Var.l;
        String str3 = dex7Var.k;
        Integer num = dex7Var.j;
        Integer num2 = dex7Var.i;
        Integer num3 = dex7Var.h;
        String str4 = dex7Var.g;
        String str5 = dex7Var.f;
        String str6 = dex7Var.e;
        String str7 = dex7Var.d;
        String str8 = dex7Var.c;
        String str9 = dex7Var.b;
        String str10 = dex7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str10 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str10);
        }
        if (ip1VarC.f(op9Var) || str9 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str9);
        }
        if (ip1VarC.f(op9Var) || str8 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str8);
        }
        if (ip1VarC.f(op9Var) || str7 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str7);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || num3 != null) {
            ip1VarC.z(op9Var, 7, bk5.a, num3);
        }
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 8, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 9, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 10, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != 0) {
            ip1VarC.z(op9Var, 12, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || nf9Var != 0) {
            ip1VarC.z(op9Var, 13, mf9.a, nf9Var);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 14, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 15, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
