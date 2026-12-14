package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah implements dv4 {
    public static final ah a;
    private static final op9 descriptor;

    static {
        ah ahVar = new ah();
        a = ahVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeKey", ahVar, 6);
        wh8Var.k("t", true);
        wh8Var.k("v", true);
        wh8Var.k("outEase", true);
        wh8Var.k("inEase", true);
        wh8Var.k("outInterp", true);
        wh8Var.k("inInterp", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = bh.g;
        s0a s0aVar = s0a.a;
        return new jw5[]{hg4.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue(), s0aVar, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bh.g;
        int i = 0;
        float fI = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        String strN = null;
        String strN2 = null;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fI = hp1VarC.i(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    list3 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list3);
                    i |= 8;
                    break;
                case 4:
                    strN = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN2 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new bh(i, fI, list, list2, list3, strN, strN2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bh bhVar = (bh) obj;
        bhVar.getClass();
        String str = bhVar.f;
        String str2 = bhVar.e;
        List list = bhVar.d;
        List list2 = bhVar.c;
        List list3 = bhVar.b;
        float f = bhVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bh.g;
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 0, f);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, "bezier")) {
            ip1VarC.w(op9Var, 4, str2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "bezier")) {
            ip1VarC.w(op9Var, 5, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
