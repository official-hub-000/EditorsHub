package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wl3 implements dv4 {
    public static final wl3 a;
    private static final op9 descriptor;

    static {
        wl3 wl3Var = new wl3();
        a = wl3Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.EfeitoDeAudioDto", wl3Var, 4);
        wh8Var.k("tipo", false);
        wh8Var.k("params", true);
        wh8Var.k("ativo", true);
        wh8Var.k("animados", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = xl3.e;
        return new jw5[]{s0a.a, r16VarArr[1].getValue(), zw0.a, qib.l((jw5) r16VarArr[3].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = xl3.e;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        Map map = null;
        Map map2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = hp1VarC.n(op9Var, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                zY = hp1VarC.y(op9Var, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    qj2.f(iJ);
                    return null;
                }
                map2 = (Map) hp1VarC.x(op9Var, 3, (jw5) r16VarArr[3].getValue(), map2);
                i |= 8;
            }
        }
        hp1VarC.a(op9Var);
        return new xl3(i, strN, map, zY, map2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xl3 xl3Var = (xl3) obj;
        xl3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = xl3.e;
        String str = xl3Var.a;
        Map map = xl3Var.d;
        boolean z = xl3Var.c;
        Map map2 = xl3Var.b;
        ip1VarC.w(op9Var, 0, str);
        if (ip1VarC.f(op9Var) || !rl5.k(map2, mu3.f)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), map2);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 2, z);
        }
        if (ip1VarC.f(op9Var) || map != null) {
            ip1VarC.z(op9Var, 3, (jw5) r16VarArr[3].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
