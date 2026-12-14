package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w1b implements dv4 {
    public static final w1b a;
    private static final op9 descriptor;

    static {
        w1b w1bVar = new w1b();
        a = w1bVar;
        wh8 wh8Var = new wh8("com.novaeditor.drive.VideoDoDriveDto", w1bVar, 3);
        wh8Var.k("width", true);
        wh8Var.k("height", true);
        wh8Var.k("durationMillis", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{qib.l(bk5Var), qib.l(bk5Var), qib.l(s0a.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) hp1VarC.x(op9Var, 0, bk5.a, num);
                i |= 1;
            } else if (iJ == 1) {
                num2 = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new x1b(i, num, num2, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x1b x1bVar = (x1b) obj;
        x1bVar.getClass();
        String str = x1bVar.c;
        Integer num = x1bVar.b;
        Integer num2 = x1bVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 0, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
