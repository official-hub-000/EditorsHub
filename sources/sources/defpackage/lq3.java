package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lq3 implements dv4 {
    public static final lq3 a;
    private static final op9 descriptor;

    static {
        lq3 lq3Var = new lq3();
        a = lq3Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.EffectDto", lq3Var, 12);
        wh8Var.k("id", false);
        wh8Var.k("manifestId", false);
        wh8Var.k("enabled", false);
        wh8Var.k("values", false);
        wh8Var.k("layerRefs", true);
        wh8Var.k("curves", true);
        wh8Var.k("ciclos", true);
        wh8Var.k("nomeImportado", true);
        wh8Var.k("luts", true);
        wh8Var.k("flares", true);
        wh8Var.k("cenas", true);
        wh8Var.k("efeitoDoUsuario", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = mq3.m;
        s0a s0aVar = s0a.a;
        return new jw5[]{s0aVar, s0aVar, zw0.a, r16VarArr[3].getValue(), qib.l((jw5) r16VarArr[4].getValue()), qib.l((jw5) r16VarArr[5].getValue()), qib.l((jw5) r16VarArr[6].getValue()), qib.l(s0aVar), qib.l((jw5) r16VarArr[8].getValue()), qib.l((jw5) r16VarArr[9].getValue()), qib.l((jw5) r16VarArr[10].getValue()), qib.l(s0aVar)};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = mq3.m;
        String str = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        boolean z = true;
        String str2 = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        boolean zY = false;
        Map map4 = null;
        Map map5 = null;
        Map map6 = null;
        Map map7 = null;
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
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    z = z;
                    break;
                case 2:
                    zY = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    z = z;
                    break;
                case 3:
                    map4 = (Map) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), map4);
                    i |= 8;
                    z = z;
                    strN = strN;
                    break;
                case 4:
                    map5 = (Map) hp1VarC.x(op9Var, 4, (jw5) r16VarArr[4].getValue(), map5);
                    i |= 16;
                    z = z;
                    strN = strN;
                    break;
                case 5:
                    map6 = (Map) hp1VarC.x(op9Var, 5, (jw5) r16VarArr[5].getValue(), map6);
                    i |= 32;
                    z = z;
                    strN = strN;
                    break;
                case 6:
                    map7 = (Map) hp1VarC.x(op9Var, 6, (jw5) r16VarArr[6].getValue(), map7);
                    i |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    str2 = (String) hp1VarC.x(op9Var, 7, s0a.a, str2);
                    i |= 128;
                    z = z;
                    strN = strN;
                    break;
                case 8:
                    map3 = (Map) hp1VarC.x(op9Var, 8, (jw5) r16VarArr[8].getValue(), map3);
                    i |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    map2 = (Map) hp1VarC.x(op9Var, 9, (jw5) r16VarArr[9].getValue(), map2);
                    i |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    map = (Map) hp1VarC.x(op9Var, 10, (jw5) r16VarArr[10].getValue(), map);
                    i |= 1024;
                    z = z;
                    strN = strN;
                    break;
                case 11:
                    str = (String) hp1VarC.x(op9Var, 11, s0a.a, str);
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
        return new mq3(i, strN, strN2, zY, map4, map5, map6, map7, str2, map3, map2, map, str);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        mq3 mq3Var = (mq3) obj;
        mq3Var.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = mq3.m;
        String str = mq3Var.a;
        String str2 = mq3Var.l;
        Map map = mq3Var.k;
        Map map2 = mq3Var.j;
        Map map3 = mq3Var.i;
        String str3 = mq3Var.h;
        Map map4 = mq3Var.g;
        Map map5 = mq3Var.f;
        Map map6 = mq3Var.e;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, mq3Var.b);
        ip1VarC.n(op9Var, 2, mq3Var.c);
        ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), mq3Var.d);
        if (ip1VarC.f(op9Var) || map6 != null) {
            ip1VarC.z(op9Var, 4, (jw5) r16VarArr[4].getValue(), map6);
        }
        if (ip1VarC.f(op9Var) || map5 != null) {
            ip1VarC.z(op9Var, 5, (jw5) r16VarArr[5].getValue(), map5);
        }
        if (ip1VarC.f(op9Var) || map4 != null) {
            ip1VarC.z(op9Var, 6, (jw5) r16VarArr[6].getValue(), map4);
        }
        if (ip1VarC.f(op9Var) || str3 != null) {
            ip1VarC.z(op9Var, 7, s0a.a, str3);
        }
        if (ip1VarC.f(op9Var) || map3 != null) {
            ip1VarC.z(op9Var, 8, (jw5) r16VarArr[8].getValue(), map3);
        }
        if (ip1VarC.f(op9Var) || map2 != null) {
            ip1VarC.z(op9Var, 9, (jw5) r16VarArr[9].getValue(), map2);
        }
        if (ip1VarC.f(op9Var) || map != null) {
            ip1VarC.z(op9Var, 10, (jw5) r16VarArr[10].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || str2 != null) {
            ip1VarC.z(op9Var, 11, s0a.a, str2);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
