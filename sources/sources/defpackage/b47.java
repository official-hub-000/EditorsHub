package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b47 implements dv4 {
    public static final b47 a;
    private static final op9 descriptor;

    static {
        b47 b47Var = new b47();
        a = b47Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.MovimentoDaAparencia", b47Var, 13);
        wh8Var.k("parallax", true);
        wh8Var.k("forca", true);
        wh8Var.k("entrada", true);
        wh8Var.k("cascataMs", true);
        wh8Var.k("toque", true);
        wh8Var.k("capaViva", true);
        wh8Var.k("graoVivo", true);
        wh8Var.k("abertura", true);
        wh8Var.k("diorama", true);
        wh8Var.k("estouro", true);
        wh8Var.k("transicao", true);
        wh8Var.k("vibracao", true);
        wh8Var.k("esperaComArte", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = c47.n;
        zw0 zw0Var = zw0.a;
        return new jw5[]{zw0Var, hg4.a, r16VarArr[2].getValue(), bk5.a, zw0Var, zw0Var, zw0Var, r16VarArr[7].getValue(), zw0Var, zw0Var, r16VarArr[10].getValue(), r16VarArr[11].getValue(), qib.l(zw0Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = c47.n;
        float fI = 0.0f;
        Boolean bool = null;
        o1b o1bVar = null;
        boolean z = true;
        nsa nsaVar = null;
        l5 l5Var = null;
        int i = 0;
        boolean zY = false;
        aw3 aw3Var = null;
        int iS = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    zY = hp1VarC.y(op9Var, 0);
                    i |= 1;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 1:
                    fI = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 2:
                    r16VarArr = r16VarArr2;
                    aw3Var = (aw3) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), aw3Var);
                    i |= 4;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 3:
                    iS = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 4:
                    zY2 = hp1VarC.y(op9Var, 4);
                    i |= 16;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 5:
                    zY3 = hp1VarC.y(op9Var, 5);
                    i |= 32;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 6:
                    zY4 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    l5Var = (l5) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), l5Var);
                    i |= 128;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 8:
                    zY5 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 9:
                    zY6 = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 10:
                    r16VarArr = r16VarArr2;
                    nsaVar = (nsa) hp1VarC.r(op9Var, 10, (jw5) r16VarArr[10].getValue(), nsaVar);
                    i |= 1024;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 11:
                    r16VarArr = r16VarArr2;
                    o1bVar = (o1b) hp1VarC.r(op9Var, 11, (jw5) r16VarArr[11].getValue(), o1bVar);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 12:
                    r16VarArr = r16VarArr2;
                    bool = (Boolean) hp1VarC.x(op9Var, 12, zw0.a, bool);
                    i |= 4096;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new c47(i, zY, fI, aw3Var, iS, zY2, zY3, zY4, l5Var, zY5, zY6, nsaVar, o1bVar, bool);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        c47 c47Var = (c47) obj;
        c47Var.getClass();
        Boolean bool = c47Var.m;
        o1b o1bVar = c47Var.l;
        nsa nsaVar = c47Var.k;
        boolean z = c47Var.j;
        boolean z2 = c47Var.i;
        l5 l5Var = c47Var.h;
        boolean z3 = c47Var.g;
        boolean z4 = c47Var.f;
        boolean z5 = c47Var.e;
        int i = c47Var.d;
        aw3 aw3Var = c47Var.c;
        float f = c47Var.b;
        boolean z6 = c47Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = c47.n;
        if (ip1VarC.f(op9Var) || z6) {
            ip1VarC.n(op9Var, 0, z6);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 1.0f) != 0) {
            ip1VarC.E(op9Var, 1, f);
        }
        if (ip1VarC.f(op9Var) || aw3Var != aw3.NENHUMA) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), aw3Var);
        }
        if (ip1VarC.f(op9Var) || i != 60) {
            ip1VarC.v(3, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z5) {
            ip1VarC.n(op9Var, 4, z5);
        }
        if (ip1VarC.f(op9Var) || z4) {
            ip1VarC.n(op9Var, 5, z4);
        }
        if (ip1VarC.f(op9Var) || z3) {
            ip1VarC.n(op9Var, 6, z3);
        }
        if (ip1VarC.f(op9Var) || l5Var != l5.NENHUMA) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), l5Var);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 8, z2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 9, z);
        }
        if (ip1VarC.f(op9Var) || nsaVar != nsa.AUTOMATICA) {
            ip1VarC.o(op9Var, 10, (jw5) r16VarArr[10].getValue(), nsaVar);
        }
        if (ip1VarC.f(op9Var) || o1bVar != o1b.AUTOMATICA) {
            ip1VarC.o(op9Var, 11, (jw5) r16VarArr[11].getValue(), o1bVar);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 12, zw0.a, bool);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
