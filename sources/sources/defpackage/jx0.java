package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx0 implements dv4 {
    public static final jx0 a;
    private static final op9 descriptor;

    static {
        jx0 jx0Var = new jx0();
        a = jx0Var;
        wh8 wh8Var = new wh8("com.novaeditor.atalhos.BotaoProprio", jx0Var, 3);
        wh8Var.k("nome", false);
        wh8Var.k("comandos", false);
        wh8Var.k("icone", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = kx0.d;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, r16VarArr[1].getValue(), s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = kx0.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        String strN2 = null;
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
                strN2 = hp1VarC.n(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new kx0(strN, i, strN2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        kx0 kx0Var = (kx0) obj;
        kx0Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = kx0.d;
        String str = kx0Var.a;
        String str2 = kx0Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), kx0Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "raio")) {
            ip1VarC.w(op9Var, 2, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
