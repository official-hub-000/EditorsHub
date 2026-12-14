package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob8 implements dv4 {
    public static final ob8 a;
    private static final op9 descriptor;

    static {
        ob8 ob8Var = new ob8();
        a = ob8Var;
        wh8 wh8Var = new wh8("com.novaeditor.conversor.PedidoDeConversao", ob8Var, 7);
        wh8Var.k("tipo", false);
        wh8Var.k("chave", false);
        wh8Var.k("nome", false);
        wh8Var.k("midias", true);
        wh8Var.k("fontes", true);
        wh8Var.k("soAAreaDeTrabalho", true);
        wh8Var.k("trechosDoTexto", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = pb8.h;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), r16VarArr[4].getValue(), zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = pb8.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        Map map = null;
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
                    list = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    map = (Map) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    continue;
                case 6:
                    zY2 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new pb8(i, strN, strN2, strN3, list, map, zY, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pb8 pb8Var = (pb8) obj;
        pb8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = pb8.h;
        String str = pb8Var.a;
        boolean z = pb8Var.g;
        boolean z2 = pb8Var.f;
        Map map = pb8Var.e;
        List list = pb8Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, pb8Var.b);
        ip1VarC.w(op9Var, 2, pb8Var.c);
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 5, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 6, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
