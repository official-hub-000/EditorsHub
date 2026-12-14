package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yq6 implements dv4 {
    public static final yq6 a;
    private static final op9 descriptor;

    static {
        yq6 yq6Var = new yq6();
        a = yq6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.MaskDto", yq6Var, 15);
        wh8Var.k(TransformadorDeTexto.PARAM_SHAPE, false);
        wh8Var.k("size", false);
        wh8Var.k("position", false);
        wh8Var.k("rotation", false);
        wh8Var.k("feather", false);
        wh8Var.k("expand", false);
        wh8Var.k(FatiaDoTempo.OPACIDADE, false);
        wh8Var.k("inverted", false);
        wh8Var.k("cornerRadius", false);
        wh8Var.k("sides", false);
        wh8Var.k("innerRatio", false);
        wh8Var.k("enabled", false);
        wh8Var.k("mode", true);
        wh8Var.k("name", true);
        wh8Var.k("caminho", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        bk5 bk5Var = bk5.a;
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(bk5Var);
        jw5 jw5VarL2 = qib.l(s0a.a);
        jw5 jw5VarL3 = qib.l(o00Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{bk5Var, o00Var, o00Var, o00Var, o00Var, o00Var, o00Var, zw0Var, o00Var, o00Var, o00Var, zw0Var, jw5VarL, jw5VarL2, jw5VarL3};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Integer num = null;
        p00 p00Var = null;
        p00 p00Var2 = null;
        String str = null;
        p00 p00Var3 = null;
        int i = 0;
        p00 p00Var4 = null;
        p00 p00Var5 = null;
        p00 p00Var6 = null;
        p00 p00Var7 = null;
        p00 p00Var8 = null;
        p00 p00Var9 = null;
        p00 p00Var10 = null;
        boolean zY = false;
        boolean z = true;
        int iS = 0;
        boolean zY2 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    p00Var5 = p00Var5;
                    num = num;
                    zY = zY;
                    break;
                case 0:
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    p00Var5 = p00Var5;
                    num = num;
                    zY = zY;
                    break;
                case 1:
                    zY = zY;
                    num = num;
                    p00Var5 = (p00) hp1VarC.r(op9Var, 1, o00.a, p00Var5);
                    i |= 2;
                    num = num;
                    zY = zY;
                    break;
                case 2:
                    p00Var6 = (p00) hp1VarC.r(op9Var, 2, o00.a, p00Var6);
                    i |= 4;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 3:
                    p00Var7 = (p00) hp1VarC.r(op9Var, 3, o00.a, p00Var7);
                    i |= 8;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 4:
                    p00Var8 = (p00) hp1VarC.r(op9Var, 4, o00.a, p00Var8);
                    i |= 16;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 5:
                    p00Var9 = (p00) hp1VarC.r(op9Var, 5, o00.a, p00Var9);
                    i |= 32;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 6:
                    p00Var10 = (p00) hp1VarC.r(op9Var, 6, o00.a, p00Var10);
                    i |= 64;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 7:
                    p00Var5 = p00Var5;
                    zY = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    p00Var5 = p00Var5;
                    break;
                case 8:
                    p00Var3 = (p00) hp1VarC.r(op9Var, 8, o00.a, p00Var3);
                    i |= 256;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 9:
                    p00Var2 = (p00) hp1VarC.r(op9Var, 9, o00.a, p00Var2);
                    i |= 512;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 10:
                    p00Var = (p00) hp1VarC.r(op9Var, 10, o00.a, p00Var);
                    i |= 1024;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 11:
                    p00Var5 = p00Var5;
                    zY2 = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    p00Var5 = p00Var5;
                    break;
                case 12:
                    num = (Integer) hp1VarC.x(op9Var, 12, bk5.a, num);
                    i |= 4096;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 13:
                    str = (String) hp1VarC.x(op9Var, 13, s0a.a, str);
                    i |= 8192;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                case 14:
                    p00Var4 = (p00) hp1VarC.x(op9Var, 14, o00.a, p00Var4);
                    i |= 16384;
                    zY = zY;
                    p00Var5 = p00Var5;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        boolean z2 = zY;
        p00 p00Var11 = p00Var5;
        hp1VarC.a(op9Var);
        return new zq6(i, iS, p00Var11, p00Var6, p00Var7, p00Var8, p00Var9, p00Var10, z2, p00Var3, p00Var2, p00Var, zY2, num, str, p00Var4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        zq6 zq6Var = (zq6) obj;
        zq6Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        int i = zq6Var.a;
        p00 p00Var = zq6Var.o;
        String str = zq6Var.n;
        Integer num = zq6Var.m;
        ip1VarC.v(0, i, op9Var);
        o00 o00Var = o00.a;
        ip1VarC.o(op9Var, 1, o00Var, zq6Var.b);
        ip1VarC.o(op9Var, 2, o00Var, zq6Var.c);
        ip1VarC.o(op9Var, 3, o00Var, zq6Var.d);
        ip1VarC.o(op9Var, 4, o00Var, zq6Var.e);
        ip1VarC.o(op9Var, 5, o00Var, zq6Var.f);
        ip1VarC.o(op9Var, 6, o00Var, zq6Var.g);
        ip1VarC.n(op9Var, 7, zq6Var.h);
        ip1VarC.o(op9Var, 8, o00Var, zq6Var.i);
        ip1VarC.o(op9Var, 9, o00Var, zq6Var.j);
        ip1VarC.o(op9Var, 10, o00Var, zq6Var.k);
        ip1VarC.n(op9Var, 11, zq6Var.l);
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 12, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 13, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 14, o00Var, p00Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
