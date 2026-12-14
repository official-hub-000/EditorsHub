package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj7 implements dv4 {
    public static final lj7 a;
    private static final op9 descriptor;

    static {
        lj7 lj7Var = new lj7();
        a = lj7Var;
        wh8 wh8Var = new wh8("com.novaeditor.collab.OpDto", lj7Var, 19);
        wh8Var.k("kind", false);
        wh8Var.k("layerId", true);
        wh8Var.k(ES6Iterator.VALUE_PROPERTY, true);
        wh8Var.k("x", true);
        wh8Var.k("y", true);
        wh8Var.k("visible", true);
        wh8Var.k("name", true);
        wh8Var.k("effectId", true);
        wh8Var.k("paramId", true);
        wh8Var.k("index", true);
        wh8Var.k("toIndex", true);
        wh8Var.k("prop", true);
        wh8Var.k("timeUs", true);
        wh8Var.k("fromUs", true);
        wh8Var.k("toUs", true);
        wh8Var.k("fx", true);
        wh8Var.k("fy", true);
        wh8Var.k("keyframeId", true);
        wh8Var.k("blob", true);
        descriptor = wh8Var;
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        bk5 bk5Var = bk5.a;
        fm6 fm6Var = fm6.a;
        return new jw5[]{s0aVar, s0aVar, hg4Var, hg4Var, hg4Var, zw0.a, s0aVar, s0aVar, s0aVar, bk5Var, bk5Var, s0aVar, fm6Var, fm6Var, fm6Var, hg4Var, hg4Var, s0aVar, s0aVar};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        int i;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i2 = 0;
        boolean zY = false;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        String strN7 = null;
        String strN8 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    zY = hp1VarC.y(op9Var, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    strN3 = hp1VarC.n(op9Var, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    strN4 = hp1VarC.n(op9Var, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    strN5 = hp1VarC.n(op9Var, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    iS = hp1VarC.s(op9Var, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    iS2 = hp1VarC.s(op9Var, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    strN6 = hp1VarC.n(op9Var, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    jD = hp1VarC.D(op9Var, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    jD2 = hp1VarC.D(op9Var, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    jD3 = hp1VarC.D(op9Var, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    fI4 = hp1VarC.i(op9Var, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    break;
                case 16:
                    fI5 = hp1VarC.i(op9Var, 16);
                    i = 65536;
                    break;
                case 17:
                    strN7 = hp1VarC.n(op9Var, 17);
                    i = 131072;
                    break;
                case 18:
                    strN8 = hp1VarC.n(op9Var, 18);
                    i = IndiceDoContorno.MAX_CELULAS;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
            i2 |= i;
        }
        hp1VarC.a(op9Var);
        return new mj7(i2, strN, strN2, fI, fI2, fI3, zY, strN3, strN4, strN5, iS, iS2, strN6, jD, jD2, jD3, fI4, fI5, strN7, strN8);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x017d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0180  */
    /* JADX WARN: Code duplicated, block: B:91:0x0151  */
    /* JADX WARN: Code duplicated, block: B:92:0x0154  */
    /* JADX WARN: Code duplicated, block: B:97:0x0167  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        float f;
        float f2;
        String str;
        String str2;
        mj7 mj7Var = (mj7) obj;
        mj7Var.getClass();
        String str3 = mj7Var.s;
        String str4 = mj7Var.r;
        float f3 = mj7Var.q;
        float f4 = mj7Var.p;
        long j = mj7Var.o;
        long j2 = mj7Var.n;
        long j3 = mj7Var.m;
        String str5 = mj7Var.l;
        int i = mj7Var.k;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        String str6 = mj7Var.a;
        int i2 = mj7Var.j;
        String str7 = mj7Var.i;
        String str8 = mj7Var.h;
        String str9 = mj7Var.g;
        boolean z = mj7Var.f;
        float f5 = mj7Var.e;
        float f6 = mj7Var.d;
        float f7 = mj7Var.c;
        String str10 = mj7Var.b;
        ip1VarC.w(op9Var, 0, str6);
        if (ip1VarC.f(op9Var) || !rl5.k(str10, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 1, str10);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f7, 0.0f) != 0) {
            ip1VarC.E(op9Var, 2, f7);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f6, 0.0f) != 0) {
            ip1VarC.E(op9Var, 3, f6);
        }
        if (ip1VarC.f(op9Var) || Float.compare(f5, 0.0f) != 0) {
            ip1VarC.E(op9Var, 4, f5);
        }
        if (ip1VarC.f(op9Var) || z) {
            ip1VarC.n(op9Var, 5, z);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 6, str9);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 7, str8);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 8, str7);
        }
        if (ip1VarC.f(op9Var) || i2 != 0) {
            ip1VarC.v(9, i2, op9Var);
        }
        if (ip1VarC.f(op9Var) || i != 0) {
            ip1VarC.v(10, i, op9Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ip1VarC.w(op9Var, 11, str5);
        }
        if (ip1VarC.f(op9Var) || j3 != 0) {
            ip1VarC.j(op9Var, 12, j3);
        }
        if (ip1VarC.f(op9Var) || j2 != 0) {
            ip1VarC.j(op9Var, 13, j2);
        }
        if (ip1VarC.f(op9Var) || j != 0) {
            ip1VarC.j(op9Var, 14, j);
        }
        if (!ip1VarC.f(op9Var)) {
            f = f4;
            if (Float.compare(f, 0.0f) != 0) {
            }
            if (ip1VarC.f(op9Var)) {
                f2 = f3;
                if (Float.compare(f2, 0.0f) != 0) {
                }
                if (ip1VarC.f(op9Var)) {
                    str = str4;
                    if (!rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    if (ip1VarC.f(op9Var)) {
                        str2 = str3;
                        if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                        }
                        ip1VarC.a(op9Var);
                    }
                    str2 = str3;
                    ip1VarC.w(op9Var, 18, str2);
                    ip1VarC.a(op9Var);
                }
                str = str4;
                ip1VarC.w(op9Var, 17, str);
                if (ip1VarC.f(op9Var)) {
                    str2 = str3;
                    if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ip1VarC.a(op9Var);
                }
                str2 = str3;
                ip1VarC.w(op9Var, 18, str2);
                ip1VarC.a(op9Var);
            }
            f2 = f3;
            ip1VarC.E(op9Var, 16, f2);
            if (ip1VarC.f(op9Var)) {
                str = str4;
                if (!rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
                }
                if (ip1VarC.f(op9Var)) {
                    str2 = str3;
                    if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ip1VarC.a(op9Var);
                }
                str2 = str3;
                ip1VarC.w(op9Var, 18, str2);
                ip1VarC.a(op9Var);
            }
            str = str4;
            ip1VarC.w(op9Var, 17, str);
            if (ip1VarC.f(op9Var)) {
                str2 = str3;
                if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ip1VarC.a(op9Var);
            }
            str2 = str3;
            ip1VarC.w(op9Var, 18, str2);
            ip1VarC.a(op9Var);
        }
        f = f4;
        ip1VarC.E(op9Var, 15, f);
        if (ip1VarC.f(op9Var)) {
            f2 = f3;
            if (Float.compare(f2, 0.0f) != 0) {
            }
            if (ip1VarC.f(op9Var)) {
                str = str4;
                if (!rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
                }
                if (ip1VarC.f(op9Var)) {
                    str2 = str3;
                    if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ip1VarC.a(op9Var);
                }
                str2 = str3;
                ip1VarC.w(op9Var, 18, str2);
                ip1VarC.a(op9Var);
            }
            str = str4;
            ip1VarC.w(op9Var, 17, str);
            if (ip1VarC.f(op9Var)) {
                str2 = str3;
                if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ip1VarC.a(op9Var);
            }
            str2 = str3;
            ip1VarC.w(op9Var, 18, str2);
            ip1VarC.a(op9Var);
        }
        f2 = f3;
        ip1VarC.E(op9Var, 16, f2);
        if (ip1VarC.f(op9Var)) {
            str = str4;
            if (!rl5.k(str, JsonProperty.USE_DEFAULT_NAME)) {
            }
            if (ip1VarC.f(op9Var)) {
                str2 = str3;
                if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ip1VarC.a(op9Var);
            }
            str2 = str3;
            ip1VarC.w(op9Var, 18, str2);
            ip1VarC.a(op9Var);
        }
        str = str4;
        ip1VarC.w(op9Var, 17, str);
        if (ip1VarC.f(op9Var)) {
            str2 = str3;
            if (!rl5.k(str2, JsonProperty.USE_DEFAULT_NAME)) {
            }
            ip1VarC.a(op9Var);
        }
        str2 = str3;
        ip1VarC.w(op9Var, 18, str2);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
