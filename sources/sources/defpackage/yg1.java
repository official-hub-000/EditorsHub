package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yg1 implements dv4 {
    public static final yg1 a;
    private static final op9 descriptor;

    static {
        yg1 yg1Var = new yg1();
        a = yg1Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.ColecoesResponse", yg1Var, 2);
        wh8Var.k("folders", true);
        wh8Var.k("secretFolders", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = zg1.c;
        return new jw5[]{r16VarArr[0].getValue(), qib.l((jw5) r16VarArr[1].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = zg1.c;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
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
                list2 = (List) hp1VarC.x(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new zg1(list, i, list2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        zg1 zg1Var = (zg1) obj;
        zg1Var.getClass();
        List list = zg1Var.b;
        List list2 = zg1Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = zg1.c;
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
