package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c24 implements dv4 {
    public static final c24 a;
    private static final op9 descriptor;

    static {
        c24 c24Var = new c24();
        a = c24Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.EstadoDoJeito", c24Var, 8);
        wh8Var.k("comportamentos", false);
        wh8Var.k("fimNaUltimaCamada", true);
        wh8Var.k("galeriaSoAoSalvar", true);
        wh8Var.k("marcadorDoAm", true);
        wh8Var.k("segurarParaMoverCamada", true);
        wh8Var.k("pularSoNaCamada", true);
        wh8Var.k("repetirAoTocar", true);
        wh8Var.k("velocidadeDoNode", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        zw0 zw0Var = zw0.a;
        return new jw5[]{cn1.a, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        dn1 dn1Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dn1Var = (dn1) hp1VarC.r(op9Var, 0, cn1.a, dn1Var);
                    i |= 1;
                    break;
                case 1:
                    zY = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    zY3 = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zY4 = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zY5 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zY6 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zY7 = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new d24(i, dn1Var, zY, zY2, zY3, zY4, zY5, zY6, zY7);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        d24 d24Var = (d24) obj;
        d24Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        cn1 cn1Var = cn1.a;
        dn1 dn1Var = d24Var.a;
        boolean z = d24Var.h;
        boolean z2 = d24Var.g;
        boolean z3 = d24Var.f;
        boolean z4 = d24Var.e;
        boolean z5 = d24Var.d;
        boolean z6 = d24Var.c;
        boolean z7 = d24Var.b;
        ip1VarC.o(op9Var, 0, cn1Var, dn1Var);
        if (ip1VarC.f(op9Var) || !z7) {
            ip1VarC.n(op9Var, 1, z7);
        }
        if (ip1VarC.f(op9Var) || !z6) {
            ip1VarC.n(op9Var, 2, z6);
        }
        if (ip1VarC.f(op9Var) || !z5) {
            ip1VarC.n(op9Var, 3, z5);
        }
        if (ip1VarC.f(op9Var) || !z4) {
            ip1VarC.n(op9Var, 4, z4);
        }
        if (ip1VarC.f(op9Var) || !z3) {
            ip1VarC.n(op9Var, 5, z3);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 6, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 7, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
