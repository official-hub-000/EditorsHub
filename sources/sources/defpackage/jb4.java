package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb4 implements dv4 {
    public static final jb4 a;
    private static final op9 descriptor;

    static {
        jb4 jb4Var = new jb4();
        a = jb4Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.FichaDoLayout", jb4Var, 5);
        wh8Var.k("id", false);
        wh8Var.k("cores", true);
        wh8Var.k("medidas", true);
        wh8Var.k("texto", true);
        wh8Var.k("arvore", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = kb4.h;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue(), qib.l(rs5.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = kb4.h;
        boolean z = true;
        int i = 0;
        String strN = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        ns5 ns5Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                map2 = (Map) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), map2);
                i |= 4;
            } else if (iJ == 3) {
                map3 = (Map) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), map3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                ns5Var = (ns5) hp1VarC.x(op9Var, 4, rs5.a, ns5Var);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new kb4(i, strN, map, map2, map3, ns5Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        kb4 kb4Var = (kb4) obj;
        kb4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = kb4.h;
        String str = kb4Var.a;
        ns5 ns5Var = kb4Var.e;
        Map map = kb4Var.d;
        Map map2 = kb4Var.c;
        Map map3 = kb4Var.b;
        ip1VarC.w(op9Var, 0, str);
        boolean zF = ip1VarC.f(op9Var);
        mu3 mu3Var = mu3.f;
        if (zF || !rl5.k(map3, mu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), map3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map2, mu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), map2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || ns5Var != null) {
            ip1VarC.z(op9Var, 4, rs5.a, ns5Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
