package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee5 implements dv4 {
    public static final ee5 a;
    private static final op9 descriptor;

    static {
        ee5 ee5Var = new ee5();
        a = ee5Var;
        wh8 wh8Var = new wh8("com.novaeditor.biblioteca.ImportDoCelular", ee5Var, 13);
        wh8Var.k("id", false);
        wh8Var.k("uri", false);
        wh8Var.k("categoria", false);
        wh8Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, false);
        wh8Var.k("primeiro", false);
        wh8Var.k("ultimo", false);
        wh8Var.k("usos", true);
        wh8Var.k("enviadoPara", true);
        wh8Var.k("usosEnviados", true);
        wh8Var.k("vizinhos", true);
        wh8Var.k("semMiniatura", true);
        wh8Var.k("notaDoMaisParecido", true);
        wh8Var.k("parecidoOferecido", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = fe5.n;
        s0a s0aVar = s0a.a;
        zw0 zw0Var = zw0.a;
        fm6 fm6Var = fm6.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, zw0Var, fm6Var, fm6Var, bk5Var, qib.l(s0aVar), bk5Var, r16VarArr[9].getValue(), zw0Var, hg4.a, zw0Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = fe5.n;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        int iS = 0;
        int iS2 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        long jD = 0;
        long jD2 = 0;
        float fI = 0.0f;
        boolean z = true;
        String str = null;
        List list = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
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
                    zY = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD = hp1VarC.D(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD2 = hp1VarC.D(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iS = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    str = (String) hp1VarC.x(op9Var, 7, s0a.a, str);
                    i |= 128;
                    break;
                case 8:
                    iS2 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    list = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
                    i |= 512;
                    break;
                case 10:
                    zY2 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    continue;
                case 11:
                    fI = hp1VarC.i(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    zY3 = hp1VarC.y(op9Var, 12);
                    i |= 4096;
                    continue;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new fe5(i, strN, strN2, strN3, zY, jD, jD2, iS, str, iS2, list, zY2, fI, zY3);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        fe5 fe5Var = (fe5) obj;
        fe5Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = fe5.n;
        String str = fe5Var.a;
        boolean z = fe5Var.m;
        float f = fe5Var.l;
        boolean z2 = fe5Var.k;
        List list = fe5Var.j;
        int i = fe5Var.i;
        String str2 = fe5Var.h;
        int i2 = fe5Var.g;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, fe5Var.b);
        ip1VarC.w(op9Var, 2, fe5Var.c);
        ip1VarC.n(op9Var, 3, fe5Var.d);
        ip1VarC.j(op9Var, 4, fe5Var.e);
        ip1VarC.j(op9Var, 5, fe5Var.f);
        if (ip1VarC.f(op9Var) || i2 != 1) {
            ip1VarC.v(6, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str2);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(8, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || z2) {
            ip1VarC.n(op9Var, 10, z2);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 0.0f) != 0) {
            ip1VarC.E(op9Var, 11, f);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 12, z);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
