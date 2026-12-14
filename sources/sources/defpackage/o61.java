package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o61 implements dv4 {
    public static final o61 a;
    private static final op9 descriptor;

    static {
        o61 o61Var = new o61();
        a = o61Var;
        wh8 wh8Var = new wh8("com.novaeditor.templates.CampoDto", o61Var, 8);
        wh8Var.k("id", false);
        wh8Var.k("tipo", false);
        wh8Var.k("rotulo", false);
        wh8Var.k("rotuloEn", true);
        wh8Var.k("padrao", false);
        wh8Var.k("min", true);
        wh8Var.k("max", true);
        wh8Var.k("alvos", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = p61.i;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, qib.l(hg4Var), qib.l(hg4Var), r16VarArr[7].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = p61.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        Float f = null;
        Float f2 = null;
        int i = 0;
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
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    f = (Float) hp1VarC.x(op9Var, 5, hg4.a, f);
                    i |= 32;
                    break;
                case 6:
                    f2 = (Float) hp1VarC.x(op9Var, 6, hg4.a, f2);
                    i |= 64;
                    break;
                case 7:
                    list = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new p61(i, strN, strN2, strN3, strN4, strN5, f, f2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        p61 p61Var = (p61) obj;
        p61Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = p61.i;
        String str = p61Var.a;
        Float f = p61Var.g;
        Float f2 = p61Var.f;
        String str2 = p61Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, p61Var.b);
        ip1VarC.w(op9Var, 2, p61Var.c);
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str2);
        }
        ip1VarC.w(op9Var, 4, p61Var.e);
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 5, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 6, hg4.a, f);
        }
        ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), p61Var.h);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
