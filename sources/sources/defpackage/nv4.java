package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv4 implements dv4 {
    public static final nv4 a;
    private static final op9 descriptor;

    static {
        nv4 nv4Var = new nv4();
        a = nv4Var;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.Geracao", nv4Var, 12);
        wh8Var.k("id", true);
        wh8Var.k("modelo", true);
        wh8Var.k("tarefa", true);
        wh8Var.k("tipo", true);
        wh8Var.k("prompt", true);
        wh8Var.k("estado", true);
        wh8Var.k("url", true);
        wh8Var.k("mime", true);
        wh8Var.k("erro", true);
        wh8Var.k("custo", true);
        wh8Var.k("estornado", true);
        wh8Var.k("creditsRemaining", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        jw5 jw5VarL = qib.l(s0aVar);
        jw5 jw5VarL2 = qib.l(s0aVar);
        jw5 jw5VarL3 = qib.l(s0aVar);
        jw5 jw5VarL4 = qib.l(s0aVar);
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, s0aVar, jw5VarL, s0aVar, jw5VarL2, jw5VarL3, jw5VarL4, bk5Var, zw0.a, qib.l(bk5Var)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        Integer num = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str2 = null;
        String strN5 = null;
        String str3 = null;
        String str4 = null;
        int iS = 0;
        boolean zY = false;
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
                    strN4 = hp1VarC.n(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) hp1VarC.x(op9Var, 4, s0a.a, str2);
                    i |= 16;
                    break;
                case 5:
                    strN5 = hp1VarC.n(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) hp1VarC.x(op9Var, 6, s0a.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str4 = (String) hp1VarC.x(op9Var, 7, s0a.a, str4);
                    i |= 128;
                    break;
                case 8:
                    str = (String) hp1VarC.x(op9Var, 8, s0a.a, str);
                    i |= 256;
                    break;
                case 9:
                    iS = hp1VarC.s(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    zY = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    num = (Integer) hp1VarC.x(op9Var, 11, bk5.a, num);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new ov4(i, strN, strN2, strN3, strN4, str2, strN5, str3, str4, str, iS, zY, num);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ov4 ov4Var = (ov4) obj;
        ov4Var.getClass();
        Integer num = ov4Var.l;
        boolean z = ov4Var.k;
        int i = ov4Var.j;
        String str = ov4Var.i;
        String str2 = ov4Var.h;
        String str3 = ov4Var.g;
        String str4 = ov4Var.f;
        String str5 = ov4Var.e;
        String str6 = ov4Var.d;
        String str7 = ov4Var.c;
        String str8 = ov4Var.b;
        String str9 = ov4Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || !rl5.k(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str9);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 2, str7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str6, "imagem")) {
            ip1VarC.w(op9Var, 3, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str4, "gerando")) {
            ip1VarC.w(op9Var, 5, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(9, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 10, z);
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
