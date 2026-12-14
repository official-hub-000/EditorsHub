package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj7 implements dv4 {
    public static final tj7 a;
    private static final op9 descriptor;

    static {
        tj7 tj7Var = new tj7();
        a = tj7Var;
        wh8 wh8Var = new wh8("com.novaeditor.layout.OpcoesDaPrevia", tj7Var, 13);
        wh8Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        wh8Var.k(MediaStreamTrack.AUDIO_TRACK_KIND, true);
        wh8Var.k("sobreposicoes", true);
        wh8Var.k("guardarAntes", true);
        wh8Var.k("intervalo", true);
        wh8Var.k("tocarDe", true);
        wh8Var.k("pular", true);
        wh8Var.k("telaCheia", true);
        wh8Var.k("repetir", true);
        wh8Var.k("aoPararTocarOsGuardados", true);
        wh8Var.k("aoPararMoverOTempo", true);
        wh8Var.k("antesUs", true);
        wh8Var.k("depoisUs", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = uj7.n;
        zw0 zw0Var = zw0.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{zw0Var, zw0Var, zw0Var, zw0Var, r16VarArr[4].getValue(), r16VarArr[5].getValue(), bk5.a, zw0Var, zw0Var, zw0Var, zw0Var, fm6Var, fm6Var};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = uj7.n;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iS = 0;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        gl5 gl5Var = null;
        gqa gqaVar = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = hp1VarC.y(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    zY2 = hp1VarC.y(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zY3 = hp1VarC.y(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    zY4 = hp1VarC.y(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    gl5Var = (gl5) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), gl5Var);
                    i |= 16;
                    break;
                case 5:
                    gqaVar = (gqa) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), gqaVar);
                    i |= 32;
                    break;
                case 6:
                    iS = hp1VarC.s(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zY5 = hp1VarC.y(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    zY6 = hp1VarC.y(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zY7 = hp1VarC.y(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    zY8 = hp1VarC.y(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    jD = hp1VarC.D(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    jD2 = hp1VarC.D(op9Var, 12);
                    i |= 4096;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new uj7(i, zY, zY2, zY3, zY4, gl5Var, gqaVar, iS, zY5, zY6, zY7, zY8, jD, jD2);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f7  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        int i;
        uj7 uj7Var = (uj7) obj;
        uj7Var.getClass();
        long j = uj7Var.m;
        long j2 = uj7Var.l;
        boolean z = uj7Var.k;
        boolean z2 = uj7Var.j;
        boolean z3 = uj7Var.i;
        boolean z4 = uj7Var.h;
        int i2 = uj7Var.g;
        gqa gqaVar = uj7Var.f;
        gl5 gl5Var = uj7Var.e;
        boolean z5 = uj7Var.d;
        boolean z6 = uj7Var.c;
        boolean z7 = uj7Var.b;
        boolean z8 = uj7Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = uj7.n;
        if (ip1VarC.f(op9Var) || !z8) {
            ip1VarC.n(op9Var, 0, z8);
        }
        if (!ip1VarC.f(op9Var)) {
            i = 1;
            if (!z7) {
            }
            if (ip1VarC.f(op9Var) || z6) {
                ip1VarC.n(op9Var, 2, z6);
            }
            if (ip1VarC.f(op9Var) || z5) {
                ip1VarC.n(op9Var, 3, z5);
            }
            if (ip1VarC.f(op9Var) || gl5Var != gl5.AREA_ESTENDIDA_PELO_TEMPO_ATUAL) {
                ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), gl5Var);
            }
            if (ip1VarC.f(op9Var) || gqaVar != gqa.TEMPO_ATUAL) {
                ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), gqaVar);
            }
            if (ip1VarC.f(op9Var) || i2 != 0) {
                ip1VarC.v(6, i2, op9Var);
            }
            if (ip1VarC.f(op9Var) || z4) {
                ip1VarC.n(op9Var, 7, z4);
            }
            if (ip1VarC.f(op9Var) || !z3) {
                ip1VarC.n(op9Var, 8, z3);
            }
            if (ip1VarC.f(op9Var) || z2) {
                ip1VarC.n(op9Var, 9, z2);
            }
            if (ip1VarC.f(op9Var) || !z) {
                ip1VarC.n(op9Var, 10, z);
            }
            if (ip1VarC.f(op9Var) || j2 != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ip1VarC.j(op9Var, 11, j2);
            }
            if (ip1VarC.f(op9Var) || j != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ip1VarC.j(op9Var, 12, j);
            }
            ip1VarC.a(op9Var);
        }
        i = 1;
        ip1VarC.n(op9Var, i, z7);
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 2, z6);
        } else {
            ip1VarC.n(op9Var, 2, z6);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 3, z5);
        } else {
            ip1VarC.n(op9Var, 3, z5);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), gl5Var);
        } else {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), gl5Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), gqaVar);
        } else {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), gqaVar);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.v(6, i2, op9Var);
        } else {
            ip1VarC.v(6, i2, op9Var);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 7, z4);
        } else {
            ip1VarC.n(op9Var, 7, z4);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 8, z3);
        } else {
            ip1VarC.n(op9Var, 8, z3);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 9, z2);
        } else {
            ip1VarC.n(op9Var, 9, z2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.n(op9Var, 10, z);
        } else {
            ip1VarC.n(op9Var, 10, z);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 11, j2);
        } else {
            ip1VarC.j(op9Var, 11, j2);
        }
        if (ip1VarC.f(op9Var)) {
            ip1VarC.j(op9Var, 12, j);
        } else {
            ip1VarC.j(op9Var, 12, j);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
