package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zl2 implements dv4 {
    public static final zl2 a;
    private static final op9 descriptor;

    static {
        zl2 zl2Var = new zl2();
        a = zl2Var;
        wh8 wh8Var = new wh8("com.novaeditor.drive.DetalheDoErroDto", zl2Var, 3);
        wh8Var.k("@type", true);
        wh8Var.k("reason", true);
        wh8Var.k("metadata", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = am2.d;
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), r16VarArr[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = am2.d;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) hp1VarC.x(op9Var, 1, s0a.a, str2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                map = (Map) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new am2(i, str, str2, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        am2 am2Var = (am2) obj;
        am2Var.getClass();
        Map map = am2Var.c;
        String str = am2Var.b;
        String str2 = am2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = am2.d;
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
