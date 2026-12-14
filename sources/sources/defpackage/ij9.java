package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ij9 implements dv4 {
    public static final ij9 a;
    private static final op9 descriptor;

    static {
        ij9 ij9Var = new ij9();
        a = ij9Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.scripts.ScriptsNoEditor.Instalado", ij9Var, 10);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("tipo", false);
        wh8Var.k("pasta", false);
        wh8Var.k("principal", true);
        wh8Var.k("efeitos", true);
        wh8Var.k("scriptDoHost", true);
        wh8Var.k("largura", true);
        wh8Var.k("altura", true);
        wh8Var.k("extensaoId", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = jj9.k;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, r16VarArr[5].getValue(), s0aVar, bk5Var, bk5Var, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = jj9.k;
        Object obj = null;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        List list = null;
        String strN6 = null;
        String strN7 = null;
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
                    list = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    strN6 = hp1VarC.n(op9Var, 6);
                    i |= 64;
                    continue;
                case 7:
                    iS = hp1VarC.s(op9Var, 7);
                    i |= 128;
                    continue;
                case 8:
                    iS2 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    continue;
                case 9:
                    strN7 = hp1VarC.n(op9Var, 9);
                    i |= 512;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new jj9(i, strN, strN2, strN3, strN4, strN5, list, strN6, iS, iS2, strN7);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        jj9 jj9Var = (jj9) obj;
        jj9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = jj9.k;
        String str = jj9Var.a;
        String str2 = jj9Var.j;
        int i = jj9Var.i;
        int i2 = jj9Var.h;
        String str3 = jj9Var.g;
        List list = jj9Var.f;
        String str4 = jj9Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, jj9Var.b);
        ip1VarC.w(op9Var, 2, jj9Var.c);
        ip1VarC.w(op9Var, 3, jj9Var.d);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 4, str4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 6, str3);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(7, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(8, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 9, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
