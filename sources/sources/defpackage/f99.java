package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f99 implements dv4 {
    public static final f99 a;
    private static final op9 descriptor;

    static {
        f99 f99Var = new f99();
        a = f99Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.RespostaDosLayoutsDoBot", f99Var, 3);
        wh8Var.k("success", true);
        wh8Var.k("data", true);
        wh8Var.k("message", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zw0.a, g99.d[1].getValue(), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = g99.d;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new g99(i, str, list, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        g99 g99Var = (g99) obj;
        g99Var.getClass();
        String str = g99Var.c;
        List list = g99Var.b;
        boolean z = g99Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = g99.d;
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 0, z);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
