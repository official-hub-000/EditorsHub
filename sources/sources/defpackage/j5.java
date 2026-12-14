package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j5 implements dv4 {
    public static final j5 a;
    private static final op9 descriptor;

    static {
        j5 j5Var = new j5();
        a = j5Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.AberturaDoApp", j5Var, 7);
        wh8Var.k("estilo", true);
        wh8Var.k("fundo", true);
        wh8Var.k("cor", true);
        wh8Var.k("corAte", true);
        wh8Var.k("corDoBrilho", true);
        wh8Var.k("frase", true);
        wh8Var.k("duracao", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = k5.h;
        s0a s0aVar = s0a.a;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), s0aVar, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = k5.h;
        Object obj = null;
        int i = 0;
        e34 e34Var = null;
        jt4 jt4Var = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String strN = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    e34Var = (e34) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), e34Var);
                    i |= 1;
                    break;
                case 1:
                    jt4Var = (jt4) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), jt4Var);
                    i |= 2;
                    break;
                case 2:
                    str = (String) hp1VarC.x(op9Var, 2, s0a.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) hp1VarC.x(op9Var, 4, s0a.a, str3);
                    i |= 16;
                    break;
                case 5:
                    strN = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI = hp1VarC.i(op9Var, 6);
                    i |= 64;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new k5(i, e34Var, jt4Var, str, str2, str3, strN, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        k5 k5Var = (k5) obj;
        k5Var.getClass();
        float f = k5Var.g;
        String str = k5Var.f;
        String str2 = k5Var.e;
        String str3 = k5Var.d;
        String str4 = k5Var.c;
        jt4 jt4Var = k5Var.b;
        e34 e34Var = k5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = k5.h;
        if (ip1VarC.f(op9Var) || e34Var != e34.ESTOURO) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), e34Var);
        }
        if (ip1VarC.f(op9Var) || jt4Var != jt4.AURORA) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), jt4Var);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 5, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.6f) != 0) {
            ip1VarC.E(op9Var, 6, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
