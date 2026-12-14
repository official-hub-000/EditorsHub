package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class je2 implements dv4 {
    public static final je2 a;
    private static final op9 descriptor;

    static {
        je2 je2Var = new je2();
        a = je2Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.Decoracao", je2Var, 10);
        wh8Var.k("texto", false);
        wh8Var.k("lugar", true);
        wh8Var.k("x", true);
        wh8Var.k("y", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("cor", true);
        wh8Var.k("fonte", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        wh8Var.k("caixaAlta", true);
        wh8Var.k("espacamento", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, hg4Var, hg4Var, hg4Var, jw5VarL, jw5VarL2, hg4Var, zw0.a, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Object obj = null;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) hp1VarC.x(op9Var, 5, s0a.a, str);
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
                    zY = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    continue;
                case 9:
                    fI5 = hp1VarC.i(op9Var, 9);
                    i |= 512;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ke2(i, strN, strN2, fI, fI2, fI3, str, str2, fI4, zY, fI5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ke2 ke2Var = (ke2) obj;
        ke2Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = ke2Var.a;
        float f = ke2Var.j;
        boolean z = ke2Var.i;
        float f2 = ke2Var.h;
        String str2 = ke2Var.g;
        String str3 = ke2Var.f;
        float f3 = ke2Var.e;
        float f4 = ke2Var.d;
        float f5 = ke2Var.c;
        String str4 = ke2Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "capa")) {
            ip1VarC.w(op9Var, 1, str4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f5, 0.5f) != 0) {
            ip1VarC.E(op9Var, 2, f5);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.5f) != 0) {
            ip1VarC.E(op9Var, 3, f4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 10.0f) != 0) {
            ip1VarC.E(op9Var, 4, f3);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 7, f2);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 8, z);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.12f) != 0) {
            ip1VarC.E(op9Var, 9, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
