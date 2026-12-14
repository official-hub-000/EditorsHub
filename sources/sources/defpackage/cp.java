package defpackage;

import com.novaeditor.effects.EffectManifestKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cp implements dv4 {
    public static final cp a;
    private static final op9 descriptor;

    static {
        cp cpVar = new cp();
        a = cpVar;
        wh8 wh8Var = new wh8("com.novaeditor.templates.AlvoDto", cpVar, 3);
        wh8Var.k("camada", false);
        wh8Var.k("propriedade", false);
        wh8Var.k("modo", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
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
                strN3 = hp1VarC.n(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new dp(strN, i, strN2, strN3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dp dpVar = (dp) obj;
        dpVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = dpVar.a;
        String str2 = dpVar.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, dpVar.b);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, EffectManifestKt.MODO_DE_ITERACAO_VALOR)) {
            ip1VarC.w(op9Var, 2, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
