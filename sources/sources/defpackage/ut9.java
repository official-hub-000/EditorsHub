package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut9 implements dv4 {
    public static final ut9 a;
    private static final op9 descriptor;

    static {
        ut9 ut9Var = new ut9();
        a = ut9Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.SincronizadorDoColab.BaseGuardada", ut9Var, 3);
        wh8Var.k("ordem", false);
        wh8Var.k("projeto", false);
        wh8Var.k("camadas", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = vt9.d;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = vt9.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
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
        return new vt9(i, strN, strN2, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vt9 vt9Var = (vt9) obj;
        vt9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = vt9.d;
        ip1VarC.w(op9Var, 0, vt9Var.a);
        ip1VarC.w(op9Var, 1, vt9Var.b);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), vt9Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
