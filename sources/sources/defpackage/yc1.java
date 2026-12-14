package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yc1 implements dv4 {
    public static final yc1 a;
    private static final op9 descriptor;

    static {
        yc1 yc1Var = new yc1();
        a = yc1Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.CicloDto", yc1Var, 2);
        wh8Var.k("paradas", true);
        wh8Var.k("interpolar", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{zc1.c[0].getValue(), zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = zc1.c;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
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
                zY = hp1VarC.y(op9Var, 1);
                i |= 2;
            }
        }
        hp1VarC.a(op9Var);
        return new zc1(list, i, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        zc1 zc1Var = (zc1) obj;
        zc1Var.getClass();
        boolean z = zc1Var.b;
        List list = zc1Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = zc1.c;
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 1, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
