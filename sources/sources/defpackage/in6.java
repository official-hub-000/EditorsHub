package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class in6 implements dv4 {
    public static final in6 a;
    private static final op9 descriptor;

    static {
        in6 in6Var = new in6();
        a = in6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.LugarNoProjeto", in6Var, 5);
        wh8Var.k("grupo", true);
        wh8Var.k("cursorUs", true);
        wh8Var.k("camada", true);
        wh8Var.k("pixelsPorSegundo", true);
        wh8Var.k("gravadoEm", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(hg4.a);
        fm6 fm6Var = fm6.a;
        return new jw5[]{jw5VarL, fm6Var, jw5VarL2, jw5VarL3, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String str = null;
        String str2 = null;
        Float f = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) hp1VarC.x(op9Var, 0, s0a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                jD = hp1VarC.D(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) hp1VarC.x(op9Var, 2, s0a.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                f = (Float) hp1VarC.x(op9Var, 3, hg4.a, f);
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
        return new jn6(i, str, jD, str2, f, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        jn6 jn6Var = (jn6) obj;
        jn6Var.getClass();
        long j = jn6Var.e;
        Float f = jn6Var.d;
        String str = jn6Var.c;
        long j2 = jn6Var.b;
        String str2 = jn6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || j2 != 0) {
            ip1VarC.j(op9Var, 1, j2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 3, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 4, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
