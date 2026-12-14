package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dea implements dv4 {
    public static final dea a;
    private static final op9 descriptor;

    static {
        dea deaVar = new dea();
        a = deaVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.TextAnimationDto", deaVar, 9);
        wh8Var.k("animator", false);
        wh8Var.k("unit", false);
        wh8Var.k("durationUs", false);
        wh8Var.k("staggerUs", false);
        wh8Var.k("delayUs", false);
        wh8Var.k("easing", false);
        wh8Var.k("reversed", false);
        wh8Var.k("velocidade", true);
        wh8Var.k("blur", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, fm6Var, fm6Var, fm6Var, ht2.a, zw0.a, hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        it2 it2Var = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD = hp1VarC.D(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD2 = hp1VarC.D(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD3 = hp1VarC.D(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    it2Var = (it2) hp1VarC.r(op9Var, 5, ht2.a, it2Var);
                    i |= 32;
                    break;
                case 6:
                    zY = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fI = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fI2 = hp1VarC.i(op9Var, 8);
                    i |= 256;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new eea(i, strN, strN2, jD, jD2, jD3, it2Var, zY, fI, fI2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        eea eeaVar = (eea) obj;
        eeaVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = eeaVar.a;
        float f = eeaVar.i;
        float f2 = eeaVar.h;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, eeaVar.b);
        ip1VarC.j(op9Var, 2, eeaVar.c);
        ip1VarC.j(op9Var, 3, eeaVar.d);
        ip1VarC.j(op9Var, 4, eeaVar.e);
        ip1VarC.o(op9Var, 5, ht2.a, eeaVar.f);
        ip1VarC.n(op9Var, 6, eeaVar.g);
        if (ip1VarC.f(op9Var) || Float.compare(f2, 1.0f) != 0) {
            ip1VarC.E(op9Var, 7, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 8, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
