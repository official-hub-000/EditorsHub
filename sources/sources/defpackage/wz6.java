package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RandomizadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wz6 implements dv4 {
    public static final wz6 a;
    private static final op9 descriptor;

    static {
        wz6 wz6Var = new wz6();
        a = wz6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ModifierDto", wz6Var, 12);
        wh8Var.k("kind", false);
        wh8Var.k(RandomizadorDeTexto.PARAM_MONTANTE, false);
        wh8Var.k(Oscilar.PARAM_FREQUENCIA, false);
        wh8Var.k("phase", true);
        wh8Var.k("seed", true);
        wh8Var.k("octaves", true);
        wh8Var.k("amplitude", true);
        wh8Var.k("decaimento", true);
        wh8Var.k("chao", true);
        wh8Var.k("elasticidade", true);
        wh8Var.k("gravidade", true);
        wh8Var.k("maxQuiques", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        hg4 hg4Var = hg4.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0a.a, hg4Var, hg4Var, hg4Var, bk5Var, bk5Var, qib.l(hg4Var), qib.l(hg4Var), qib.l(zw0.a), qib.l(hg4Var), qib.l(hg4Var), qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        Integer num = null;
        Float f = null;
        Float f2 = null;
        boolean z = true;
        Boolean bool = null;
        int i = 0;
        String strN = null;
        int iS = 0;
        int iS2 = 0;
        Float f3 = null;
        Float f4 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    strN = strN;
                    z = false;
                    strN = strN;
                    break;
                case 0:
                    i |= 1;
                    strN = hp1VarC.n(op9Var, 0);
                    z = z;
                    break;
                case 1:
                    fI = hp1VarC.i(op9Var, 1);
                    i |= 2;
                    z = z;
                    break;
                case 2:
                    fI2 = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    z = z;
                    break;
                case 3:
                    fI3 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    iS = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    z = z;
                    break;
                case 5:
                    iS2 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    z = z;
                    break;
                case 6:
                    f3 = (Float) hp1VarC.x(op9Var, 6, hg4.a, f3);
                    i |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    f4 = (Float) hp1VarC.x(op9Var, 7, hg4.a, f4);
                    i |= 128;
                    z = z;
                    strN = strN;
                    break;
                case 8:
                    bool = (Boolean) hp1VarC.x(op9Var, 8, zw0.a, bool);
                    i |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    f2 = (Float) hp1VarC.x(op9Var, 9, hg4.a, f2);
                    i |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    f = (Float) hp1VarC.x(op9Var, 10, hg4.a, f);
                    i |= 1024;
                    z = z;
                    strN = strN;
                    break;
                case 11:
                    num = (Integer) hp1VarC.x(op9Var, 11, bk5.a, num);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    strN = strN;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new xz6(i, strN, fI, fI2, fI3, iS, iS2, f3, f4, bool, f2, f, num);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xz6 xz6Var = (xz6) obj;
        xz6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = xz6Var.a;
        Integer num = xz6Var.l;
        Float f = xz6Var.k;
        Float f2 = xz6Var.j;
        Boolean bool = xz6Var.i;
        Float f3 = xz6Var.h;
        Float f4 = xz6Var.g;
        int i = xz6Var.f;
        int i2 = xz6Var.e;
        float f5 = xz6Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.E(op9Var, 1, xz6Var.b);
        ip1VarC.E(op9Var, 2, xz6Var.c);
        if (ip1VarC.f(op9Var) || Float.compare(f5, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f5);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(4, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 2) {
            ip1VarC.v(5, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || f4 != null) {
            ip1VarC.z(op9Var, 6, hg4.a, f4);
        }
        if (ip1VarC.f(op9Var) || f3 != null) {
            ip1VarC.z(op9Var, 7, hg4.a, f3);
        }
        if (ip1VarC.f(op9Var) || bool != null) {
            ip1VarC.z(op9Var, 8, zw0.a, bool);
        }
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 9, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 10, hg4.a, f);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 11, bk5.a, num);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
