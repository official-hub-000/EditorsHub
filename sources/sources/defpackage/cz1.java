package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifestKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cz1 implements dv4 {
    public static final cz1 a;
    private static final op9 descriptor;

    static {
        cz1 cz1Var = new cz1();
        a = cz1Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.ControleDoShader", cz1Var, 7);
        wh8Var.k("id", true);
        wh8Var.k("rotulo", true);
        wh8Var.k("tipo", true);
        wh8Var.k(EffectManifestKt.MODO_DE_ITERACAO_VALOR, true);
        wh8Var.k("min", true);
        wh8Var.k("max", true);
        wh8Var.k("cor", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = dz1.h;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, r16VarArr[2].getValue(), hg4Var, hg4Var, hg4Var, qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dz1.h;
        Object obj = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        tpa tpaVar = null;
        String str = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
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
                    tpaVar = (tpa) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), tpaVar);
                    i |= 4;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fI3 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) hp1VarC.x(op9Var, 6, s0a.a, str);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new dz1(i, strN, strN2, tpaVar, fI, fI2, fI3, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dz1 dz1Var = (dz1) obj;
        dz1Var.getClass();
        String str = dz1Var.g;
        float f = dz1Var.f;
        float f2 = dz1Var.e;
        float f3 = dz1Var.d;
        tpa tpaVar = dz1Var.c;
        String str2 = dz1Var.b;
        String str3 = dz1Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dz1.h;
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str2);
        }
        if (ip1VarC.f(op9Var) || tpaVar != tpa.i) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), tpaVar);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.5f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 5, f);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
