package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe implements dv4 {
    public static final pe a;
    private static final op9 descriptor;

    static {
        pe peVar = new pe();
        a = peVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeEase", peVar, 2);
        wh8Var.k(TwixtorDoEfeito.P_VELOCIDADE, true);
        wh8Var.k("influence", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        hg4 hg4Var = hg4.a;
        return new jw5[]{hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        float fI2 = 0.0f;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = hp1VarC.i(op9Var, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                fI2 = hp1VarC.i(op9Var, 1);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new qe(fI, fI2, i);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        qe qeVar = (qe) obj;
        qeVar.getClass();
        float f = qeVar.b;
        float f2 = qeVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 0, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 16.67f) != 0) {
            ip1VarC.E(op9Var, 1, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
