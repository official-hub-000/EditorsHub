package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kn5 implements dv4 {
    public static final kn5 a;
    private static final op9 descriptor;

    static {
        kn5 kn5Var = new kn5();
        a = kn5Var;
        wh8 wh8Var = new wh8("com.novaeditor.biblioteca.ItemVisto", kn5Var, 3);
        wh8Var.k("id", false);
        wh8Var.k("termos", false);
        wh8Var.k("nome", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ln5.d;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, r16VarArr[1].getValue(), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ln5.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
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
        return new ln5(strN, i, str, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ln5 ln5Var = (ln5) obj;
        ln5Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ln5.d;
        String str = ln5Var.a;
        String str2 = ln5Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), ln5Var.b);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
