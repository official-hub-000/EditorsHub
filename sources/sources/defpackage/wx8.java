package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wx8 implements dv4 {
    public static final wx8 a;
    private static final op9 descriptor;

    static {
        wx8 wx8Var = new wx8();
        a = wx8Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.PuppetDto", wx8Var, 11);
        wh8Var.k("version", true);
        wh8Var.k("enabled", true);
        wh8Var.k("density", true);
        wh8Var.k("expansion", true);
        wh8Var.k("modoDaMalha", true);
        wh8Var.k("silhueta", true);
        wh8Var.k("motor", true);
        wh8Var.k("pins", true);
        wh8Var.k("balancos", true);
        wh8Var.k("fisicas", true);
        wh8Var.k("noEspacoDaCamada", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = xx8.l;
        bk5 bk5Var = bk5.a;
        zw0 zw0Var = zw0.a;
        s0a s0aVar = s0a.a;
        return new jw5[]{bk5Var, zw0Var, bk5Var, hg4.a, qib.l(s0aVar), qib.l(py8.a), qib.l(s0aVar), r16VarArr[7].getValue(), r16VarArr[8].getValue(), r16VarArr[9].getValue(), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = xx8.l;
        float fI = 0.0f;
        Boolean bool = null;
        List list = null;
        boolean z = true;
        List list2 = null;
        List list3 = null;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        int iS2 = 0;
        String str = null;
        qy8 qy8Var = null;
        String str2 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 1:
                    zY = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 2:
                    iS2 = hp1VarC.s(op9Var, 2);
                    i |= 4;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 4:
                    r16VarArr = r16VarArr2;
                    str = (String) hp1VarC.x(op9Var, 4, s0a.a, str);
                    i |= 16;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 5:
                    r16VarArr = r16VarArr2;
                    qy8Var = (qy8) hp1VarC.x(op9Var, 5, py8.a, qy8Var);
                    i |= 32;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 6:
                    r16VarArr = r16VarArr2;
                    str2 = (String) hp1VarC.x(op9Var, 6, s0a.a, str2);
                    i |= 64;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    list3 = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list3);
                    i |= 128;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 8:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), list2);
                    i |= 256;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 9:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
                    i |= 512;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 10:
                    r16VarArr = r16VarArr2;
                    bool = (Boolean) hp1VarC.x(op9Var, 10, zw0.a, bool);
                    i |= 1024;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new xx8(i, iS, zY, iS2, fI, str, qy8Var, str2, list3, list2, list, bool);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xx8 xx8Var = (xx8) obj;
        xx8Var.getClass();
        Boolean bool = xx8Var.k;
        List list = xx8Var.j;
        List list2 = xx8Var.i;
        List list3 = xx8Var.h;
        String str = xx8Var.g;
        qy8 qy8Var = xx8Var.f;
        String str2 = xx8Var.e;
        float f = xx8Var.d;
        int i = xx8Var.c;
        boolean z = xx8Var.b;
        int i2 = xx8Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = xx8.l;
        if (ip1VarC.f(op9Var) || i2 != 2) {
            ip1VarC.v(0, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || !z) {
            ip1VarC.n(op9Var, 1, z);
        }
        if (ip1VarC.f(op9Var) || i != 16) {
            ip1VarC.v(2, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || qy8Var != null) {
            ip1VarC.z(op9Var, 5, py8.a, qy8Var);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 10, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
