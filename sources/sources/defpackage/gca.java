package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gca implements dv4 {
    public static final gca a;
    private static final op9 descriptor;

    static {
        gca gcaVar = new gca();
        a = gcaVar;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.TemaDeUmLayout", gcaVar, 7);
        wh8Var.k("seguir", true);
        wh8Var.k("forca", true);
        wh8Var.k("fundo", true);
        wh8Var.k("superficie", true);
        wh8Var.k("texto", true);
        wh8Var.k("destaque", true);
        wh8Var.k("cores", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = hca.h;
        s0a s0aVar = s0a.a;
        return new jw5[]{zw0.a, hg4.a, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), r16VarArr[6].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = hca.h;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        float fI = 0.0f;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Map map = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = hp1VarC.y(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fI = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) hp1VarC.x(op9Var, 4, s0a.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) hp1VarC.x(op9Var, 5, s0a.a, str4);
                    i |= 32;
                    break;
                case 6:
                    map = (Map) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), map);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new hca(i, zY, fI, str, str2, str3, str4, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        hca hcaVar = (hca) obj;
        hcaVar.getClass();
        Map map = hcaVar.g;
        String str = hcaVar.f;
        String str2 = hcaVar.e;
        String str3 = hcaVar.d;
        String str4 = hcaVar.c;
        float f = hcaVar.b;
        boolean z = hcaVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = hca.h;
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 1, f);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
