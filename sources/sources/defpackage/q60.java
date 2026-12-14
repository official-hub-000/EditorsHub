package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q60 implements dv4 {
    public static final q60 a;
    private static final op9 descriptor;

    static {
        q60 q60Var = new q60();
        a = q60Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.AplicacaoDoRastreioDto", q60Var, 3);
        wh8Var.k("camadaId", false);
        wh8Var.k("tempos", false);
        wh8Var.k("propriedades", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = r60.d;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), r16VarArr[2].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = r60.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        List list2 = null;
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
                list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new r60(i, strN, list, list2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        r60 r60Var = (r60) obj;
        r60Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = r60.d;
        ip1VarC.w(op9Var, 0, r60Var.a);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), r60Var.b);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), r60Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
