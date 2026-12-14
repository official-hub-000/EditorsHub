package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class asa implements dv4 {
    public static final asa a;
    private static final op9 descriptor;

    static {
        asa asaVar = new asa();
        a = asaVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.TransformDto", asaVar, 11);
        wh8Var.k("position", false);
        wh8Var.k("scale", false);
        wh8Var.k("rotation", false);
        wh8Var.k(TransformadorDeTexto.PARAM_ANCHOR, false);
        wh8Var.k(FatiaDoTempo.OPACIDADE, false);
        wh8Var.k("skew", false);
        wh8Var.k("positionZ", true);
        wh8Var.k("rotationX", true);
        wh8Var.k("rotationY", true);
        wh8Var.k("escalaZ", true);
        wh8Var.k("ancoraZ", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(o00Var);
        jw5 jw5VarL2 = qib.l(o00Var);
        jw5 jw5VarL3 = qib.l(o00Var);
        hg4 hg4Var = hg4.a;
        return new jw5[]{o00Var, o00Var, o00Var, o00Var, o00Var, o00Var, jw5VarL, jw5VarL2, jw5VarL3, qib.l(hg4Var), qib.l(hg4Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Float f = null;
        Float f2 = null;
        boolean z = true;
        p00 p00Var = null;
        int i = 0;
        p00 p00Var2 = null;
        p00 p00Var3 = null;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    p00Var2 = (p00) hp1VarC.r(op9Var, 0, o00.a, p00Var2);
                    i |= 1;
                    break;
                case 1:
                    p00Var3 = (p00) hp1VarC.r(op9Var, 1, o00.a, p00Var3);
                    i |= 2;
                    break;
                case 2:
                    p00Var4 = (p00) hp1VarC.r(op9Var, 2, o00.a, p00Var4);
                    i |= 4;
                    break;
                case 3:
                    p00Var5 = (p00) hp1VarC.r(op9Var, 3, o00.a, p00Var5);
                    i |= 8;
                    break;
                case 4:
                    p00Var6 = (p00) hp1VarC.r(op9Var, 4, o00.a, p00Var6);
                    i |= 16;
                    break;
                case 5:
                    p00Var7 = (p00) hp1VarC.r(op9Var, 5, o00.a, p00Var7);
                    i |= 32;
                    break;
                case 6:
                    p00Var8 = (p00) hp1VarC.x(op9Var, 6, o00.a, p00Var8);
                    i |= 64;
                    break;
                case 7:
                    p00Var9 = (p00) hp1VarC.x(op9Var, 7, o00.a, p00Var9);
                    i |= 128;
                    break;
                case 8:
                    p00Var = (p00) hp1VarC.x(op9Var, 8, o00.a, p00Var);
                    i |= 256;
                    break;
                case 9:
                    f2 = (Float) hp1VarC.x(op9Var, 9, hg4.a, f2);
                    i |= 512;
                    break;
                case 10:
                    f = (Float) hp1VarC.x(op9Var, 10, hg4.a, f);
                    i |= 1024;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
            z = z;
        }
        hp1VarC.a(op9Var);
        return new bsa(i, p00Var2, p00Var3, p00Var4, p00Var5, p00Var6, p00Var7, p00Var8, p00Var9, p00Var, f2, f);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        bsa bsaVar = (bsa) obj;
        bsaVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        o00 o00Var = o00.a;
        p00 p00Var = bsaVar.a;
        Float f = bsaVar.k;
        Float f2 = bsaVar.j;
        p00 p00Var2 = bsaVar.i;
        p00 p00Var3 = bsaVar.h;
        p00 p00Var4 = bsaVar.g;
        ip1VarC.o(op9Var, 0, o00Var, p00Var);
        ip1VarC.o(op9Var, 1, o00Var, bsaVar.b);
        ip1VarC.o(op9Var, 2, o00Var, bsaVar.c);
        ip1VarC.o(op9Var, 3, o00Var, bsaVar.d);
        ip1VarC.o(op9Var, 4, o00Var, bsaVar.e);
        ip1VarC.o(op9Var, 5, o00Var, bsaVar.f);
        if (ip1VarC.f(op9Var) || p00Var4 != null) {
            ip1VarC.z(op9Var, 6, o00Var, p00Var4);
        }
        if (ip1VarC.f(op9Var) || p00Var3 != null) {
            ip1VarC.z(op9Var, 7, o00Var, p00Var3);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 8, o00Var, p00Var2);
        }
        if (ip1VarC.f(op9Var) || f2 != null) {
            ip1VarC.z(op9Var, 9, hg4.a, f2);
        }
        if (ip1VarC.f(op9Var) || f != null) {
            ip1VarC.z(op9Var, 10, hg4.a, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
