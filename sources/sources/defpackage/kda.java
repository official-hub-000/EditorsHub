package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kda implements dv4 {
    public static final kda a;
    private static final op9 descriptor;

    static {
        kda kdaVar = new kda();
        a = kdaVar;
        wh8 wh8Var = new wh8("com.novaeditor.templates.TemplateDto", kdaVar, 20);
        wh8Var.k("formato", true);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("nomeEn", true);
        wh8Var.k("descricao", false);
        wh8Var.k("descricaoEn", true);
        wh8Var.k("categoria", false);
        wh8Var.k("tags", true);
        wh8Var.k("estilos", true);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("duracaoUs", false);
        wh8Var.k("duracaoMinUs", true);
        wh8Var.k("duracaoMaxUs", true);
        wh8Var.k("entradaUs", true);
        wh8Var.k("saidaUs", true);
        wh8Var.k("impactoUs", true);
        wh8Var.k("campos", true);
        wh8Var.k("camadas", false);
        wh8Var.k("autor", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = lda.u;
        bk5 bk5Var = bk5.a;
        s0a s0aVar = s0a.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{bk5Var, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, s0aVar, r16VarArr[7].getValue(), r16VarArr[8].getValue(), bk5Var, bk5Var, fm6Var, fm6Var, fm6Var, fm6Var, fm6Var, qib.l(fm6Var), r16VarArr[17].getValue(), r16VarArr[18].getValue(), s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        r16[] r16VarArr;
        int i2;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = lda.u;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        long jD4 = 0;
        long jD5 = 0;
        List list = null;
        List list2 = null;
        Long l = null;
        boolean z = true;
        List list3 = null;
        List list4 = null;
        int i3 = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        int iS2 = 0;
        int iS3 = 0;
        String strN7 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    z = z;
                    iS = hp1VarC.s(op9Var, 0);
                    i3 |= 1;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 1:
                    r16VarArr2 = r16VarArr2;
                    strN = hp1VarC.n(op9Var, 1);
                    i3 |= 2;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 2:
                    r16VarArr2 = r16VarArr2;
                    strN2 = hp1VarC.n(op9Var, 2);
                    i3 |= 4;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 3:
                    r16VarArr2 = r16VarArr2;
                    strN3 = hp1VarC.n(op9Var, 3);
                    i3 |= 8;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 4:
                    r16VarArr2 = r16VarArr2;
                    strN4 = hp1VarC.n(op9Var, 4);
                    i3 |= 16;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 5:
                    r16VarArr2 = r16VarArr2;
                    strN5 = hp1VarC.n(op9Var, 5);
                    i3 |= 32;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 6:
                    r16VarArr2 = r16VarArr2;
                    strN6 = hp1VarC.n(op9Var, 6);
                    i3 |= 64;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    z = z;
                    list3 = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list3);
                    i3 |= 128;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 8:
                    r16VarArr = r16VarArr2;
                    z = z;
                    list4 = (List) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), list4);
                    i3 |= 256;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 9:
                    r16VarArr2 = r16VarArr2;
                    iS2 = hp1VarC.s(op9Var, 9);
                    i3 |= 512;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 10:
                    r16VarArr2 = r16VarArr2;
                    iS3 = hp1VarC.s(op9Var, 10);
                    i3 |= 1024;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 11:
                    r16VarArr2 = r16VarArr2;
                    jD = hp1VarC.D(op9Var, 11);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 12:
                    r16VarArr2 = r16VarArr2;
                    jD2 = hp1VarC.D(op9Var, 12);
                    i3 |= 4096;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 13:
                    r16VarArr2 = r16VarArr2;
                    jD3 = hp1VarC.D(op9Var, 13);
                    i3 |= 8192;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 14:
                    r16VarArr2 = r16VarArr2;
                    jD4 = hp1VarC.D(op9Var, 14);
                    i3 |= 16384;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 15:
                    jD5 = hp1VarC.D(op9Var, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 16:
                    r16VarArr = r16VarArr2;
                    l = (Long) hp1VarC.x(op9Var, 16, fm6.a, l);
                    i2 = 65536;
                    i3 |= i2;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 17:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 17, (jw5) r16VarArr[17].getValue(), list2);
                    i2 = 131072;
                    i3 |= i2;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 18:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.r(op9Var, 18, (jw5) r16VarArr[18].getValue(), list);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 19:
                    strN7 = hp1VarC.n(op9Var, 19);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i;
                    r16VarArr2 = r16VarArr2;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new lda(i3, iS, strN, strN2, strN3, strN4, strN5, strN6, list3, list4, iS2, iS3, jD, jD2, jD3, jD4, jD5, l, list2, list, strN7);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:69:0x0157  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        List list;
        String str;
        lda ldaVar = (lda) obj;
        ldaVar.getClass();
        String str2 = ldaVar.t;
        List list2 = ldaVar.r;
        Long l = ldaVar.q;
        long j = ldaVar.p;
        int i = ldaVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = lda.u;
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(0, i, op9Var);
        }
        String str3 = ldaVar.b;
        long j2 = ldaVar.o;
        long j3 = ldaVar.n;
        long j4 = ldaVar.m;
        List list3 = ldaVar.i;
        List list4 = ldaVar.h;
        String str4 = ldaVar.f;
        String str5 = ldaVar.d;
        long j5 = ldaVar.l;
        ip1VarC.w(op9Var, 1, str3);
        ip1VarC.w(op9Var, 2, ldaVar.c);
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 3, str5);
        }
        ip1VarC.w(op9Var, 4, ldaVar.e);
        if (ip1VarC.f(op9Var) || !rl5.k(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 5, str4);
        }
        ip1VarC.w(op9Var, 6, ldaVar.g);
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list4, lu3Var)) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), list4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), list3);
        }
        ip1VarC.v(9, ldaVar.j, op9Var);
        ip1VarC.v(10, ldaVar.k, op9Var);
        ip1VarC.j(op9Var, 11, j5);
        if (ip1VarC.f(op9Var) || j4 != j5) {
            ip1VarC.j(op9Var, 12, j4);
        }
        if (ip1VarC.f(op9Var) || j3 != j5) {
            ip1VarC.j(op9Var, 13, j3);
        }
        if (ip1VarC.f(op9Var) || j2 != 0) {
            ip1VarC.j(op9Var, 14, j2);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 15, j);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 16, fm6.a, l);
        }
        if (!ip1VarC.f(op9Var)) {
            list = list2;
            if (!rl5.k(list, lu3Var)) {
            }
            ip1VarC.o(op9Var, 18, (jw5) r16VarArr[18].getValue(), ldaVar.s);
            if (ip1VarC.f(op9Var)) {
                str = str2;
                if (!rl5.k(str, "nova")) {
                }
                ip1VarC.a(op9Var);
            }
            str = str2;
            ip1VarC.w(op9Var, 19, str);
            ip1VarC.a(op9Var);
        }
        list = list2;
        ip1VarC.o(op9Var, 17, (jw5) r16VarArr[17].getValue(), list);
        ip1VarC.o(op9Var, 18, (jw5) r16VarArr[18].getValue(), ldaVar.s);
        if (ip1VarC.f(op9Var)) {
            str = str2;
            if (!rl5.k(str, "nova")) {
            }
            ip1VarC.a(op9Var);
        }
        str = str2;
        ip1VarC.w(op9Var, 19, str);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
