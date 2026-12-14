package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ol3 implements dv4 {
    public static final ol3 a;
    private static final op9 descriptor;

    static {
        ol3 ol3Var = new ol3();
        a = ol3Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.EfeitoDaComunidade", ol3Var, 13);
        wh8Var.k("id", true);
        wh8Var.k("name", true);
        wh8Var.k("nameEn", true);
        wh8Var.k("description", true);
        wh8Var.k("thumbnailUrl", true);
        wh8Var.k("downloads", true);
        wh8Var.k("likes", true);
        wh8Var.k("liked", true);
        wh8Var.k("sha", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("author", true);
        wh8Var.k("customThumbnail", true);
        wh8Var.k("mine", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(dl0.a);
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, jw5VarL, bk5Var, bk5Var, zw0Var, s0aVar, jw5VarL2, jw5VarL3, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        el0 el0Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        String strN5 = null;
        boolean zY2 = false;
        boolean zY3 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    iS = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iS2 = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zY = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    strN5 = hp1VarC.n(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    str = (String) hp1VarC.x(op9Var, 9, s0a.a, str);
                    i |= 512;
                    break;
                case 10:
                    el0Var = (el0) hp1VarC.x(op9Var, 10, dl0.a, el0Var);
                    i |= 1024;
                    break;
                case 11:
                    zY2 = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    zY3 = hp1VarC.y(op9Var, 12);
                    i |= 4096;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new pl3(i, strN, strN2, strN3, strN4, str2, iS, iS2, zY, strN5, str, el0Var, zY2, zY3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pl3 pl3Var = (pl3) obj;
        pl3Var.getClass();
        boolean z = pl3Var.m;
        boolean z2 = pl3Var.l;
        el0 el0Var = pl3Var.k;
        String str = pl3Var.j;
        String str2 = pl3Var.i;
        boolean z3 = pl3Var.h;
        int i = pl3Var.g;
        int i2 = pl3Var.f;
        String str3 = pl3Var.e;
        String str4 = pl3Var.d;
        String str5 = pl3Var.c;
        String str6 = pl3Var.b;
        String str7 = pl3Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(5, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(6, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z3) {
            ip1VarC.n(op9Var, 7, z3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 8, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || el0Var != null) {
            ip1VarC.z(op9Var, 10, dl0.a, el0Var);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 11, z2);
        }
        if (ip1VarC.f(op9Var) || z != 0) {
            ip1VarC.n(op9Var, 12, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
