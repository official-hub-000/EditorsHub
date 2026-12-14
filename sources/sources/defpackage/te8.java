package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class te8 implements dv4 {
    public static final te8 a;
    private static final op9 descriptor;

    static {
        te8 te8Var = new te8();
        a = te8Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.PersonagemDaAparencia", te8Var, 12);
        wh8Var.k("lugar", true);
        wh8Var.k("x", true);
        wh8Var.k("altura", true);
        wh8Var.k("sai", true);
        wh8Var.k("movimento", true);
        wh8Var.k("eco", true);
        wh8Var.k("contorno", true);
        wh8Var.k("opacidadeNoFundo", true);
        wh8Var.k("espelhar", true);
        wh8Var.k("filtro", true);
        wh8Var.k("animado", true);
        wh8Var.k("humores", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        hg4 hg4Var = hg4.a;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{ue8.m[0].getValue(), hg4Var, hg4Var, hg4Var, qib.l(s0aVar), zw0Var, qib.l(s0aVar), hg4Var, zw0Var, zw0Var, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ue8.m;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        gn6 gn6Var = null;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    gn6Var = (gn6) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), gn6Var);
                    i |= 1;
                    break;
                case 1:
                    fI = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fI2 = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI3 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) hp1VarC.x(op9Var, 6, s0a.a, str2);
                    i |= 64;
                    break;
                case 7:
                    fI4 = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    continue;
                case 8:
                    zY2 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    continue;
                case 9:
                    zY3 = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    continue;
                case 10:
                    zY4 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY5 = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ue8(i, gn6Var, fI, fI2, fI3, str, zY, str2, fI4, zY2, zY3, zY4, zY5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ue8 ue8Var = (ue8) obj;
        ue8Var.getClass();
        boolean z = ue8Var.l;
        boolean z2 = ue8Var.k;
        boolean z3 = ue8Var.j;
        boolean z4 = ue8Var.i;
        float f = ue8Var.h;
        String str = ue8Var.g;
        boolean z5 = ue8Var.f;
        String str2 = ue8Var.e;
        float f2 = ue8Var.d;
        float f3 = ue8Var.c;
        float f4 = ue8Var.b;
        gn6 gn6Var = ue8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ue8.m;
        if (ip1VarC.f(op9Var) || gn6Var != gn6.CAPA) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), gn6Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.72f) != 0) {
            ip1VarC.E(op9Var, 1, f4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 1.18f) != 0) {
            ip1VarC.E(op9Var, 2, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 34.0f) != 0) {
            ip1VarC.E(op9Var, 3, f2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "RESPIRAR")) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z5) {
            ip1VarC.n(op9Var, 5, z5);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.22f) != 0) {
            ip1VarC.E(op9Var, 7, f);
        }
        if (ip1VarC.f(op9Var) || z4) {
            ip1VarC.n(op9Var, 8, z4);
        }
        if (ip1VarC.f(op9Var) || z3) {
            ip1VarC.n(op9Var, 9, z3);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 10, z2);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 11, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
