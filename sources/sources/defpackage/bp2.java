package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp2 implements dv4 {
    public static final bp2 a;
    private static final op9 descriptor;

    static {
        bp2 bp2Var = new bp2();
        a = bp2Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.DownloadQuota", bp2Var, 8);
        wh8Var.k("success", true);
        wh8Var.k("remaining", true);
        wh8Var.k("limit", true);
        wh8Var.k("unlimited", true);
        wh8Var.k("message", true);
        wh8Var.k("proExtensions", true);
        wh8Var.k("proFreeLimit", true);
        wh8Var.k("proFreeRemaining", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = cp2.i;
        zw0 zw0Var = zw0.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{zw0Var, qib.l(bk5Var), qib.l(bk5Var), zw0Var, qib.l(s0a.a), r16VarArr[5].getValue(), qib.l(bk5Var), qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = cp2.i;
        Object obj = null;
        boolean z = true;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        String str = null;
        List list = null;
        Integer num4 = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = hp1VarC.y(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    num2 = (Integer) hp1VarC.x(op9Var, 1, bk5.a, num2);
                    i |= 2;
                    break;
                case 2:
                    num3 = (Integer) hp1VarC.x(op9Var, 2, bk5.a, num3);
                    i |= 4;
                    break;
                case 3:
                    zY2 = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                    i |= 16;
                    break;
                case 5:
                    list = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    num4 = (Integer) hp1VarC.x(op9Var, 6, bk5.a, num4);
                    i |= 64;
                    break;
                case 7:
                    num = (Integer) hp1VarC.x(op9Var, 7, bk5.a, num);
                    i |= 128;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new cp2(i, zY, num2, num3, zY2, str, list, num4, num);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        cp2 cp2Var = (cp2) obj;
        cp2Var.getClass();
        Integer num = cp2Var.h;
        Integer num2 = cp2Var.g;
        List list = cp2Var.f;
        String str = cp2Var.e;
        boolean z = cp2Var.d;
        Integer num3 = cp2Var.c;
        Integer num4 = cp2Var.b;
        boolean z2 = cp2Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = cp2.i;
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 0, z2);
        }
        if (ip1VarC.f(op9Var) || num4 != null) {
            ip1VarC.z(op9Var, 1, bk5.a, num4);
        }
        if (ip1VarC.f(op9Var) || num3 != null) {
            ip1VarC.z(op9Var, 2, bk5.a, num3);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 3, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || num2 != null) {
            ip1VarC.z(op9Var, 6, bk5.a, num2);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 7, bk5.a, num);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
