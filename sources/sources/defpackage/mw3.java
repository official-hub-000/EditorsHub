package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw3 implements dv4 {
    public static final mw3 a;
    private static final op9 descriptor;

    static {
        mw3 mw3Var = new mw3();
        a = mw3Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.EnvioDaConta", mw3Var, 8);
        wh8Var.k("s3Key", true);
        wh8Var.k("ext", true);
        wh8Var.k("displayName", true);
        wh8Var.k("url", true);
        wh8Var.k("previewUrl", true);
        wh8Var.k("description", true);
        wh8Var.k("link", true);
        wh8Var.k("tags", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = nw3.i;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l((jw5) r16VarArr[7].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = nw3.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) hp1VarC.x(op9Var, 3, s0a.a, str3);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) hp1VarC.x(op9Var, 4, s0a.a, str4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) hp1VarC.x(op9Var, 5, s0a.a, str5);
                    i |= 32;
                    break;
                case 6:
                    str6 = (String) hp1VarC.x(op9Var, 6, s0a.a, str6);
                    i |= 64;
                    break;
                case 7:
                    list = (List) hp1VarC.x(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new nw3(i, strN, str, str2, str3, str4, str5, str6, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        nw3 nw3Var = (nw3) obj;
        nw3Var.getClass();
        List list = nw3Var.h;
        String str = nw3Var.g;
        String str2 = nw3Var.f;
        String str3 = nw3Var.e;
        String str4 = nw3Var.d;
        String str5 = nw3Var.c;
        String str6 = nw3Var.b;
        String str7 = nw3Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = nw3.i;
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str7);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
