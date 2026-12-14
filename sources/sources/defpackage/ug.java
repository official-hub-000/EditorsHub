package defpackage;

import com.novaeditor.model.FerramentasDoLooks;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug implements dv4 {
    public static final ug a;
    private static final op9 descriptor;

    static {
        ug ugVar = new ug();
        a = ugVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeFerramentaDoLook", ugVar, 6);
        wh8Var.k("codigo", false);
        wh8Var.k("desligada", true);
        wh8Var.k("valores", true);
        wh8Var.k(FerramentasDoLooks.LUT, true);
        wh8Var.k("nomeDoLut", true);
        wh8Var.k("lutCineon", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = vg.g;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, zw0Var, r16VarArr[2].getValue(), qib.l(s0aVar), qib.l(s0aVar), zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = vg.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        List list = null;
        String str = null;
        String str2 = null;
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
                    zY = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    str = (String) hp1VarC.x(op9Var, 3, s0a.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    zY2 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new vg(i, strN, zY, list, str, str2, zY2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vg vgVar = (vg) obj;
        vgVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = vg.g;
        String str = vgVar.a;
        boolean z = vgVar.f;
        String str2 = vgVar.e;
        String str3 = vgVar.d;
        List list = vgVar.c;
        boolean z2 = vgVar.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 1, z2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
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
