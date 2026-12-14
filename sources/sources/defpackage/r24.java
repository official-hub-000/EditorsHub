package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r24 implements dv4 {
    public static final r24 a;
    private static final op9 descriptor;

    static {
        r24 r24Var = new r24();
        a = r24Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.EstadoDoVideoJson", r24Var, 5);
        wh8Var.k("estado", true);
        wh8Var.k("feitos", true);
        wh8Var.k("total", true);
        wh8Var.k("erro", true);
        wh8Var.k("estornado", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, bk5Var, bk5Var, jw5VarL, zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = hp1VarC.s(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                zY = hp1VarC.y(op9Var, 4);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new s24(i, iS, iS2, strN, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        s24 s24Var = (s24) obj;
        s24Var.getClass();
        boolean z = s24Var.e;
        String str = s24Var.d;
        int i = s24Var.c;
        int i2 = s24Var.b;
        String str2 = s24Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "processando")) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(1, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 4, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
