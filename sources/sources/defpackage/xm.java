package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm implements dv4 {
    public static final xm a;
    private static final op9 descriptor;

    static {
        xm xmVar = new xm();
        a = xmVar;
        wh8 wh8Var = new wh8("com.novaeditor.cloud.AjustesDaNuvem", xmVar, 12);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("fps", false);
        wh8Var.k("bitrate", false);
        wh8Var.k("codec", false);
        wh8Var.k("inicio_us", true);
        wh8Var.k("fim_us", true);
        wh8Var.k("com_audio", true);
        wh8Var.k("audio_kbps", true);
        wh8Var.k("audio_taxa", true);
        wh8Var.k("mono", true);
        wh8Var.k("segundos_entre_chaves", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = ym.m;
        bk5 bk5Var = bk5.a;
        fm6 fm6Var = fm6.a;
        zw0 zw0Var = zw0.a;
        return new jw5[]{bk5Var, bk5Var, r16VarArr[2].getValue(), bk5Var, s0a.a, fm6Var, qib.l(fm6Var), zw0Var, bk5Var, qib.l(bk5Var), zw0Var, bk5Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = ym.m;
        Object obj = null;
        Integer num = null;
        List list = null;
        String strN = null;
        long jD = 0;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        int iS4 = 0;
        boolean zY2 = false;
        int iS5 = 0;
        boolean z = true;
        Long l = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    iS3 = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD = hp1VarC.D(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    l = (Long) hp1VarC.x(op9Var, 6, fm6.a, l);
                    i |= 64;
                    break;
                case 7:
                    zY = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    iS4 = hp1VarC.s(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    num = (Integer) hp1VarC.x(op9Var, 9, bk5.a, num);
                    i |= 512;
                    break;
                case 10:
                    zY2 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    iS5 = hp1VarC.s(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new ym(i, iS, iS2, list, iS3, strN, jD, l, zY, iS4, num, zY2, iS5);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ym ymVar = (ym) obj;
        ymVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = ym.m;
        int i = ymVar.a;
        int i2 = ymVar.l;
        boolean z = ymVar.k;
        Integer num = ymVar.j;
        int i3 = ymVar.i;
        boolean z2 = ymVar.h;
        Long l = ymVar.g;
        long j = ymVar.f;
        ip1VarC.v(0, i, op9Var);
        ip1VarC.v(1, ymVar.b, op9Var);
        ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), ymVar.c);
        ip1VarC.v(3, ymVar.d, op9Var);
        ip1VarC.w(op9Var, 4, ymVar.e);
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 5, j);
        }
        if (ip1VarC.f(op9Var) || l != null) {
            ip1VarC.z(op9Var, 6, fm6.a, l);
        }
        if (ip1VarC.f(op9Var) || !z2) {
            ip1VarC.n(op9Var, 7, z2);
        }
        if (ip1VarC.f(op9Var) || i3 != 192) {
            ip1VarC.v(8, i3, op9Var);
        }
        if (ip1VarC.f(op9Var) || num != null) {
            ip1VarC.z(op9Var, 9, bk5.a, num);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 10, z);
        }
        if (ip1VarC.f(op9Var) || i2 != 1) {
            ip1VarC.v(11, i2, op9Var);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
