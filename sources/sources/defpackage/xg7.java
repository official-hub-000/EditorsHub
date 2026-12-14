package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xg7 implements dv4 {
    public static final xg7 a;
    private static final op9 descriptor;

    static {
        xg7 xg7Var = new xg7();
        a = xg7Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.OclusaoDto", xg7Var, 14);
        wh8Var.k("ligada", true);
        wh8Var.k("intensidade", true);
        wh8Var.k("raio", true);
        wh8Var.k("contraste", true);
        wh8Var.k("queda", true);
        wh8Var.k("vies", true);
        wh8Var.k("contato", true);
        wh8Var.k("forcaDoContato", true);
        wh8Var.k("especular", true);
        wh8Var.k("qualidade", true);
        wh8Var.k("ver", true);
        wh8Var.k("estabilidadeTemporal", true);
        wh8Var.k("estimador", true);
        wh8Var.k("naLuzDireta", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        o00 o00Var = o00.a;
        jw5 jw5VarL = qib.l(o00Var);
        jw5 jw5VarL2 = qib.l(o00Var);
        hg4 hg4Var = hg4.a;
        s0a s0aVar = s0a.a;
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(s0aVar);
        jw5 jw5VarL5 = qib.l(s0aVar);
        jw5 jw5VarL6 = qib.l(s0aVar);
        jw5 jw5VarL7 = qib.l(hg4Var);
        zw0 zw0Var = zw0.a;
        return new jw5[]{zw0Var, jw5VarL, jw5VarL2, hg4Var, jw5VarL3, hg4Var, zw0Var, hg4Var, zw0Var, jw5VarL4, jw5VarL5, zw0Var, jw5VarL6, jw5VarL7};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        Float f = null;
        String str = null;
        String str2 = null;
        boolean z = true;
        String str3 = null;
        int i = 0;
        boolean zY = false;
        p00 p00Var = null;
        p00 p00Var2 = null;
        String str4 = null;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    i |= 1;
                    zY = hp1VarC.y(op9Var, 0);
                    z = z;
                    break;
                case 1:
                    p00Var = (p00) hp1VarC.x(op9Var, 1, o00.a, p00Var);
                    i |= 2;
                    z = z;
                    zY = zY;
                    break;
                case 2:
                    p00Var2 = (p00) hp1VarC.x(op9Var, 2, o00.a, p00Var2);
                    i |= 4;
                    z = z;
                    zY = zY;
                    break;
                case 3:
                    fI = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    str4 = (String) hp1VarC.x(op9Var, 4, s0a.a, str4);
                    i |= 16;
                    z = z;
                    zY = zY;
                    break;
                case 5:
                    fI2 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    z = z;
                    break;
                case 6:
                    zY2 = hp1VarC.y(op9Var, 6);
                    i |= 64;
                    z = z;
                    break;
                case 7:
                    fI3 = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    z = z;
                    break;
                case 8:
                    zY3 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    z = z;
                    break;
                case 9:
                    str3 = (String) hp1VarC.x(op9Var, 9, s0a.a, str3);
                    i |= 512;
                    z = z;
                    zY = zY;
                    break;
                case 10:
                    str2 = (String) hp1VarC.x(op9Var, 10, s0a.a, str2);
                    i |= 1024;
                    z = z;
                    zY = zY;
                    break;
                case 11:
                    zY4 = hp1VarC.y(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    str = (String) hp1VarC.x(op9Var, 12, s0a.a, str);
                    i |= 4096;
                    z = z;
                    zY = zY;
                    break;
                case 13:
                    f = (Float) hp1VarC.x(op9Var, 13, hg4.a, f);
                    i |= 8192;
                    z = z;
                    zY = zY;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new yg7(i, zY, p00Var, p00Var2, fI, str4, fI2, zY2, fI3, zY3, str3, str2, zY4, str, f);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        yg7 yg7Var = (yg7) obj;
        yg7Var.getClass();
        Float f = yg7Var.n;
        String str = yg7Var.m;
        boolean z = yg7Var.l;
        String str2 = yg7Var.k;
        String str3 = yg7Var.j;
        boolean z2 = yg7Var.i;
        float f2 = yg7Var.h;
        boolean z3 = yg7Var.g;
        float f3 = yg7Var.f;
        String str4 = yg7Var.e;
        float f4 = yg7Var.d;
        p00 p00Var = yg7Var.c;
        p00 p00Var2 = yg7Var.b;
        boolean z4 = yg7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || z4) {
            ip1VarC.n(op9Var, 0, z4);
        }
        if (ip1VarC.f(op9Var) || p00Var2 != null) {
            ip1VarC.z(op9Var, 1, o00.a, p00Var2);
        }
        if (ip1VarC.f(op9Var) || p00Var != null) {
            ip1VarC.z(op9Var, 2, o00.a, p00Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 1.5f) != 0) {
            ip1VarC.E(op9Var, 3, f4);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.02f) != 0) {
            ip1VarC.E(op9Var, 5, f3);
        }
        if (ip1VarC.f(op9Var) || !z3) {
            ip1VarC.n(op9Var, 6, z3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.5f) != 0) {
            ip1VarC.E(op9Var, 7, f2);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 8, z2);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 10, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 11, z);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 12, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || f != 0) {
            ip1VarC.z(op9Var, 13, hg4.a, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
