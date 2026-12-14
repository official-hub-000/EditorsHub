package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aca implements dv4 {
    public static final aca a;
    private static final op9 descriptor;

    static {
        aca acaVar = new aca();
        a = acaVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.TemaDaComunidade", acaVar, 14);
        wh8Var.k("id", true);
        wh8Var.k("name", true);
        wh8Var.k("description", true);
        wh8Var.k("tags", true);
        wh8Var.k("thumbnailUrl", true);
        wh8Var.k("palette", true);
        wh8Var.k("images", true);
        wh8Var.k("downloads", true);
        wh8Var.k("likes", true);
        wh8Var.k("liked", true);
        wh8Var.k("sha", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("author", true);
        wh8Var.k("mine", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = bca.o;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), qib.l(s0aVar), n18.a, bk5Var, bk5Var, bk5Var, zw0Var, s0aVar, qib.l(s0aVar), qib.l(dl0.a), zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bca.o;
        el0 el0Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String str2 = null;
        o18 o18Var = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        String strN4 = null;
        boolean zY2 = false;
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
                    list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    o18Var = (o18) hp1VarC.r(op9Var, 5, n18.a, o18Var);
                    i |= 32;
                    break;
                case 6:
                    iS = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iS2 = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    iS3 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zY = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    strN4 = hp1VarC.n(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) hp1VarC.x(op9Var, 11, s0a.a, str);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    el0Var = (el0) hp1VarC.x(op9Var, 12, dl0.a, el0Var);
                    i |= 4096;
                    break;
                case 13:
                    zY2 = hp1VarC.y(op9Var, 13);
                    i |= 8192;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new bca(i, strN, strN2, strN3, list, str2, o18Var, iS, iS2, iS3, zY, strN4, str, el0Var, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bca bcaVar = (bca) obj;
        bcaVar.getClass();
        boolean z = bcaVar.n;
        el0 el0Var = bcaVar.m;
        String str = bcaVar.l;
        String str2 = bcaVar.k;
        boolean z2 = bcaVar.j;
        int i = bcaVar.i;
        int i2 = bcaVar.h;
        int i3 = bcaVar.g;
        o18 o18Var = bcaVar.f;
        String str3 = bcaVar.e;
        List list = bcaVar.d;
        String str4 = bcaVar.c;
        String str5 = bcaVar.b;
        String str6 = bcaVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bca.o;
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(o18Var, new o18())) {
            ip1VarC.o(op9Var, 5, n18.a, o18Var);
        }
        if (ip1VarC.f(op9Var) || i3 != 0) {
            ip1VarC.v(6, i3, op9Var);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(7, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(8, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 9, z2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 10, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || el0Var != 0) {
            ip1VarC.z(op9Var, 12, dl0.a, el0Var);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 13, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
