package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a71 implements dv4 {
    public static final a71 a;
    private static final op9 descriptor;

    static {
        a71 a71Var = new a71();
        a = a71Var;
        wh8 wh8Var = new wh8("com.novaeditor.seguranca.CanalDoApk.Resposta", a71Var, 4);
        wh8Var.k("bloquear", true);
        wh8Var.k("playLiberada", true);
        wh8Var.k("linkDaPlay", true);
        wh8Var.k("aviso", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l(c71.a);
        zw0 zw0Var = zw0.a;
        return new jw5[]{zw0Var, zw0Var, s0a.a, jw5VarL};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        d71 d71Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = hp1VarC.y(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY2 = hp1VarC.y(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN = hp1VarC.n(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                d71Var = (d71) hp1VarC.x(op9Var, 3, c71.a, d71Var);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new b71(i, zY, zY2, strN, d71Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        b71 b71Var = (b71) obj;
        b71Var.getClass();
        d71 d71Var = b71Var.d;
        String str = b71Var.c;
        boolean z = b71Var.b;
        boolean z2 = b71Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 0, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 1, z);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "https://play.google.com/store/apps/details?id=com.novavision.editor")) {
            ip1VarC.w(op9Var, 2, str);
        }
        if (ip1VarC.f(op9Var) || d71Var != null) {
            ip1VarC.z(op9Var, 3, c71.a, d71Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
