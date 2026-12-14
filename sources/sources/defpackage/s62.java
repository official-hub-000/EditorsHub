package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s62 implements dv4 {
    public static final s62 a;
    private static final op9 descriptor;

    static {
        s62 s62Var = new s62();
        a = s62Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.CoresDaAparencia", s62Var, 15);
        wh8Var.k("fundo", true);
        wh8Var.k("fundoAte", true);
        wh8Var.k("cartao", true);
        wh8Var.k("cartaoFundo", true);
        wh8Var.k("texto", true);
        wh8Var.k("textoApagado", true);
        wh8Var.k("separador", true);
        wh8Var.k("destaque", true);
        wh8Var.k("destaqueClaro", true);
        wh8Var.k("textoNoDestaque", true);
        wh8Var.k("portaLab", true);
        wh8Var.k("portaLabTexto", true);
        wh8Var.k("portaProjetos", true);
        wh8Var.k("portaProjetosTexto", true);
        wh8Var.k("brilhoDoTitulo", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        return new jw5[]{qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        String str;
        String str2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        boolean z = true;
        String str16 = null;
        String str17 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    str = str16;
                    z = false;
                    str4 = str4;
                    str11 = str11;
                    str16 = str;
                    str3 = str3;
                    break;
                case 0:
                    str = (String) hp1VarC.x(op9Var, 0, s0a.a, str16);
                    i |= 1;
                    str4 = str4;
                    str10 = str10;
                    str11 = str11;
                    str16 = str;
                    str3 = str3;
                    break;
                case 1:
                    str2 = str11;
                    str17 = (String) hp1VarC.x(op9Var, 1, s0a.a, str17);
                    i |= 2;
                    str10 = str10;
                    str11 = str2;
                    str3 = str3;
                    break;
                case 2:
                    str2 = str11;
                    str10 = (String) hp1VarC.x(op9Var, 2, s0a.a, str10);
                    i |= 4;
                    str11 = str2;
                    str3 = str3;
                    break;
                case 3:
                    str3 = str3;
                    str11 = (String) hp1VarC.x(op9Var, 3, s0a.a, str11);
                    i |= 8;
                    str10 = str10;
                    str3 = str3;
                    break;
                case 4:
                    str12 = (String) hp1VarC.x(op9Var, 4, s0a.a, str12);
                    i |= 16;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 5:
                    str13 = (String) hp1VarC.x(op9Var, 5, s0a.a, str13);
                    i |= 32;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 6:
                    str14 = (String) hp1VarC.x(op9Var, 6, s0a.a, str14);
                    i |= 64;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 7:
                    str15 = (String) hp1VarC.x(op9Var, 7, s0a.a, str15);
                    i |= 128;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 8:
                    str7 = (String) hp1VarC.x(op9Var, 8, s0a.a, str7);
                    i |= 256;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 9:
                    str5 = (String) hp1VarC.x(op9Var, 9, s0a.a, str5);
                    i |= 512;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 10:
                    str4 = (String) hp1VarC.x(op9Var, 10, s0a.a, str4);
                    i |= 1024;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 11:
                    str3 = (String) hp1VarC.x(op9Var, 11, s0a.a, str3);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 12:
                    str6 = (String) hp1VarC.x(op9Var, 12, s0a.a, str6);
                    i |= 4096;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 13:
                    str8 = (String) hp1VarC.x(op9Var, 13, s0a.a, str8);
                    i |= 8192;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 14:
                    str9 = (String) hp1VarC.x(op9Var, 14, s0a.a, str9);
                    i |= 16384;
                    str10 = str10;
                    str11 = str11;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        String str18 = str3;
        String str19 = str11;
        hp1VarC.a(op9Var);
        return new t62(i, str16, str17, str10, str19, str12, str13, str14, str15, str7, str5, str4, str18, str6, str8, str9);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        t62 t62Var = (t62) obj;
        t62Var.getClass();
        String str = t62Var.o;
        String str2 = t62Var.n;
        String str3 = t62Var.m;
        String str4 = t62Var.l;
        String str5 = t62Var.k;
        String str6 = t62Var.j;
        String str7 = t62Var.i;
        String str8 = t62Var.h;
        String str9 = t62Var.g;
        String str10 = t62Var.f;
        String str11 = t62Var.e;
        String str12 = t62Var.d;
        String str13 = t62Var.c;
        String str14 = t62Var.b;
        String str15 = t62Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        if (ip1VarC.f(op9Var) || str15 != null) {
            ip1VarC.z(op9Var, 0, s0a.a, str15);
        }
        if (ip1VarC.f(op9Var) || str14 != null) {
            ip1VarC.z(op9Var, 1, s0a.a, str14);
        }
        if (ip1VarC.f(op9Var) || str13 != null) {
            ip1VarC.z(op9Var, 2, s0a.a, str13);
        }
        if (ip1VarC.f(op9Var) || str12 != null) {
            ip1VarC.z(op9Var, 3, s0a.a, str12);
        }
        if (ip1VarC.f(op9Var) || str11 != null) {
            ip1VarC.z(op9Var, 4, s0a.a, str11);
        }
        if (ip1VarC.f(op9Var) || str10 != null) {
            ip1VarC.z(op9Var, 5, s0a.a, str10);
        }
        if (ip1VarC.f(op9Var) || str9 != null) {
            ip1VarC.z(op9Var, 6, s0a.a, str9);
        }
        if (ip1VarC.f(op9Var) || str8 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str8);
        }
        if (ip1VarC.f(op9Var) || str7 != null) {
            ip1VarC.z(op9Var, 8, s0a.a, str7);
        }
        if (ip1VarC.f(op9Var) || str6 != null) {
            ip1VarC.z(op9Var, 9, s0a.a, str6);
        }
        if (ip1VarC.f(op9Var) || str5 != null) {
            ip1VarC.z(op9Var, 10, s0a.a, str5);
        }
        if (ip1VarC.f(op9Var) || str4 != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str4);
        }
        if (ip1VarC.f(op9Var) || str3 != 0) {
            ip1VarC.z(op9Var, 12, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || str2 != 0) {
            ip1VarC.z(op9Var, 13, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || str != null) {
            ip1VarC.z(op9Var, 14, s0a.a, str);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
