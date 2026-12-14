package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yx implements dv4 {
    public static final yx a;
    private static final op9 descriptor;

    static {
        yx yxVar = new yx();
        a = yxVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.AnimacaoDaCamadaDto", yxVar, 4);
        wh8Var.k(AplicacaoDoRastreio.PROP_POSICAO, true);
        wh8Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        wh8Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        wh8Var.k("opacidade", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        o00 o00Var = o00.a;
        return new jw5[]{qib.l(o00Var), qib.l(o00Var), qib.l(o00Var), qib.l(o00Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        p00 p00Var = null;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                p00Var = (p00) hp1VarC.x(op9Var, 0, o00.a, p00Var);
                i |= 1;
            } else if (iJ == 1) {
                p00Var2 = (p00) hp1VarC.x(op9Var, 1, o00.a, p00Var2);
                i |= 2;
            } else if (iJ == 2) {
                p00Var3 = (p00) hp1VarC.x(op9Var, 2, o00.a, p00Var3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                p00Var4 = (p00) hp1VarC.x(op9Var, 3, o00.a, p00Var4);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new zx(i, p00Var, p00Var2, p00Var3, p00Var4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        zx zxVar = (zx) obj;
        zxVar.getClass();
        p00 p00Var = zxVar.d;
        p00 p00Var2 = zxVar.c;
        p00 p00Var3 = zxVar.b;
        p00 p00Var4 = zxVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 0, o00.a, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 1, o00.a, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 2, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 3, o00.a, p00Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
