package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl9 implements dv4 {
    public static final fl9 a;
    private static final op9 descriptor;

    static {
        fl9 fl9Var = new fl9();
        a = fl9Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.SegmentacaoPedido", fl9Var, 6);
        wh8Var.k("image", false);
        wh8Var.k("prompts", false);
        wh8Var.k("upscale", true);
        wh8Var.k("shareToShowcase", true);
        wh8Var.k("reconstructBackground", true);
        wh8Var.k("reconstructCharacters", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = gl9.g;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), zw0Var, zw0Var, zw0Var, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = gl9.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    zY = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    zY2 = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zY3 = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zY4 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new gl9(i, strN, list, zY, zY2, zY3, zY4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        gl9 gl9Var = (gl9) obj;
        gl9Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = gl9.g;
        String str = gl9Var.a;
        boolean z = gl9Var.f;
        boolean z2 = gl9Var.e;
        boolean z3 = gl9Var.d;
        boolean z4 = gl9Var.c;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), gl9Var.b);
        if (ip1VarC.f(op9Var) || z4) {
            ip1VarC.n(op9Var, 2, z4);
        }
        if (ip1VarC.f(op9Var) || z3) {
            ip1VarC.n(op9Var, 3, z3);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 4, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
