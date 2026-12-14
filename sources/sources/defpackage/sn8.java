package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn8 implements dv4 {
    public static final sn8 a;
    private static final op9 descriptor;

    static {
        sn8 sn8Var = new sn8();
        a = sn8Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PresetDaComunidade", sn8Var, 11);
        wh8Var.k("id", true);
        wh8Var.k("name", true);
        wh8Var.k("category", true);
        wh8Var.k("tags", true);
        wh8Var.k("description", true);
        wh8Var.k("thumbnailUrl", true);
        wh8Var.k("downloads", true);
        wh8Var.k("likes", true);
        wh8Var.k("liked", true);
        wh8Var.k("createdAt", true);
        wh8Var.k("author", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = tn8.l;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), s0aVar, qib.l(s0aVar), bk5Var, bk5Var, zw0.a, qib.l(s0aVar), qib.l(dl0.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = tn8.l;
        el0 el0Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String strN4 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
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
                    strN4 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) hp1VarC.x(op9Var, 5, s0a.a, str2);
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
                    zY = hp1VarC.y(op9Var, 8);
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
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new tn8(i, strN, strN2, strN3, list, strN4, str2, iS, iS2, zY, str, el0Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        tn8 tn8Var = (tn8) obj;
        tn8Var.getClass();
        el0 el0Var = tn8Var.k;
        String str = tn8Var.j;
        boolean z = tn8Var.i;
        int i = tn8Var.h;
        int i2 = tn8Var.g;
        String str2 = tn8Var.f;
        String str3 = tn8Var.e;
        List list = tn8Var.d;
        String str4 = tn8Var.c;
        String str5 = tn8Var.b;
        String str6 = tn8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = tn8.l;
        if (ip1VarC.f(op9Var) || !rl5.k(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "other")) {
            ip1VarC.w(op9Var, 2, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(6, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(7, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 8, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || el0Var != null) {
            ip1VarC.z(op9Var, 10, dl0.a, el0Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
