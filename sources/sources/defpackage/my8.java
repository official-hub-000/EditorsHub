package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class my8 implements dv4 {
    public static final my8 a;
    private static final op9 descriptor;

    static {
        my8 my8Var = new my8();
        a = my8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PuppetPinDto", my8Var, 8);
        wh8Var.k("id", false);
        wh8Var.k("name", false);
        wh8Var.k("type", false);
        wh8Var.k("restPosition", false);
        wh8Var.k("position", false);
        wh8Var.k("radius", false);
        wh8Var.k("strength", false);
        wh8Var.k("enabled", false);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ny8.i;
        s0a s0aVar = s0a.a;
        o00 o00Var = o00.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, r16VarArr[3].getValue(), o00Var, o00Var, o00Var, zw0.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ny8.i;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        p00 p00Var = null;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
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
                    p00Var = (p00) hp1VarC.r(op9Var, 4, o00.a, p00Var);
                    i |= 16;
                    break;
                case 5:
                    p00Var2 = (p00) hp1VarC.r(op9Var, 5, o00.a, p00Var2);
                    i |= 32;
                    break;
                case 6:
                    p00Var3 = (p00) hp1VarC.r(op9Var, 6, o00.a, p00Var3);
                    i |= 64;
                    break;
                case 7:
                    zY = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ny8(i, strN, strN2, strN3, list, p00Var, p00Var2, p00Var3, zY);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ny8 ny8Var = (ny8) obj;
        ny8Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ny8.i;
        ip1VarC.w(op9Var, 0, ny8Var.a);
        ip1VarC.w(op9Var, 1, ny8Var.b);
        ip1VarC.w(op9Var, 2, ny8Var.c);
        ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), ny8Var.d);
        o00 o00Var = o00.a;
        ip1VarC.o(op9Var, 4, o00Var, ny8Var.e);
        ip1VarC.o(op9Var, 5, o00Var, ny8Var.f);
        ip1VarC.o(op9Var, 6, o00Var, ny8Var.g);
        ip1VarC.n(op9Var, 7, ny8Var.h);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
