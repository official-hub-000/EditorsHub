package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc4 implements dv4 {
    public static final xc4 a;
    private static final op9 descriptor;

    static {
        xc4 xc4Var = new xc4();
        a = xc4Var;
        wh8 wh8Var = new wh8("com.novaeditor.coleta.FilaDaColeta.Arquivo", xc4Var, 12);
        wh8Var.k("uri", false);
        wh8Var.k("nome", false);
        wh8Var.k("categoria", false);
        wh8Var.k("sha256", true);
        wh8Var.k("tamanho", true);
        wh8Var.k("mime", true);
        wh8Var.k("noServidor", true);
        wh8Var.k("envio", true);
        wh8Var.k("fora", true);
        wh8Var.k("reduzido", true);
        wh8Var.k("semReducao", true);
        wh8Var.k("tentativasDeReduzir", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(fm6.a);
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(zc4.a);
        jw5 jw5VarL5 = qib.l(s0aVar);
        jw5 jw5VarL6 = qib.l(fd4.a);
        zw0 zw0Var = zw0.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, jw5VarL, jw5VarL2, jw5VarL3, zw0Var, jw5VarL4, jw5VarL5, jw5VarL6, zw0Var, bk5.a};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        gd4 gd4Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str2 = null;
        Long l = null;
        String str3 = null;
        boolean zY = false;
        ad4 ad4Var = null;
        boolean zY2 = false;
        int iS = 0;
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
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) hp1VarC.x(op9Var, 3, s0a.a, str2);
                    i |= 8;
                    break;
                case 4:
                    l = (Long) hp1VarC.x(op9Var, 4, fm6.a, l);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) hp1VarC.x(op9Var, 5, s0a.a, str3);
                    i |= 32;
                    break;
                case 6:
                    zY = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    ad4Var = (ad4) hp1VarC.x(op9Var, 7, zc4.a, ad4Var);
                    i |= 128;
                    break;
                case 8:
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i |= 256;
                    break;
                case 9:
                    gd4Var = (gd4) hp1VarC.x(op9Var, 9, fd4.a, gd4Var);
                    i |= 512;
                    break;
                case 10:
                    zY2 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    iS = hp1VarC.s(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new yc4(i, strN, strN2, strN3, str2, l, str3, zY, ad4Var, str, gd4Var, zY2, iS);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yc4 yc4Var = (yc4) obj;
        yc4Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str = yc4Var.a;
        int i = yc4Var.l;
        boolean z = yc4Var.k;
        gd4 gd4Var = yc4Var.j;
        String str2 = yc4Var.i;
        ad4 ad4Var = yc4Var.h;
        boolean z2 = yc4Var.g;
        String str3 = yc4Var.f;
        Long l = yc4Var.e;
        String str4 = yc4Var.d;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, yc4Var.b);
        ip1VarC.w(op9Var, 2, yc4Var.c);
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 4, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 6, z2);
        }
        if (ip1VarC.f(op9Var) || ad4Var != null) {
            ip1VarC.z(op9Var, 7, zc4.a, ad4Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || gd4Var != null) {
            ip1VarC.z(op9Var, 9, fd4.a, gd4Var);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 10, z);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(11, i, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
