package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zt4 implements dv4 {
    public static final zt4 a;
    private static final op9 descriptor;

    static {
        zt4 zt4Var = new zt4();
        a = zt4Var;
        wh8 wh8Var = new wh8("io.ktor.util.date.GMTDate", zt4Var, 9);
        wh8Var.k("seconds", false);
        wh8Var.k("minutes", false);
        wh8Var.k("hours", false);
        wh8Var.k("dayOfWeek", false);
        wh8Var.k("dayOfMonth", false);
        wh8Var.k("dayOfYear", false);
        wh8Var.k("month", false);
        wh8Var.k("year", false);
        wh8Var.k("timestamp", false);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5[] jw5VarArr = bu4.q;
        jw5 jw5Var = jw5VarArr[3];
        jw5 jw5Var2 = jw5VarArr[6];
        bk5 bk5Var = bk5.a;
        return new jw5[]{bk5Var, bk5Var, bk5Var, jw5Var, bk5Var, bk5Var, jw5Var2, bk5Var, fm6.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        jw5[] jw5VarArr = bu4.q;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        int iS6 = 0;
        u6b u6bVar = null;
        long jD = 0;
        boolean z = true;
        h17 h17Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iS3 = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    u6bVar = (u6b) hp1VarC.r(op9Var, 3, jw5VarArr[3], u6bVar);
                    i |= 8;
                    break;
                case 4:
                    iS4 = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iS5 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    h17Var = (h17) hp1VarC.r(op9Var, 6, jw5VarArr[6], h17Var);
                    i |= 64;
                    break;
                case 7:
                    iS6 = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    continue;
                case 8:
                    jD = hp1VarC.D(op9Var, 8);
                    i |= 256;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new bu4(i, iS, iS2, iS3, u6bVar, iS4, iS5, h17Var, iS6, jD);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bu4 bu4Var = (bu4) obj;
        bu4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        jw5[] jw5VarArr = bu4.q;
        ip1VarC.v(0, bu4Var.f, op9Var);
        ip1VarC.v(1, bu4Var.i, op9Var);
        ip1VarC.v(2, bu4Var.j, op9Var);
        ip1VarC.o(op9Var, 3, jw5VarArr[3], bu4Var.k);
        ip1VarC.v(4, bu4Var.l, op9Var);
        ip1VarC.v(5, bu4Var.m, op9Var);
        ip1VarC.o(op9Var, 6, jw5VarArr[6], bu4Var.n);
        ip1VarC.v(7, bu4Var.o, op9Var);
        ip1VarC.j(op9Var, 8, bu4Var.p);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
