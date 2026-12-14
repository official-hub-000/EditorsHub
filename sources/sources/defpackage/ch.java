package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch implements dv4 {
    public static final ch a;
    private static final op9 descriptor;

    static {
        ch chVar = new ch();
        a = chVar;
        wh8 wh8Var = new wh8("com.novaeditor.aeimport.AeLayer", chVar, 10);
        wh8Var.k("name", true);
        wh8Var.k("index", true);
        wh8Var.k("inPoint", true);
        wh8Var.k("outPoint", true);
        wh8Var.k("startTime", true);
        wh8Var.k("transform", true);
        wh8Var.k("effects", true);
        wh8Var.k("timeRemap", true);
        wh8Var.k("frameBlending", true);
        wh8Var.k(TransformadorDeTexto.PARAM_STRETCH, true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = dh.k;
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, bk5.a, hg4Var, hg4Var, hg4Var, r16VarArr[5].getValue(), r16VarArr[6].getValue(), qib.l(oh.a), s0aVar, hg4Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = dh.k;
        Object obj = null;
        ph phVar = null;
        String strN = null;
        Map map = null;
        List list = null;
        String strN2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
        int iS = 0;
        boolean z = true;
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
                    iS = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    map = (Map) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), map);
                    i |= 32;
                    break;
                case 6:
                    list = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    phVar = (ph) hp1VarC.x(op9Var, 7, oh.a, phVar);
                    i |= 128;
                    break;
                case 8:
                    strN2 = hp1VarC.n(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    fI4 = hp1VarC.i(op9Var, 9);
                    i |= 512;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new dh(i, strN, iS, fI, fI2, fI3, map, list, phVar, strN2, fI4);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        dh dhVar = (dh) obj;
        dhVar.getClass();
        float f = dhVar.j;
        String str = dhVar.i;
        ph phVar = dhVar.h;
        List list = dhVar.g;
        Map map = dhVar.f;
        float f2 = dhVar.e;
        float f3 = dhVar.d;
        float f4 = dhVar.c;
        int i = dhVar.b;
        String str2 = dhVar.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = dh.k;
        if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 0, str2);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(1, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f4, 0.0f) != 0) {
            ip1VarC.E(op9Var, 2, f4);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f3, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f3);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f2, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || phVar != null) {
            ip1VarC.z(op9Var, 7, oh.a, phVar);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str, "none")) {
            ip1VarC.w(op9Var, 8, str);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f, 100.0f) != 0) {
            ip1VarC.E(op9Var, 9, f);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
