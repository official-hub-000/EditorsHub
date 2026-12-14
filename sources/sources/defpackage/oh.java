package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh implements dv4 {
    public static final oh a;
    private static final op9 descriptor;

    static {
        oh ohVar = new oh();
        a = ohVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeProp", ohVar, 10);
        wh8Var.k("dims", true);
        wh8Var.k("static", true);
        wh8Var.k("keys", true);
        wh8Var.k("curva", true);
        wh8Var.k("curvaAnimada", true);
        wh8Var.k("min", true);
        wh8Var.k("max", true);
        wh8Var.k("looks", true);
        wh8Var.k("bloco", true);
        wh8Var.k("expressao", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ph.k;
        hg4 hg4Var = hg4.a;
        s0a s0aVar = s0a.a;
        return new jw5[]{bk5.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), qib.l(ne.a), zw0.a, qib.l(hg4Var), qib.l(hg4Var), qib.l(fh.a), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = ph.k;
        String str = null;
        String str2 = null;
        boolean z = true;
        gh ghVar = null;
        int i = 0;
        int iS = 0;
        List list = null;
        List list2 = null;
        oe oeVar = null;
        boolean zY = false;
        Float f = null;
        Float f2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    r16VarArr = r16VarArr2;
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    r16VarArr = r16VarArr2;
                    oeVar = (oe) hp1VarC.x(op9Var, 3, ne.a, oeVar);
                    i |= 8;
                    break;
                case 4:
                    r16VarArr = r16VarArr2;
                    zY = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    r16VarArr = r16VarArr2;
                    f = (Float) hp1VarC.x(op9Var, 5, hg4.a, f);
                    i |= 32;
                    break;
                case 6:
                    r16VarArr = r16VarArr2;
                    f2 = (Float) hp1VarC.x(op9Var, 6, hg4.a, f2);
                    i |= 64;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    ghVar = (gh) hp1VarC.x(op9Var, 7, fh.a, ghVar);
                    i |= 128;
                    break;
                case 8:
                    r16VarArr = r16VarArr2;
                    str2 = (String) hp1VarC.x(op9Var, 8, s0a.a, str2);
                    i |= 256;
                    break;
                case 9:
                    r16VarArr = r16VarArr2;
                    str = (String) hp1VarC.x(op9Var, 9, s0a.a, str);
                    i |= 512;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
            r16VarArr2 = r16VarArr;
        }
        hp1VarC.a(op9Var);
        return new ph(i, iS, list, list2, oeVar, zY, f, f2, ghVar, str2, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ph phVar = (ph) obj;
        phVar.getClass();
        String str = phVar.j;
        String str2 = phVar.i;
        gh ghVar = phVar.h;
        Float f = phVar.g;
        Float f2 = phVar.f;
        boolean z = phVar.e;
        oe oeVar = phVar.d;
        List list = phVar.c;
        List list2 = phVar.b;
        int i = phVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ph.k;
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(0, i, op9Var);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || oeVar != null) {
            ip1VarC.z(op9Var, 3, ne.a, oeVar);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 4, z);
        }
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 5, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 6, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || ghVar != null) {
            ip1VarC.z(op9Var, 7, fh.a, ghVar);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
