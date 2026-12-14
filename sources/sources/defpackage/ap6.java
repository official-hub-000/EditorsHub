package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ap6 implements dv4 {
    public static final ap6 a;
    private static final op9 descriptor;

    static {
        ap6 ap6Var = new ap6();
        a = ap6Var;
        wh8 wh8Var = new wh8("com.novaeditor.persistence.ManifestoDoPacote", ap6Var, 12);
        wh8Var.k("formato", true);
        wh8Var.k("versao", true);
        wh8Var.k("app", true);
        wh8Var.k("criadoEm", true);
        wh8Var.k("nome", true);
        wh8Var.k("largura", true);
        wh8Var.k("altura", true);
        wh8Var.k("fps", true);
        wh8Var.k("duracaoUs", true);
        wh8Var.k("camadas", true);
        wh8Var.k("temCapa", true);
        wh8Var.k("midias", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = bp6.m;
        s0a s0aVar = s0a.a;
        bk5 bk5Var = bk5.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0aVar, bk5Var, s0aVar, fm6Var, s0aVar, bk5Var, bk5Var, s0aVar, fm6Var, bk5Var, zw0.a, r16VarArr[11].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = bp6.m;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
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
                    iS = hp1VarC.s(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = hp1VarC.n(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = hp1VarC.D(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strN3 = hp1VarC.n(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iS2 = hp1VarC.s(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iS3 = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    strN4 = hp1VarC.n(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    jD2 = hp1VarC.D(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    iS4 = hp1VarC.s(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    zY = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    list = (List) hp1VarC.r(op9Var, 11, (jw5) r16VarArr[11].getValue(), list);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new bp6(i, strN, iS, strN2, jD, strN3, iS2, iS3, strN4, jD2, iS4, zY, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        List list;
        List list2;
        bp6 bp6Var = (bp6) obj;
        bp6Var.getClass();
        List list3 = bp6Var.l;
        boolean z = bp6Var.k;
        int i = bp6Var.j;
        long j = bp6Var.i;
        String str = bp6Var.h;
        int i2 = bp6Var.g;
        int i3 = bp6Var.f;
        String str2 = bp6Var.e;
        long j2 = bp6Var.d;
        String str3 = bp6Var.c;
        int i4 = bp6Var.b;
        String str4 = bp6Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = bp6.m;
        if (!ip1VarC.f(op9Var)) {
            list = list3;
            if (!rl5.k(str4, "nova-project")) {
            }
            if (ip1VarC.f(op9Var) || i4 != 1) {
                ip1VarC.v(1, i4, op9Var);
            }
            if (ip1VarC.f(op9Var) || !rl5.k(str3, JsonProperty.USE_DEFAULT_NAME)) {
                ip1VarC.w(op9Var, 2, str3);
            }
            if (ip1VarC.f(op9Var) || j2 != 0) {
                ip1VarC.j(op9Var, 3, j2);
            }
            if (ip1VarC.f(op9Var) || !rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                ip1VarC.w(op9Var, 4, str2);
            }
            if (ip1VarC.f(op9Var) || i3 != 0) {
                ip1VarC.v(5, i3, op9Var);
            }
            if (ip1VarC.f(op9Var) || i2 != 0) {
                ip1VarC.v(6, i2, op9Var);
            }
            if (ip1VarC.f(op9Var) || !rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
                ip1VarC.w(op9Var, 7, str);
            }
            if (ip1VarC.f(op9Var) || j != 0) {
                ip1VarC.j(op9Var, 8, j);
            }
            if (ip1VarC.f(op9Var) || i != 0) {
                ip1VarC.v(9, i, op9Var);
            }
            if (ip1VarC.f(op9Var) || z) {
                ip1VarC.n(op9Var, 10, z);
            }
            if (ip1VarC.f(op9Var)) {
                list2 = list;
                if (!rl5.k(list2, lu3.f)) {
                }
                ip1VarC.a(op9Var);
            }
            list2 = list;
            ip1VarC.o(op9Var, 11, (jw5) r16VarArr[11].getValue(), list2);
            ip1VarC.a(op9Var);
        }
        list = list3;
        ip1VarC.w(op9Var, 0, str4);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(1, i4, op9Var);
        } else {
            ip1VarC.v(1, i4, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.w(op9Var, 2, str3);
        } else {
            ip1VarC.w(op9Var, 2, str3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 3, j2);
        } else {
            ip1VarC.j(op9Var, 3, j2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.w(op9Var, 4, str2);
        } else {
            ip1VarC.w(op9Var, 4, str2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(5, i3, op9Var);
        } else {
            ip1VarC.v(5, i3, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(6, i2, op9Var);
        } else {
            ip1VarC.v(6, i2, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.w(op9Var, 7, str);
        } else {
            ip1VarC.w(op9Var, 7, str);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 8, j);
        } else {
            ip1VarC.j(op9Var, 8, j);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(9, i, op9Var);
        } else {
            ip1VarC.v(9, i, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 10, z);
        } else {
            ip1VarC.n(op9Var, 10, z);
        }
        if (ip1VarC.f(op9Var)) {
            list2 = list;
            if (!rl5.k(list2, lu3.f)) {
            }
            ip1VarC.a(op9Var);
        }
        list2 = list;
        ip1VarC.o(op9Var, 11, (jw5) r16VarArr[11].getValue(), list2);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
