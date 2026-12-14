package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lta implements dv4 {
    public static final lta a;
    private static final op9 descriptor;

    static {
        lta ltaVar = new lta();
        a = ltaVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.TrechoDoTextoDto", ltaVar, 4);
        wh8Var.k("de", false);
        wh8Var.k("ate", false);
        wh8Var.k("fonte", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(s0a.a);
        jw5 jw5VarL2 = qib.l(hg4.a);
        bk5 bk5Var = bk5.a;
        return new jw5[]{bk5Var, bk5Var, jw5VarL, jw5VarL2};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String str = null;
        Float f = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = hp1VarC.s(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                f = (Float) hp1VarC.x(op9Var, 3, hg4.a, f);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new mta(i, iS, iS2, str, f);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        mta mtaVar = (mta) obj;
        mtaVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        int i = mtaVar.a;
        Float f = mtaVar.d;
        String str = mtaVar.c;
        ip1VarC.v(0, i, op9Var);
        ip1VarC.v(1, mtaVar.b, op9Var);
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 3, hg4.a, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
