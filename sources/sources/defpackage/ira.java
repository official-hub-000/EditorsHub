package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ira implements dv4 {
    public static final ira a;
    private static final op9 descriptor;

    static {
        ira iraVar = new ira();
        a = iraVar;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.TrackDto", iraVar, 11);
        wh8Var.k("id", false);
        wh8Var.k("layerId", false);
        wh8Var.k("nome", false);
        wh8Var.k("largura", false);
        wh8Var.k("altura", false);
        wh8Var.k("pontosPorAmostra", false);
        wh8Var.k("tempos", false);
        wh8Var.k("pontos", false);
        wh8Var.k("confiancas", false);
        wh8Var.k("perdidos", false);
        wh8Var.k("aplicacoes", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = jra.l;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        return new jw5[]{s0aVar, s0aVar, s0aVar, bk5Var, bk5Var, bk5Var, r16VarArr[6].getValue(), r16VarArr[7].getValue(), r16VarArr[8].getValue(), r16VarArr[9].getValue(), qib.l((jw5) r16VarArr[10].getValue())};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = jra.l;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        List list4 = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        List list5 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 2:
                    strN3 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 3:
                    iS = hp1VarC.s(op9Var, 3);
                    i |= 8;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 4:
                    iS2 = hp1VarC.s(op9Var, 4);
                    i |= 16;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 5:
                    iS3 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    r16VarArr2 = r16VarArr2;
                    break;
                case 6:
                    r16VarArr = r16VarArr2;
                    list5 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list5);
                    i |= 64;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    list4 = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list4);
                    i |= 128;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 8:
                    r16VarArr = r16VarArr2;
                    list3 = (List) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), list3);
                    i |= 256;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 9:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr[9].getValue(), list2);
                    i |= 512;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                case 10:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.x(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
                    i |= 1024;
                    r16VarArr2 = r16VarArr;
                    z = z;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new jra(i, strN, strN2, strN3, iS, iS2, iS3, list5, list4, list3, list2, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        jra jraVar = (jra) obj;
        jraVar.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = jra.l;
        String str = jraVar.a;
        List list = jraVar.k;
        ip1VarC.w(op9Var, 0, str);
        ip1VarC.w(op9Var, 1, jraVar.b);
        ip1VarC.w(op9Var, 2, jraVar.c);
        ip1VarC.v(3, jraVar.d, op9Var);
        ip1VarC.v(4, jraVar.e, op9Var);
        ip1VarC.v(5, jraVar.f, op9Var);
        ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), jraVar.g);
        ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), jraVar.h);
        ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), jraVar.i);
        ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), jraVar.j);
        if (ip1VarC.f(op9Var) || list != null) {
            ip1VarC.z(op9Var, 10, (jw5) r16VarArr[10].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
