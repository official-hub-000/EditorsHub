package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w96 implements dv4 {
    public static final w96 a;
    private static final op9 descriptor;

    static {
        w96 w96Var = new w96();
        a = w96Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.LetreiroDaAparencia", w96Var, 10);
        wh8Var.k("texto", true);
        wh8Var.k("fonte", true);
        wh8Var.k("cor", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("lugar", true);
        wh8Var.k("x", true);
        wh8Var.k("y", true);
        wh8Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        wh8Var.k("movimento", true);
        wh8Var.k("efeito", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = x96.k;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), hg4Var, r16VarArr[4].getValue(), hg4Var, hg4Var, hg4Var, qib.l(s0aVar), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = x96.k;
        Object obj = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        fn6 fn6Var = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
        boolean zY = false;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str2 = (String) hp1VarC.x(op9Var, 0, s0a.a, str2);
                    i |= 1;
                    break;
                case 1:
                    str3 = (String) hp1VarC.x(op9Var, 1, s0a.a, str3);
                    i |= 2;
                    break;
                case 2:
                    str4 = (String) hp1VarC.x(op9Var, 2, s0a.a, str4);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fn6Var = (fn6) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), fn6Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fI3 = hp1VarC.i(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fI4 = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i |= 256;
                    break;
                case 9:
                    zY = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new x96(i, str2, str3, str4, fI, fn6Var, fI2, fI3, fI4, str, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        x96 x96Var = (x96) obj;
        x96Var.getClass();
        boolean z = x96Var.j;
        String str = x96Var.i;
        float f = x96Var.h;
        float f2 = x96Var.g;
        float f3 = x96Var.f;
        fn6 fn6Var = x96Var.e;
        float f4 = x96Var.d;
        String str2 = x96Var.c;
        String str3 = x96Var.b;
        String str4 = x96Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = x96.k;
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.9f) != 0) {
            ip1VarC.E(op9Var, 3, f4);
        }
        if (ip1VarC.f(op9Var) || fn6Var != fn6.ATRAS_DA_CAPA) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), fn6Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.5f) != 0) {
            ip1VarC.E(op9Var, 5, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.5f) != 0) {
            ip1VarC.E(op9Var, 6, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 7, f);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 9, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
