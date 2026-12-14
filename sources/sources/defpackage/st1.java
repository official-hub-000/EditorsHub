package defpackage;

import com.novaeditor.model.MontagemPelaImagem;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class st1 implements dv4 {
    public static final st1 a;
    private static final op9 descriptor;

    static {
        st1 st1Var = new st1();
        a = st1Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.ConsentimentoEnviado", st1Var, 4);
        wh8Var.k("versaoDoTexto", false);
        wh8Var.k("respondidoEm", false);
        wh8Var.k(MontagemPelaImagem.TIPO_BIBLIOTECA, false);
        wh8Var.k("ia", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        return new jw5[]{bk5.a, fm6.a, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        int iS = 0;
        boolean zY = false;
        boolean zY2 = false;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = hp1VarC.s(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = hp1VarC.y(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                zY2 = hp1VarC.y(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new tt1(i, iS, jD, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        tt1 tt1Var = (tt1) obj;
        tt1Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.v(0, tt1Var.a, op9Var);
        ip1VarC.j(op9Var, 1, tt1Var.b);
        ip1VarC.n(op9Var, 2, tt1Var.c);
        ip1VarC.n(op9Var, 3, tt1Var.d);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
