package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qd9 implements dv4 {
    public static final qd9 a;
    private static final op9 descriptor;

    static {
        qd9 qd9Var = new qd9();
        a = qd9Var;
        wh8 wh8Var = new wh8("com.novaeditor.rotoscopia.RotoscopiaNoServidor.TracoJson", qd9Var, 3);
        wh8Var.k("p", false);
        wh8Var.k("positivo", false);
        wh8Var.k("raio", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        return new jw5[]{rd9.d[0].getValue(), zw0.a, hg4.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = rd9.d;
        float fI = 0.0f;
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
            } else if (iJ == 1) {
                zY = hp1VarC.y(op9Var, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    qj2.f(iJ);
                    return null;
                }
                fI = hp1VarC.i(op9Var, 2);
                i |= 4;
            }
        }
        hp1VarC.a(op9Var);
        return new rd9(i, list, zY, fI);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        rd9 rd9Var = (rd9) obj;
        rd9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        ip1VarC.o(op9Var, 0, (jw5) rd9.d[0].getValue(), rd9Var.a);
        ip1VarC.n(op9Var, 1, rd9Var.b);
        ip1VarC.E(op9Var, 2, rd9Var.c);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
