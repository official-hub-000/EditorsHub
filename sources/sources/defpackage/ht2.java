package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ht2 implements dv4 {
    public static final ht2 a;
    private static final op9 descriptor;

    static {
        ht2 ht2Var = new ht2();
        a = ht2Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.EasingDto", ht2Var, 8);
        wh8Var.k("kind", false);
        wh8Var.k("x1", true);
        wh8Var.k("y1", true);
        wh8Var.k("x2", true);
        wh8Var.k("y2", true);
        wh8Var.k("label", true);
        wh8Var.k("numeros", true);
        wh8Var.k("invertida", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        jw5 jw5VarL = qib.l((jw5) it2.i[6].getValue());
        jw5 jw5VarL2 = qib.l(zw0.a);
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, hg4Var, hg4Var, hg4Var, hg4Var, s0aVar, jw5VarL, jw5VarL2};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = it2.i;
        Object obj = null;
        Boolean bool = null;
        String strN = null;
        String strN2 = null;
        List list = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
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
                    fI4 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN2 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) hp1VarC.x(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    bool = (Boolean) hp1VarC.x(op9Var, 7, zw0.a, bool);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new it2(i, strN, fI, fI2, fI3, fI4, strN2, list, bool);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        it2 it2Var = (it2) obj;
        it2Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = it2.i;
        String str = it2Var.a;
        Boolean bool = it2Var.h;
        List list = it2Var.g;
        String str2 = it2Var.f;
        float f = it2Var.e;
        float f2 = it2Var.d;
        float f3 = it2Var.c;
        float f4 = it2Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.0f) != 0) {
            ip1VarC.E(op9Var, 1, f4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 2, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 5, str2);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 7, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
