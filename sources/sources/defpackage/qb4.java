package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb4 implements dv4 {
    public static final qb4 a;
    private static final op9 descriptor;

    static {
        qb4 qb4Var = new qb4();
        a = qb4Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.FichasDoLayout.Guardado", qb4Var, 5);
        wh8Var.k("uid", false);
        wh8Var.k("versao", false);
        wh8Var.k("fichas", false);
        wh8Var.k("renovadoEmMs", false);
        wh8Var.k("validoAteMs", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = rb4.f;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = rb4.f;
        int i = 0;
        String strN = null;
        String strN2 = null;
        List list = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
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
            } else if (iJ == 2) {
                list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                i |= 4;
            } else if (iJ == 3) {
                jD = hp1VarC.D(op9Var, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                jD2 = hp1VarC.D(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new rb4(i, strN, strN2, list, jD, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        rb4 rb4Var = (rb4) obj;
        rb4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = rb4.f;
        ip1VarC.w(op9Var, 0, rb4Var.a);
        ip1VarC.w(op9Var, 1, rb4Var.b);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), rb4Var.c);
        ip1VarC.j(op9Var, 3, rb4Var.d);
        ip1VarC.j(op9Var, 4, rb4Var.e);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
