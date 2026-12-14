package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t89 implements dv4 {
    public static final t89 a;
    private static final op9 descriptor;

    static {
        t89 t89Var = new t89();
        a = t89Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDoDownloadDeTema", t89Var, 6);
        wh8Var.k("success", true);
        wh8Var.k("name", true);
        wh8Var.k("sha", true);
        wh8Var.k("tema", true);
        wh8Var.k("images", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = u89.g;
        s0a s0aVar = s0a.a;
        return new jw5[]{zw0.a, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), r16VarArr[4].getValue(), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = u89.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        String str3 = null;
        Map map = null;
        String str4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = hp1VarC.y(op9Var, 0);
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
                    map = (Map) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) hp1VarC.x(op9Var, 5, s0a.a, str4);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new u89(i, zY, str, str2, str3, map, str4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        u89 u89Var = (u89) obj;
        u89Var.getClass();
        String str = u89Var.f;
        Map map = u89Var.e;
        String str2 = u89Var.d;
        String str3 = u89Var.c;
        String str4 = u89Var.b;
        boolean z = u89Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = u89.g;
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
