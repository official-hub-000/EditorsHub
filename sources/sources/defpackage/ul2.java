package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ul2 implements dv4 {
    public static final ul2 a;
    private static final op9 descriptor;

    static {
        ul2 ul2Var = new ul2();
        a = ul2Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.DestinoHttpDaColeta.RespostaUrls", ul2Var, 1);
        wh8Var.k("urls", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{vl2.b[0].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = vl2.b;
        boolean z = true;
        int i = 0;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    qj2.f(iJ);
                    return null;
                }
                map = (Map) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), map);
                i = 1;
            }
        }
        hp1VarC.a(op9Var);
        return new vl2(i, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vl2 vl2Var = (vl2) obj;
        vl2Var.getClass();
        Map map = vl2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = vl2.b;
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
