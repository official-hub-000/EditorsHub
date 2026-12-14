package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zc4 implements dv4 {
    public static final zc4 a;
    private static final op9 descriptor;

    static {
        zc4 zc4Var = new zc4();
        a = zc4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FilaDaColeta.EnvioEmCurso", zc4Var, 3);
        wh8Var.k("envioId", false);
        wh8Var.k("tamanhoDaParte", false);
        wh8Var.k("partes", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{s0a.a, fm6.a, ad4.d[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ad4.d;
        int i = 0;
        String strN = null;
        List list = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new ad4(i, jD, strN, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ad4 ad4Var = (ad4) obj;
        ad4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ad4.d;
        String str = ad4Var.a;
        List list = ad4Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.j(op9Var, 1, ad4Var.b);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
