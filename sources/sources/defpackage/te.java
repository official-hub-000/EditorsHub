package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FerramentasDoLooks;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te implements dv4 {
    public static final te a;
    private static final op9 descriptor;

    static {
        te teVar = new te();
        a = teVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeEffect", teVar, 5);
        wh8Var.k("matchName", true);
        wh8Var.k("name", true);
        wh8Var.k("enabled", true);
        wh8Var.k("params", true);
        wh8Var.k(FerramentasDoLooks.LUT, true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ue.f;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, zw0.a, r16VarArr[3].getValue(), qib.l(hh.a)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ue.f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        List list = null;
        ih ihVar = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = hp1VarC.n(op9Var, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = hp1VarC.y(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                ihVar = (ih) hp1VarC.x(op9Var, 4, hh.a, ihVar);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new ue(i, strN, strN2, zY, list, ihVar);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ue ueVar = (ue) obj;
        ueVar.getClass();
        ih ihVar = ueVar.e;
        List list = ueVar.d;
        boolean z = ueVar.c;
        String str = ueVar.b;
        String str2 = ueVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ue.f;
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 2, z);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || ihVar != null) {
            ip1VarC.z(op9Var, 4, hh.a, ihVar);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
