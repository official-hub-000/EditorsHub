package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.util.Base64;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ybb {
    public static final bb4 Y;
    public static final bb4 Z;
    public static final bb4 a0;
    public static final bb4[] b0;
    public static kd5 c0 = null;
    public static kd5 d0 = null;
    public static kd5 e0 = null;
    public static kd5 f0 = null;
    public static kd5 g0 = null;
    public static volatile boolean h0 = false;
    public static volatile boolean i0 = false;
    public static volatile boolean j0 = false;
    public static volatile boolean k0 = false;
    public static volatile boolean l0 = true;
    public static volatile boolean m0 = true;
    public static volatile boolean n0 = true;
    public static volatile boolean o0 = true;
    public static volatile boolean p0 = true;
    public static volatile boolean q0;
    public static kd5 r0;
    public static kd5 s0;
    public static final float[] a = new float[91];
    public static final fn1 b = new fn1(977956874, false, new gb(15));
    public static final fn1 c = new fn1(1466003980, false, new gb(16));
    public static final fn1 d = new fn1(-996220015, false, new gw0(29, 0));
    public static final fn1 e = new fn1(418699811, false, new gn1(24));
    public static final fn1 f = new fn1(206040789, false, new mn1(19));
    public static final fn1 g = new fn1(1352675382, false, new rn1(2));
    public static final fn1 h = new fn1(785694589, false, new mn1(25));
    public static final fn1 i = new fn1(2094409268, false, new mn1(26));
    public static final fn1 j = new fn1(2138161528, false, new rn1(10));
    public static final fn1 k = new fn1(1656003631, false, new rn1(11));
    public static final fn1 l = new fn1(-1810444717, false, new rn1(12));
    public static final fn1 m = new fn1(1670874698, false, new mn1(27));
    public static final fn1 n = new fn1(-605603402, false, new mn1(28));
    public static final fn1 o = new fn1(-118529676, false, new mn1(29));
    public static final fn1 p = new fn1(-1346844593, false, new rn1(6));
    public static final fn1 q = new fn1(-1103307730, false, new rn1(13));
    public static final fn1 r = new fn1(1468763189, false, new sn1(0));
    public static final fn1 s = new fn1(1578467021, false, new sn1(1));
    public static final fn1 t = new fn1(-870640633, false, new rn1(14));
    public static final fn1 u = new fn1(1469776432, false, new rn1(15));
    public static final fn1 v = new fn1(1891727550, false, new rn1(16));
    public static final fn1 w = new fn1(389099829, false, new rn1(17));
    public static final fn1 x = new fn1(-1845328802, false, new rn1(18));
    public static final fn1 y = new fn1(480062753, false, new rn1(1));
    public static final fn1 z = new fn1(776808165, false, new rn1(3));
    public static final fn1 A = new fn1(-1063585118, false, new mn1(20));
    public static final fn1 B = new fn1(851864267, false, new mn1(21));
    public static final fn1 C = new fn1(-1500210926, false, new mn1(22));
    public static final fn1 D = new fn1(-1037945684, false, new mn1(23));
    public static final fn1 E = new fn1(-1849848107, false, new mn1(24));
    public static final fn1 F = new fn1(258605099, false, new rn1(4));
    public static final fn1 G = new fn1(-2070374662, false, new rn1(5));
    public static final fn1 H = new fn1(2003855779, false, new rn1(7));
    public static final fn1 I = new fn1(-813186917, false, new rn1(8));
    public static final fn1 J = new fn1(-1887730620, false, new rn1(9));
    public static final fn1 K = new fn1(-841590967, false, new vn1(13));
    public static final fn1 L = new fn1(1405355328, false, new vn1(14));
    public static final fn1 M = new fn1(-1604976604, false, new ao1(6));
    public static final fn1 N = new fn1(558325605, false, new ao1(7));
    public static final fn1 O = new fn1(-1469699200, false, new do1(16));
    public static final fn1 P = new fn1(1214953863, false, new co1(22));
    public static final fn1 Q = new fn1(-753217313, false, new do1(17));
    public static final fn1 R = new fn1(1399313622, false, new do1(18));
    public static final fn1 S = new fn1(1639548475, false, new do1(19));
    public static final fn1 T = new fn1(-2020781454, false, new do1(20));
    public static final fn1 U = new fn1(2129056449, false, new co1(23));
    public static final fn1 V = new fn1(512998950, false, new co1(24));
    public static final jw5[] W = new jw5[0];
    public static final z29 X = new z29(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    static {
        bb4 bb4Var = new bb4(9L, "auth_api_credentials_begin_sign_in");
        bb4 bb4Var2 = new bb4(2L, "auth_api_credentials_sign_out");
        bb4 bb4Var3 = new bb4(1L, "auth_api_credentials_authorize");
        Y = bb4Var3;
        bb4 bb4Var4 = new bb4(1L, "auth_api_credentials_revoke_access");
        bb4 bb4Var5 = new bb4(4L, "auth_api_credentials_save_password");
        Z = bb4Var5;
        bb4 bb4Var6 = new bb4(6L, "auth_api_credentials_get_sign_in_intent");
        a0 = bb4Var6;
        b0 = new bb4[]{bb4Var, bb4Var2, bb4Var3, bb4Var4, bb4Var5, bb4Var6, new bb4(3L, "auth_api_credentials_save_account_linking_token"), new bb4(3L, "auth_api_credentials_get_phone_number_hint_intent")};
    }

    public static Integer A(byte[] bArr) {
        int i2 = 0;
        while (bArr.length >= i2 + 10 && f(bArr, i2, 3).equals("ID3")) {
            i2 += (((bArr[i2 + 6] & 127) << 21) | ((bArr[i2 + 7] & 127) << 14) | ((bArr[i2 + 8] & 127) << 7) | (bArr[i2 + 9] & 127)) + 10 + ((bArr[i2 + 5] & 16) != 0 ? 10 : 0);
        }
        if (bArr.length < i2 + 4 || !f(bArr, i2, 4).equals("fLaC")) {
            return null;
        }
        return Integer.valueOf(i2);
    }

    public static final vz6 B(vz6 vz6Var, String str) {
        return vz6Var.d(new wda(str));
    }

    public static final z29 C(yz5 yz5Var) {
        z29 z29VarQ = yw1.q(yz5Var, true);
        return ri8.h(yz5Var.C(z29VarQ.f()), yz5Var.C(z29VarQ.c()));
    }

    public static f10 a(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new f10(ds6.H, Float.valueOf(f2), new g10(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final zr1 b() {
        return new zr1();
    }

    public static final xi2 c(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        sm4 sm4VarA = tm4.a(f2);
        if (sm4VarA == null) {
            sm4VarA = new vg6(f2);
        }
        return new xi2(f3, f2, sm4VarA);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x014b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0159  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void d(hs4 hs4Var, vz6 vz6Var, boolean z2, wb5 wb5Var, ur9 ur9Var, ws4 ws4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        boolean z4;
        ur9 ur9Var2;
        boolean z5;
        wb5 wb5Var2;
        g29 g29VarV;
        vz6 vz6Var3;
        long j2;
        nj1 nj1Var;
        wb5 wb5Var3;
        long j3;
        long jC;
        long j4;
        long j5;
        wb5 wb5Var4;
        ur9 ur9VarB;
        int i8;
        boolean z6;
        wb5 wb5Var5;
        vz6 vz6Var4;
        int i9;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1413012038);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (vu4Var.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= 1024;
                }
                i7 = i4 | 24576;
                if ((196608 & i2) == 0) {
                    i7 = 90112 | i4;
                }
                if ((1572864 & i2) == 0) {
                    if (vu4Var.i(ws4Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i7 |= i9;
                }
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i7 & 1, z4)) {
                    vu4Var.b0();
                    if ((i2 & 1) != 0 || vu4Var.C()) {
                        if (i10 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        boolean z7 = i5 == 0 ? z3 : true;
                        j2 = ((hi1) vu4Var.k(qw1.a)).a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        wb5Var3 = nj1Var.d0;
                        if (wb5Var3 == null) {
                            long j6 = hi1.k;
                            wb5 wb5Var6 = new wb5(j6, j2, j6, hi1.c(j2, 0.38f));
                            nj1Var.d0 = wb5Var6;
                            wb5Var3 = wb5Var6;
                        }
                        j3 = wb5Var3.b;
                        if (hi1.d(j3, j2)) {
                            wb5Var4 = wb5Var3;
                        } else {
                            jC = hi1.c(j2, 0.38f);
                            long j7 = wb5Var3.a;
                            long j8 = wb5Var3.c;
                            if (j2 != 16) {
                                j4 = j2;
                            } else {
                                j4 = j3;
                            }
                            if (jC != 16) {
                                j5 = jC;
                            } else {
                                j5 = wb5Var3.d;
                            }
                            wb5Var4 = new wb5(j7, j4, j8, j5);
                        }
                        ur9VarB = fs9.b(d.f0, vu4Var);
                        i8 = i7 & (-465921);
                        z6 = z7;
                        wb5Var5 = wb5Var4;
                        vz6Var4 = vz6Var3;
                    } else {
                        vu4Var.Z();
                        i8 = i7 & (-465921);
                        wb5Var5 = wb5Var;
                        ur9VarB = ur9Var;
                        vz6Var4 = vz6Var2;
                        z6 = z3;
                    }
                    vu4Var.s();
                    int i11 = i8 << 3;
                    e(vz6Var4, hs4Var, z6, ur9VarB, wb5Var5, ws4Var, vu4Var, ((i8 >> 3) & 14) | (i11 & Token.DOT) | (i8 & 896) | (i11 & 458752) | (i8 & 3670016));
                    vz6Var2 = vz6Var4;
                    z5 = z6;
                    ur9Var2 = ur9VarB;
                    wb5Var2 = wb5Var5;
                } else {
                    vu4Var.Z();
                    ur9Var2 = ur9Var;
                    z5 = z3;
                    wb5Var2 = wb5Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new bl(hs4Var, vz6Var2, z5, wb5Var2, ur9Var2, ws4Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            i7 = i4 | 24576;
            if ((196608 & i2) == 0) {
                i7 = 90112 | i4;
            }
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(ws4Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i9;
            }
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i7 & 1, z4)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    j2 = ((hi1) vu4Var.k(qw1.a)).a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    wb5Var3 = nj1Var.d0;
                    if (wb5Var3 == null) {
                        long j9 = hi1.k;
                        wb5 wb5Var7 = new wb5(j9, j2, j9, hi1.c(j2, 0.38f));
                        nj1Var.d0 = wb5Var7;
                        wb5Var3 = wb5Var7;
                    }
                    j3 = wb5Var3.b;
                    if (hi1.d(j3, j2)) {
                        wb5Var4 = wb5Var3;
                    } else {
                        jC = hi1.c(j2, 0.38f);
                        long j10 = wb5Var3.a;
                        long j11 = wb5Var3.c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jC != 16) {
                            j5 = jC;
                        } else {
                            j5 = wb5Var3.d;
                        }
                        wb5Var4 = new wb5(j10, j4, j11, j5);
                    }
                    ur9VarB = fs9.b(d.f0, vu4Var);
                    i8 = i7 & (-465921);
                    z6 = z7;
                    wb5Var5 = wb5Var4;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i10 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    j2 = ((hi1) vu4Var.k(qw1.a)).a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    wb5Var3 = nj1Var.d0;
                    if (wb5Var3 == null) {
                        long j12 = hi1.k;
                        wb5 wb5Var8 = new wb5(j12, j2, j12, hi1.c(j2, 0.38f));
                        nj1Var.d0 = wb5Var8;
                        wb5Var3 = wb5Var8;
                    }
                    j3 = wb5Var3.b;
                    if (hi1.d(j3, j2)) {
                        wb5Var4 = wb5Var3;
                    } else {
                        jC = hi1.c(j2, 0.38f);
                        long j13 = wb5Var3.a;
                        long j14 = wb5Var3.c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jC != 16) {
                            j5 = jC;
                        } else {
                            j5 = wb5Var3.d;
                        }
                        wb5Var4 = new wb5(j13, j4, j14, j5);
                    }
                    ur9VarB = fs9.b(d.f0, vu4Var);
                    i8 = i7 & (-465921);
                    z6 = z7;
                    wb5Var5 = wb5Var4;
                    vz6Var4 = vz6Var3;
                }
                vu4Var.s();
                int i12 = i8 << 3;
                e(vz6Var4, hs4Var, z6, ur9VarB, wb5Var5, ws4Var, vu4Var, ((i8 >> 3) & 14) | (i12 & Token.DOT) | (i8 & 896) | (i12 & 458752) | (i8 & 3670016));
                vz6Var2 = vz6Var4;
                z5 = z6;
                ur9Var2 = ur9VarB;
                wb5Var2 = wb5Var5;
            } else {
                vu4Var.Z();
                ur9Var2 = ur9Var;
                z5 = z3;
                wb5Var2 = wb5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(hs4Var, vz6Var2, z5, wb5Var2, ur9Var2, ws4Var, i2, i3);
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (vu4Var.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            i7 = i4 | 24576;
            if ((196608 & i2) == 0) {
                i7 = 90112 | i4;
            }
            if ((1572864 & i2) == 0) {
                if (vu4Var.i(ws4Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 |= i9;
            }
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i7 & 1, z4)) {
                vu4Var.b0();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    j2 = ((hi1) vu4Var.k(qw1.a)).a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    wb5Var3 = nj1Var.d0;
                    if (wb5Var3 == null) {
                        long j15 = hi1.k;
                        wb5 wb5Var9 = new wb5(j15, j2, j15, hi1.c(j2, 0.38f));
                        nj1Var.d0 = wb5Var9;
                        wb5Var3 = wb5Var9;
                    }
                    j3 = wb5Var3.b;
                    if (hi1.d(j3, j2)) {
                        wb5Var4 = wb5Var3;
                    } else {
                        jC = hi1.c(j2, 0.38f);
                        long j16 = wb5Var3.a;
                        long j17 = wb5Var3.c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jC != 16) {
                            j5 = jC;
                        } else {
                            j5 = wb5Var3.d;
                        }
                        wb5Var4 = new wb5(j16, j4, j17, j5);
                    }
                    ur9VarB = fs9.b(d.f0, vu4Var);
                    i8 = i7 & (-465921);
                    z6 = z7;
                    wb5Var5 = wb5Var4;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i10 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    j2 = ((hi1) vu4Var.k(qw1.a)).a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    wb5Var3 = nj1Var.d0;
                    if (wb5Var3 == null) {
                        long j18 = hi1.k;
                        wb5 wb5Var10 = new wb5(j18, j2, j18, hi1.c(j2, 0.38f));
                        nj1Var.d0 = wb5Var10;
                        wb5Var3 = wb5Var10;
                    }
                    j3 = wb5Var3.b;
                    if (hi1.d(j3, j2)) {
                        wb5Var4 = wb5Var3;
                    } else {
                        jC = hi1.c(j2, 0.38f);
                        long j19 = wb5Var3.a;
                        long j110 = wb5Var3.c;
                        if (j2 != 16) {
                            j4 = j2;
                        } else {
                            j4 = j3;
                        }
                        if (jC != 16) {
                            j5 = jC;
                        } else {
                            j5 = wb5Var3.d;
                        }
                        wb5Var4 = new wb5(j19, j4, j110, j5);
                    }
                    ur9VarB = fs9.b(d.f0, vu4Var);
                    i8 = i7 & (-465921);
                    z6 = z7;
                    wb5Var5 = wb5Var4;
                    vz6Var4 = vz6Var3;
                }
                vu4Var.s();
                int i13 = i8 << 3;
                e(vz6Var4, hs4Var, z6, ur9VarB, wb5Var5, ws4Var, vu4Var, ((i8 >> 3) & 14) | (i13 & Token.DOT) | (i8 & 896) | (i13 & 458752) | (i8 & 3670016));
                vz6Var2 = vz6Var4;
                z5 = z6;
                ur9Var2 = ur9VarB;
                wb5Var2 = wb5Var5;
            } else {
                vu4Var.Z();
                ur9Var2 = ur9Var;
                z5 = z3;
                wb5Var2 = wb5Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bl(hs4Var, vz6Var2, z5, wb5Var2, ur9Var2, ws4Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        i7 = i4 | 24576;
        if ((196608 & i2) == 0) {
            i7 = 90112 | i4;
        }
        if ((1572864 & i2) == 0) {
            if (vu4Var.i(ws4Var)) {
                i9 = 1048576;
            } else {
                i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 |= i9;
        }
        if ((599187 & i7) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i7 & 1, z4)) {
            vu4Var.b0();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i5 == 0) {
                }
                j2 = ((hi1) vu4Var.k(qw1.a)).a;
                nj1Var = (nj1) vu4Var.k(pj1.a);
                wb5Var3 = nj1Var.d0;
                if (wb5Var3 == null) {
                    long j111 = hi1.k;
                    wb5 wb5Var11 = new wb5(j111, j2, j111, hi1.c(j2, 0.38f));
                    nj1Var.d0 = wb5Var11;
                    wb5Var3 = wb5Var11;
                }
                j3 = wb5Var3.b;
                if (hi1.d(j3, j2)) {
                    wb5Var4 = wb5Var3;
                } else {
                    jC = hi1.c(j2, 0.38f);
                    long j112 = wb5Var3.a;
                    long j113 = wb5Var3.c;
                    if (j2 != 16) {
                        j4 = j2;
                    } else {
                        j4 = j3;
                    }
                    if (jC != 16) {
                        j5 = jC;
                    } else {
                        j5 = wb5Var3.d;
                    }
                    wb5Var4 = new wb5(j112, j4, j113, j5);
                }
                ur9VarB = fs9.b(d.f0, vu4Var);
                i8 = i7 & (-465921);
                z6 = z7;
                wb5Var5 = wb5Var4;
                vz6Var4 = vz6Var3;
            } else {
                if (i10 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i5 == 0) {
                }
                j2 = ((hi1) vu4Var.k(qw1.a)).a;
                nj1Var = (nj1) vu4Var.k(pj1.a);
                wb5Var3 = nj1Var.d0;
                if (wb5Var3 == null) {
                    long j114 = hi1.k;
                    wb5 wb5Var12 = new wb5(j114, j2, j114, hi1.c(j2, 0.38f));
                    nj1Var.d0 = wb5Var12;
                    wb5Var3 = wb5Var12;
                }
                j3 = wb5Var3.b;
                if (hi1.d(j3, j2)) {
                    wb5Var4 = wb5Var3;
                } else {
                    jC = hi1.c(j2, 0.38f);
                    long j115 = wb5Var3.a;
                    long j116 = wb5Var3.c;
                    if (j2 != 16) {
                        j4 = j2;
                    } else {
                        j4 = j3;
                    }
                    if (jC != 16) {
                        j5 = jC;
                    } else {
                        j5 = wb5Var3.d;
                    }
                    wb5Var4 = new wb5(j115, j4, j116, j5);
                }
                ur9VarB = fs9.b(d.f0, vu4Var);
                i8 = i7 & (-465921);
                z6 = z7;
                wb5Var5 = wb5Var4;
                vz6Var4 = vz6Var3;
            }
            vu4Var.s();
            int i14 = i8 << 3;
            e(vz6Var4, hs4Var, z6, ur9VarB, wb5Var5, ws4Var, vu4Var, ((i8 >> 3) & 14) | (i14 & Token.DOT) | (i8 & 896) | (i14 & 458752) | (i8 & 3670016));
            vz6Var2 = vz6Var4;
            z5 = z6;
            ur9Var2 = ur9VarB;
            wb5Var2 = wb5Var5;
        } else {
            vu4Var.Z();
            ur9Var2 = ur9Var;
            z5 = z3;
            wb5Var2 = wb5Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bl(hs4Var, vz6Var2, z5, wb5Var2, ur9Var2, ws4Var, i2, i3);
        }
    }

    public static final void e(vz6 vz6Var, hs4 hs4Var, boolean z2, ur9 ur9Var, wb5 wb5Var, ws4 ws4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1134296466);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.g(ur9Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.g(wb5Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.g(null) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.i(ws4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i4 = i3;
        if (vu4Var.W(i4 & 1, (599187 & i4) != 599186)) {
            vu4Var.f0(977045485);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            vu4Var.r(false);
            a65 a65Var = jk5.a;
            vz6 vz6VarD = vz6Var.d(yx6.a);
            float f2 = d.g0;
            long jD = ct1.d(d.h0 + f2 + f2, 40.0f);
            ee4 ee4Var = hu9.a;
            vz6 vz6VarJ = ds6.j(rl5.q(vhb.u(sua.C(hu9.p(vz6VarD, jp2.b(jD), jp2.a(jD)), ur9Var), z2 ? wb5Var.a : wb5Var.c, ur9Var), z57Var, gc9.a(0.0f, false, 7), z2, new qc9(0), hs4Var, 8));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarJ);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            dex3.g(qw1.a.a(new hi1(z2 ? wb5Var.b : wb5Var.d)), ws4Var, vu4Var, ((i4 >> 15) & Token.DOT) | 8);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(vz6Var, hs4Var, z2, ur9Var, wb5Var, ws4Var, i2);
        }
    }

    public static String f(byte[] bArr, int i2, int i3) {
        return bArr.length < i2 + i3 ? JsonProperty.USE_DEFAULT_NAME : new String(bArr, i2, i3, qb1.e);
    }

    public static r81 g(int i2) {
        return new r81((i2 & 1) != 0 ? 0.0f : 8.0f, ct.I, ct.H);
    }

    public static final boolean h(z29 z29Var, long j2) {
        float f2 = z29Var.a;
        float f3 = z29Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        if (f2 > fIntBitsToFloat || fIntBitsToFloat > f3) {
            return false;
        }
        float f4 = z29Var.b;
        float f5 = z29Var.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        return f4 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f5;
    }

    public static f10 i(f10 f10Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) f10Var.i.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((g10) f10Var.j).a;
        }
        return new f10(f10Var.f, Float.valueOf(f2), new g10(f3), f10Var.k, f10Var.l, f10Var.m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object j(qp1 qp1Var, iw8 iw8Var) {
        if (!((uz6) qp1Var).f.u) {
            ji5.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        de8 de8Var = (de8) nx1.n0(qp1Var).I;
        de8Var.getClass();
        return vgb.t(de8Var, iw8Var);
    }

    public static byte[] k(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static final vz6 l(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new rr2(ss4Var));
    }

    public static final vz6 m(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new as2(ss4Var));
    }

    public static final vz6 n(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new bs2(ss4Var));
    }

    public static boolean o(byte[] bArr) {
        return bArr.length >= 12 && (f(bArr, 0, 4).equals("RIFF") || f(bArr, 0, 4).equals("RF64") || f(bArr, 0, 4).equals("BW64")) && f(bArr, 8, 4).equals("WAVE");
    }

    public static String p(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static final kd5 q() {
        kd5 kd5Var = c0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AccountCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 6.0f);
        o98VarJ.e(1.93f, 0.0f, 3.5f, 1.57f, 3.5f, 3.5f);
        o98VarJ.m(13.93f, 13.0f, 12.0f, 13.0f);
        o98VarJ.n(-3.5f, -1.57f, -3.5f, -3.5f);
        o98VarJ.m(10.07f, 6.0f, 12.0f, 6.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 20.0f);
        o98VarJ.e(-2.03f, 0.0f, -4.43f, -0.82f, -6.14f, -2.88f);
        o98VarJ.d(7.55f, 15.8f, 9.68f, 15.0f, 12.0f, 15.0f);
        o98VarJ.n(4.45f, 0.8f, 6.14f, 2.12f);
        o98VarJ.d(16.43f, 19.18f, 14.03f, 20.0f, 12.0f, 20.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 r() {
        kd5 kd5Var = e0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 11.0f);
        o98Var.f(7.83f);
        o98Var.i(5.59f, -5.59f);
        o98Var.h(12.0f, 4.0f);
        o98Var.i(-8.0f, 8.0f);
        o98Var.i(8.0f, 8.0f);
        o98Var.i(1.41f, -1.41f);
        o98Var.h(7.83f, 13.0f);
        o98Var.f(20.0f);
        o98Var.p(-2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 s() {
        kd5 kd5Var = g0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(7.0f, 14.0f);
        o98VarJ.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        o98VarJ.e(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
        o98VarJ.e(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
        o98VarJ.e(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        bu.C(o98VarJ, 20.71f, 4.63f, -1.34f, -1.34f);
        o98VarJ.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        o98VarJ.h(9.0f, 12.25f);
        o98VarJ.h(11.75f, 15.0f);
        o98VarJ.i(8.96f, -8.96f);
        o98VarJ.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 t() {
        kd5 kd5Var = r0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(19.0f, 6.41f, 17.59f, 5.0f);
        o98VarL.h(12.0f, 10.59f);
        o98VarL.h(6.41f, 5.0f);
        o98VarL.h(5.0f, 6.41f);
        o98VarL.h(10.59f, 12.0f);
        o98VarL.h(5.0f, 17.59f);
        o98VarL.h(6.41f, 19.0f);
        o98VarL.h(12.0f, 13.41f);
        o98VarL.h(17.59f, 19.0f);
        u51.w(o98VarL, 19.0f, 17.59f, 13.41f, 12.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        r0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 u() {
        kd5 kd5Var = s0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Colorize", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(20.71f, 5.63f, -2.34f, -2.34f);
        o98VarJ.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        o98VarJ.i(-3.12f, 3.12f);
        o98VarJ.i(-1.93f, -1.91f);
        o98VarJ.i(-1.41f, 1.41f);
        o98VarJ.i(1.42f, 1.42f);
        o98VarJ.h(3.0f, 16.25f);
        o98VarJ.o(21.0f);
        o98VarJ.g(4.75f);
        o98VarJ.i(8.92f, -8.92f);
        o98VarJ.i(1.42f, 1.42f);
        o98VarJ.i(1.41f, -1.41f);
        o98VarJ.i(-1.92f, -1.92f);
        o98VarJ.i(3.12f, -3.12f);
        o98VarJ.e(0.4f, -0.4f, 0.4f, -1.03f, 0.01f, -1.42f);
        wr9.B(o98VarJ, 6.92f, 19.0f, 5.0f, 17.08f);
        o98VarJ.i(8.06f, -8.06f);
        p46.t(o98VarJ, 1.92f, 1.92f, 6.92f, 19.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        s0 = kd5VarC;
        return kd5VarC;
    }

    public static final long v(zm9 zm9Var, long j2, yl9 yl9Var) {
        yz5 yz5VarC;
        long jD;
        long j3;
        y47 y47Var;
        int iD;
        float fG;
        y47 y47Var2;
        int iD2;
        y47 y47Var3;
        int iD3;
        float fB;
        y47 y47Var4;
        int iD4;
        k57 k57VarD = zm9Var.d(yl9Var);
        if (k57VarD == null) {
            return 9205357640488583168L;
        }
        im9 im9Var = k57VarD.c;
        yz5 yz5Var = zm9Var.s;
        if (yz5Var == null || (yz5VarC = k57VarD.c()) == null) {
            return 9205357640488583168L;
        }
        int i2 = yl9Var.b;
        sha shaVar = (sha) im9Var.b();
        if (i2 > (shaVar == null ? 0 : k57VarD.b(shaVar))) {
            return 9205357640488583168L;
        }
        eh7 eh7Var = (eh7) zm9Var.x.getValue();
        eh7Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (yz5VarC.K(yz5Var, eh7Var.a) >> 32));
        sha shaVar2 = (sha) im9Var.b();
        if (shaVar2 == null) {
            jD = cia.b;
        } else {
            y47 y47Var5 = shaVar2.b;
            int iB = k57VarD.b(shaVar2);
            if (iB < 1) {
                jD = cia.b;
            } else {
                int iD5 = y47Var5.d(dm8.H(i2, 0, iB - 1));
                jD = xi8.d(shaVar2.i(iD5), y47Var5.c(iD5, true));
            }
        }
        if (cia.c(jD)) {
            sha shaVar3 = (sha) im9Var.b();
            fG = (shaVar3 != null && (iD4 = (y47Var4 = shaVar3.b).d(i2)) < y47Var4.f) ? shaVar3.g(iD4) : -1.0f;
            j3 = 4294967295L;
        } else {
            j3 = 4294967295L;
            int i3 = (int) (jD >> 32);
            sha shaVar4 = (sha) im9Var.b();
            float fG2 = (shaVar4 != null && (iD2 = (y47Var2 = shaVar4.b).d(i3)) < y47Var2.f) ? shaVar4.g(iD2) : -1.0f;
            int i4 = ((int) (jD & 4294967295L)) - 1;
            sha shaVar5 = (sha) im9Var.b();
            float fH = (shaVar5 != null && (iD = (y47Var = shaVar5.b).d(i4)) < y47Var.f) ? shaVar5.h(iD) : -1.0f;
            fG = dm8.G(fIntBitsToFloat, Math.min(fG2, fH), Math.max(fG2, fH));
        }
        if (fG == -1.0f) {
            return 9205357640488583168L;
        }
        if (!dk5.a(j2, 0L) && Math.abs(fIntBitsToFloat - fG) > ((int) (j2 >> 32)) / 2) {
            return 9205357640488583168L;
        }
        sha shaVar6 = (sha) im9Var.b();
        if (shaVar6 != null && (iD3 = (y47Var3 = shaVar6.b).d(i2)) < y47Var3.f) {
            float f2 = y47Var3.f(iD3);
            fB = ((y47Var3.b(iD3) - f2) / 2.0f) + f2;
        } else {
            fB = -1.0f;
        }
        if (fB == -1.0f) {
            return 9205357640488583168L;
        }
        return yz5Var.K(yz5VarC, (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fB)) & j3));
    }

    public static void w(Context context) {
        Object j99Var;
        context.getClass();
        if (q0) {
            return;
        }
        q0 = true;
        File file = new File(context.getFilesDir(), "chaves-de-desempenho.txt");
        if (file.isFile()) {
            try {
                ArrayList arrayListF0 = ce4.f0(file);
                ArrayList arrayList = new ArrayList(bi1.y(arrayListF0, 10));
                int size = arrayListF0.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListF0.get(i3);
                    i3++;
                    arrayList.add(x0a.q1((String) obj).toString());
                }
                if (arrayList.contains("faixasPeloPeso=0") || arrayList.contains("faixasPeloPeso=false")) {
                    vc2 vc2Var = vc2.a;
                    vc2.l = false;
                    Log.i("ChavesDeDesempenho", "Faixas pelo peso desligadas");
                }
                if (arrayList.contains("rascunhoDepoisDoToque=0") || arrayList.contains("rascunhoDepoisDoToque=false")) {
                    l0 = false;
                    Log.i("ChavesDeDesempenho", "Rascunho depois do toque desligado");
                }
                if (arrayList.contains("pularMisturaZero=0") || arrayList.contains("pularMisturaZero=false")) {
                    m0 = false;
                    Log.i("ChavesDeDesempenho", "Pular efeito com Mistura 0 desligado");
                }
                if (arrayList.contains("escalaNoMovimento=0") || arrayList.contains("escalaNoMovimento=false")) {
                    n0 = false;
                    Log.i("ChavesDeDesempenho", "Escala no movimento desligada");
                }
                if (arrayList.contains("rascunhoAoAplicar=0") || arrayList.contains("rascunhoAoAplicar=false")) {
                    o0 = false;
                    Log.i("ChavesDeDesempenho", "Rascunho ao aplicar efeito pesado desligado");
                }
                if (arrayList.contains("pausaNaCompilacao=0") || arrayList.contains("pausaNaCompilacao=false")) {
                    p0 = false;
                    Log.i("ChavesDeDesempenho", "Pausa na compilação da Mali desligada");
                }
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    String str = (String) obj2;
                    if (e1a.i0(str, "=1", false) || e1a.i0(str, "=true", false)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                int size3 = arrayList2.size();
                while (i2 < size3) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    arrayList3.add(x0a.q1(x0a.i1((String) obj3, '=')).toString());
                }
                Set setY1 = ai1.y1(arrayList3);
                h0 = setY1.contains("exportEmTrechos");
                i0 = setY1.contains("alimentarDecodificadorEmFundo");
                j0 = setY1.contains("especializarShaders");
                k0 = setY1.contains("fotoPorCamada");
                j99Var = Integer.valueOf(Log.i("ChavesDeDesempenho", "Ligadas: " + setY1));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Throwable thB = k99.b(j99Var);
            if (thB != null) {
                Log.w("ChavesDeDesempenho", "Não li chaves-de-desempenho.txt; tudo desligado", thB);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0089  */
    public static th5 x(long j2, byte[] bArr) {
        Object j99Var;
        try {
            if (o(bArr)) {
                j99Var = y(j2, bArr);
            } else {
                Integer numA = A(bArr);
                if (numA != null) {
                    int iIntValue = numA.intValue();
                    int i2 = iIntValue + 4;
                    if (bArr.length < iIntValue + 42 || (bArr[i2] & 127) != 0) {
                        j99Var = null;
                    } else {
                        int i3 = ((bArr[iIntValue + 18] & 255) << 12) | ((bArr[iIntValue + 19] & 255) << 4);
                        byte b2 = bArr[iIntValue + 20];
                        int i4 = i3 | ((b2 & 240) >>> 4);
                        int i5 = ((b2 & 14) >>> 1) + 1;
                        int i6 = (b2 & 1) << 4;
                        byte b3 = bArr[iIntValue + 21];
                        int i7 = (i6 | ((b3 & 240) >>> 4)) + 1;
                        long j3 = (((long) bArr[iIntValue + 25]) & 255) | ((((long) b3) & 15) << 32) | ((((long) bArr[iIntValue + 22]) & 255) << 24) | ((((long) bArr[iIntValue + 23]) & 255) << 16) | ((((long) bArr[iIntValue + 24]) & 255) << 8);
                        if (i4 <= 0) {
                            j99Var = null;
                        } else {
                            mp4 mp4Var = mp4.i;
                            if (j3 <= 0) {
                                j3 = -1;
                            }
                            j99Var = new th5(mp4Var, i4, i5, i7, j3);
                        }
                    }
                } else {
                    j99Var = null;
                }
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (th5) (j99Var instanceof j99 ? null : j99Var);
    }

    public static th5 y(long j2, byte[] bArr) {
        long j3;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = 12;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        long j4 = -1;
        do {
            int i7 = i2 + 8;
            if (i7 > bArr.length) {
                return null;
            }
            String strF = f(bArr, i2, 4);
            long j5 = byteBufferOrder.getInt(i2 + 4);
            j3 = j5 & 4294967295L;
            int iHashCode = strF.hashCode();
            int i8 = i2;
            if (iHashCode != 3076010) {
                if (iHashCode != 3091341) {
                    if (iHashCode == 3147059 && strF.equals("fmt ") && i8 + 24 <= bArr.length) {
                        i6 = byteBufferOrder.getShort(i8 + 10) & 65535;
                        i5 = byteBufferOrder.getInt(i8 + 12);
                        i3 = byteBufferOrder.getShort(i8 + 20) & 65535;
                        i4 = byteBufferOrder.getShort(i8 + 22) & 65535;
                    }
                } else if (strF.equals("ds64") && i8 + 24 <= bArr.length) {
                    j4 = byteBufferOrder.getLong(i8 + 16);
                }
            } else if (strF.equals("data")) {
                if (i6 <= 0 || i5 <= 0 || i3 <= 0) {
                    return null;
                }
                long j6 = i7;
                long j7 = j2 > j6 ? j2 - j6 : -1L;
                if (j3 != 4294967295L || j4 <= 0) {
                    j4 = ((j3 == 0 || (0 <= j7 && j7 < j3)) && j7 > 0) ? j7 : j3;
                }
                return new th5(mp4.f, i5, i6, i4, j4 / ((long) i3));
            }
            int i9 = (int) j3;
            if (i9 < 0) {
                i9 = 0;
            }
            i2 = ((int) (j5 & 1)) + i7 + i9;
        } while (j3 <= 2147483647L);
        return null;
    }

    public static final vz6 z(vz6 vz6Var, x87 x87Var, a97 a97Var) {
        return vz6Var.d(new b97(x87Var, a97Var));
    }
}
