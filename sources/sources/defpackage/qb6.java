package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb6 implements dv4 {
    public static final qb6 a;
    private static final op9 descriptor;

    static {
        qb6 qb6Var = new qb6();
        a = qb6Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.LibraryPagination", qb6Var, 4);
        wh8Var.k("total", true);
        wh8Var.k("page", true);
        wh8Var.k("limit", true);
        wh8Var.k("totalPages", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        return new jw5[]{bk5Var, bk5Var, bk5Var, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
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
                iS3 = hp1VarC.s(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                iS4 = hp1VarC.s(op9Var, 3);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new rb6(i, iS, iS2, iS3, iS4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        rb6 rb6Var = (rb6) obj;
        rb6Var.getClass();
        int i = rb6Var.d;
        int i2 = rb6Var.c;
        int i3 = rb6Var.b;
        int i4 = rb6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || i4 != 0) {
            ip1VarC.v(0, i4, op9Var);
        }
        if (ip1VarC.f(op9Var) || i3 != 1) {
            ip1VarC.v(1, i3, op9Var);
        }
        if (ip1VarC.f(op9Var) || i2 != 48) {
            ip1VarC.v(2, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(3, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
