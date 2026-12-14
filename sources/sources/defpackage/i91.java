package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i91 implements dv4 {
    public static final i91 a;
    private static final op9 descriptor;

    static {
        i91 i91Var = new i91();
        a = i91Var;
        wh8 wh8Var = new wh8("com.novaeditor.fontes.CatalogoDeFontes.Item", i91Var, 11);
        wh8Var.k("k", false);
        wh8Var.k("n", false);
        wh8Var.k("f", false);
        wh8Var.k("e", false);
        wh8Var.k("b", false);
        wh8Var.k("s", false);
        wh8Var.k("c", true);
        wh8Var.k("l", true);
        wh8Var.k("q", true);
        wh8Var.k("w", true);
        wh8Var.k("a", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = j91.l;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, fm6.a, s0aVar, r16VarArr[6].getValue(), s0aVar, bk5Var, bk5Var, r16VarArr[10].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = j91.l;
        Object obj = null;
        List list = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        long jD = 0;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean z = true;
        List list2 = null;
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
                    jD = hp1VarC.D(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strN5 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    strN6 = hp1VarC.n(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    iS = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    iS2 = hp1VarC.s(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    list = (List) hp1VarC.r(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
                    i |= 1024;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new j91(i, strN, strN2, strN3, strN4, jD, strN5, list2, strN6, iS, iS2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        j91 j91Var = (j91) obj;
        j91Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = j91.l;
        String str = j91Var.a;
        List list = j91Var.k;
        int i = j91Var.j;
        int i2 = j91Var.i;
        String str2 = j91Var.h;
        List list2 = j91Var.g;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, j91Var.b);
        ip1VarC.w(op9Var, 2, j91Var.c);
        ip1VarC.w(op9Var, 3, j91Var.d);
        ip1VarC.j(op9Var, 4, j91Var.e);
        ip1VarC.w(op9Var, 5, j91Var.f);
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 7, str2);
        }
        if (ip1VarC.f(op9Var) || i2 != 1) {
            ip1VarC.v(8, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 400) {
            ip1VarC.v(9, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
