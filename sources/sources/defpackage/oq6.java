package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oq6 implements dv4 {
    public static final oq6 a;
    private static final op9 descriptor;

    static {
        oq6 oq6Var = new oq6();
        a = oq6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.MarkerDto", oq6Var, 7);
        wh8Var.k("timeUs", false);
        wh8Var.k("label", true);
        wh8Var.k("colorIndex", true);
        wh8Var.k("duracaoUs", true);
        wh8Var.k("rotuloDoAe", true);
        wh8Var.k("regiaoProtegida", true);
        wh8Var.k("segmentacao", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        fm6 fm6Var = fm6.a;
        jw5 jw5VarL = qib.l(s0a.a);
        bk5 bk5Var = bk5.a;
        jw5 jw5VarL2 = qib.l(fm6Var);
        jw5 jw5VarL3 = qib.l(bk5Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{fm6Var, jw5VarL, bk5Var, jw5VarL2, jw5VarL3, qib.l(zw0Var), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        int i = 0;
        int iS = 0;
        long jD = 0;
        Boolean bool = null;
        String str = null;
        Long l = null;
        Integer num = null;
        Boolean bool2 = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    jD = hp1VarC.D(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) hp1VarC.x(op9Var, 1, s0a.a, str);
                    i |= 2;
                    break;
                case 2:
                    iS = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    l = (Long) hp1VarC.x(op9Var, 3, fm6.a, l);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) hp1VarC.x(op9Var, 4, bk5.a, num);
                    i |= 16;
                    break;
                case 5:
                    bool2 = (Boolean) hp1VarC.x(op9Var, 5, zw0.a, bool2);
                    i |= 32;
                    break;
                case 6:
                    bool = (Boolean) hp1VarC.x(op9Var, 6, zw0.a, bool);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new pq6(i, jD, str, iS, l, num, bool2, bool);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pq6 pq6Var = (pq6) obj;
        pq6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        long j = pq6Var.a;
        Boolean bool = pq6Var.g;
        Boolean bool2 = pq6Var.f;
        Integer num = pq6Var.e;
        Long l = pq6Var.d;
        int i = pq6Var.c;
        String str = pq6Var.b;
        ip1VarC.j(op9Var, 0, j);
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 3, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 4, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || bool2 != null) {
            ip1VarC.z(op9Var, 5, zw0.a, bool2);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 6, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
