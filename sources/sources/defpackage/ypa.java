package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ypa implements dv4 {
    public static final ypa a;
    private static final op9 descriptor;

    static {
        ypa ypaVar = new ypa();
        a = ypaVar;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.TipografiaDaAparencia", ypaVar, 10);
        wh8Var.k("fonte", true);
        wh8Var.k("caixaAlta", true);
        wh8Var.k("italico", true);
        wh8Var.k("espacamento", true);
        wh8Var.k("efeito", true);
        wh8Var.k("volume", true);
        wh8Var.k("corDoVolume", true);
        wh8Var.k("cor1", true);
        wh8Var.k("cor2", true);
        wh8Var.k("desgaste", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = zpa.k;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{qib.l(s0aVar), zw0Var, zw0Var, hg4Var, r16VarArr[4].getValue(), hg4Var, qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = zpa.k;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        String str = null;
        boolean z = true;
        String str2 = null;
        int i = 0;
        String str3 = null;
        boolean zY = false;
        boolean zY2 = false;
        bm3 bm3Var = null;
        String str4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str3 = (String) hp1VarC.x(op9Var, 0, s0a.a, str3);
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
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    bm3Var = (bm3) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), bm3Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) hp1VarC.x(op9Var, 6, s0a.a, str4);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) hp1VarC.x(op9Var, 7, s0a.a, str2);
                    i |= 128;
                    break;
                case 8:
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i |= 256;
                    break;
                case 9:
                    fI3 = hp1VarC.i(op9Var, 9);
                    i |= 512;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new zpa(i, str3, zY, zY2, fI, bm3Var, fI2, str4, str2, str, fI3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        zpa zpaVar = (zpa) obj;
        zpaVar.getClass();
        float f = zpaVar.j;
        String str = zpaVar.i;
        String str2 = zpaVar.h;
        String str3 = zpaVar.g;
        float f2 = zpaVar.f;
        bm3 bm3Var = zpaVar.e;
        float f3 = zpaVar.d;
        boolean z = zpaVar.c;
        boolean z2 = zpaVar.b;
        String str4 = zpaVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = zpa.k;
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 1, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 2, z);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || bm3Var != bm3.NENHUM) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), bm3Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 5, f2);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 9, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
