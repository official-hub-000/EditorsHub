package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e48 implements dv4 {
    public static final e48 a;
    private static final op9 descriptor;

    static {
        e48 e48Var = new e48();
        a = e48Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.PartesEnviadas", e48Var, 2);
        wh8Var.k("partes", false);
        wh8Var.k("midias", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = f48.c;
        return new jw5[]{r16VarArr[0].getValue(), qib.l((jw5) r16VarArr[1].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = f48.c;
        boolean z = true;
        int i = 0;
        List list = null;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    qj2.f(iJ);
                    return null;
                }
                map = (Map) hp1VarC.x(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new f48(i, map, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        f48 f48Var = (f48) obj;
        f48Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = f48.c;
        jw5 jw5Var = (jw5) r16VarArr[0].getValue();
        List list = f48Var.a;
        Map map = f48Var.b;
        ip1VarC.o(op9Var, 0, jw5Var, list);
        if (ip1VarC.f(op9Var) || map != null) {
            ip1VarC.z(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
