package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vp6 implements dv4 {
    public static final vp6 a;
    private static final op9 descriptor;

    static {
        vp6 vp6Var = new vp6();
        a = vp6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.MapaDeTexturaDto", vp6Var, 4);
        wh8Var.k("camadaId", true);
        wh8Var.k("imagemDoModelo", true);
        wh8Var.k("canal", true);
        wh8Var.k("inverter", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(bk5.a), qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        Integer num = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                zY = hp1VarC.y(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new wp6(i, str, num, str2, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        wp6 wp6Var = (wp6) obj;
        wp6Var.getClass();
        boolean z = wp6Var.d;
        String str = wp6Var.c;
        Integer num = wp6Var.b;
        String str2 = wp6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 3, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
