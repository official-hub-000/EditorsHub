package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class haa {
    public static final Set a = ka0.Z0(new rpa[]{rpa.f, rpa.i, rpa.k});

    /* JADX WARN: Code duplicated, block: B:103:0x014e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0152  */
    /* JADX WARN: Code duplicated, block: B:107:0x0157  */
    /* JADX WARN: Code duplicated, block: B:109:0x015b  */
    /* JADX WARN: Code duplicated, block: B:111:0x015e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0160  */
    /* JADX WARN: Code duplicated, block: B:114:0x0164  */
    /* JADX WARN: Code duplicated, block: B:115:0x0166  */
    /* JADX WARN: Code duplicated, block: B:119:0x0173  */
    /* JADX WARN: Code duplicated, block: B:120:0x0175  */
    /* JADX WARN: Code duplicated, block: B:124:0x0180  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:128:0x018d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0196  */
    /* JADX WARN: Code duplicated, block: B:135:0x01da  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:141:0x0206  */
    /* JADX WARN: Code duplicated, block: B:145:0x0257  */
    /* JADX WARN: Code duplicated, block: B:149:0x0278  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:42:0x008c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0092  */
    /* JADX WARN: Code duplicated, block: B:46:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:0x0106  */
    /* JADX WARN: Code duplicated, block: B:83:0x0109  */
    /* JADX WARN: Code duplicated, block: B:90:0x0124  */
    /* JADX WARN: Code duplicated, block: B:93:0x012d  */
    public static final void a(final String str, sy8 sy8Var, final zl4 zl4Var, final float f, final bn4 bn4Var, final float f2, final float f3, final float f4, int i, long j, iz0 iz0Var, rr9 rr9Var, boolean z, final vz6 vz6Var, bp1 bp1Var, final int i2, final int i3, final int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        long j2;
        int i9;
        int i10;
        iz0 iz0Var2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z2;
        sy8 sy8Var2;
        vu4 vu4Var;
        rr9 rr9Var2;
        final boolean z3;
        final long j3;
        final iz0 iz0Var3;
        g29 g29VarV;
        rr9 rr9Var3;
        boolean z4;
        int i20;
        boolean z5;
        Object objR;
        h38 h38Var;
        boolean z6;
        Object objR2;
        y67 y67Var;
        kia kiaVarB;
        kia kiaVarB2;
        kia kiaVarB3;
        boolean zG;
        Object objR3;
        boolean zG2;
        Object objR4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1442801108);
        if ((i2 & 6) == 0) {
            i5 = i2 | (vu4Var2.g(str) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i21 = i5 | (vu4Var2.g(sy8Var) ? 32 : 16) | (vu4Var2.g(zl4Var) ? 256 : 128);
        if ((i2 & 196608) == 0) {
            i21 |= vu4Var2.d(f2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i21 |= vu4Var2.d(f3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i4 & 256) == 0) {
            i6 = i;
            int i22 = vu4Var2.e(i6) ? 67108864 : 33554432;
            i7 = i21 | i22;
            i8 = i4 & 512;
            if (i8 != 0) {
                i7 |= 805306368;
                j2 = j;
            } else {
                j2 = j;
                if ((i2 & 805306368) == 0) {
                    if (vu4Var2.f(j2)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                }
            }
            i10 = i4 & 1024;
            if (i10 != 0) {
                iz0Var2 = iz0Var;
                i11 = i3 | 6;
            } else {
                iz0Var2 = iz0Var;
                if ((i3 & 6) == 0) {
                    if (vu4Var2.g(iz0Var2)) {
                        i12 = 4;
                    } else {
                        i12 = 2;
                    }
                    i11 = i3 | i12;
                } else {
                    i11 = i3;
                }
            }
            i13 = i4 & AmbienteHdr.LARGURA_MAXIMA;
            if (i13 != 0) {
                i15 = i11 | 48;
            } else {
                if (vu4Var2.g(rr9Var)) {
                    i14 = 32;
                } else {
                    i14 = 16;
                }
                i15 = i11 | i14;
            }
            i16 = i15;
            i17 = i4 & 4096;
            if (i17 != 0) {
                i18 = i16 | 384;
            } else if ((i3 & 384) == 0) {
                i18 = i16 | (vu4Var2.h(z) ? 256 : 128);
            } else {
                i18 = i16;
            }
            if (vu4Var2.g(vz6Var)) {
                i19 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i19 = 1024;
            }
            int i23 = i18 | i19;
            if ((i7 & 306783379) == 306783378 || (i23 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i7 & 1, z2)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0 || vu4Var2.C()) {
                    if ((i4 & 256) != 0) {
                        i7 &= -234881025;
                        i6 = 5;
                    }
                    if (i8 != 0) {
                        j2 = q52.a;
                    }
                    if (i10 != 0) {
                        iz0Var2 = null;
                    }
                    if (i13 != 0) {
                        rr9Var3 = null;
                    } else {
                        rr9Var3 = rr9Var;
                    }
                    if (i17 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    rr9Var2 = rr9Var3;
                } else {
                    vu4Var2.Z();
                    if ((i4 & 256) != 0) {
                        i7 &= -234881025;
                    }
                    rr9Var2 = rr9Var;
                    z4 = z;
                }
                int i24 = i6;
                vu4Var2.s();
                i20 = i7 & 14;
                if (i20 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (z5 || objR == n90Var) {
                    objR = mm7.h(1.0f, vu4Var2);
                }
                h38Var = (h38) objR;
                if (i20 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objR2 = vu4Var2.R();
                if (z6 || objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                y67Var = (y67) objR2;
                sy8Var2 = sy8Var;
                kiaVarB = kia.b(p(zl4Var, sy8Var, h38Var.h() * f, bn4Var, j2), 0L, 0L, null, null, null, 0L, null, null, i24, 0L, null, null, 16744447);
                if (iz0Var2 != null) {
                    kiaVarB = kia.a(kiaVarB, iz0Var2, null, 33554430);
                }
                kiaVarB2 = kiaVarB;
                if (rr9Var2 != null) {
                    kiaVarB2 = kia.b(kiaVarB2, 0L, 0L, null, null, null, 0L, rr9Var2, null, 0, 0L, null, null, 16769023);
                }
                kiaVarB3 = kiaVarB2;
                if (z4) {
                    kiaVarB3 = kia.b(kiaVarB3, 0L, 0L, null, new vm4(1), null, 0L, null, null, 0, 0L, null, null, 16777207);
                }
                kia kiaVar = kiaVarB3;
                vz6 vz6VarD = hu9.s(o(sz6.a, sy8Var2, f2, f3 - (h38Var.h() * (0.968f * f))), sy8Var2.a * f4).d(vz6Var);
                zG = vu4Var2.g(y67Var);
                objR3 = vu4Var2.R();
                if (zG || objR3 == n90Var) {
                    objR3 = new h8a(11, y67Var);
                    vu4Var2.p0(objR3);
                }
                vz6 vz6VarN = ybb.n(vz6VarD, (ss4) objR3);
                zG2 = vu4Var2.g(h38Var) | vu4Var2.g(y67Var);
                objR4 = vu4Var2.R();
                if (zG2 || objR4 == n90Var) {
                    objR4 = new aaa(h38Var, y67Var, 0);
                    vu4Var2.p0(objR4);
                }
                vu4Var = vu4Var2;
                pha.b(str, vz6VarN, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, (ss4) objR4, kiaVar, vu4Var, i20, 27648, 40956);
                z3 = z4;
                i6 = i24;
            } else {
                sy8Var2 = sy8Var;
                vu4Var = vu4Var2;
                vu4Var.Z();
                rr9Var2 = rr9Var;
                z3 = z;
            }
            j3 = j2;
            iz0Var3 = iz0Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final sy8 sy8Var3 = sy8Var2;
                final int i25 = i6;
                final rr9 rr9Var4 = rr9Var2;
                g29VarV.d = new ws4() { // from class: baa
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i2 | 1);
                        int iW2 = dq8.W(i3);
                        haa.a(str, sy8Var3, zl4Var, f, bn4Var, f2, f3, f4, i25, j3, iz0Var3, rr9Var4, z3, vz6Var, (bp1) obj, iW, iW2, i4);
                        return axa.a;
                    }
                };
            }
        }
        i6 = i;
        i7 = i21 | i22;
        i8 = i4 & 512;
        if (i8 != 0) {
            i7 |= 805306368;
            j2 = j;
        } else {
            j2 = j;
            if ((i2 & 805306368) == 0) {
                if (vu4Var2.f(j2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            }
        }
        i10 = i4 & 1024;
        if (i10 != 0) {
            iz0Var2 = iz0Var;
            i11 = i3 | 6;
        } else {
            iz0Var2 = iz0Var;
            if ((i3 & 6) == 0) {
                if (vu4Var2.g(iz0Var2)) {
                    i12 = 4;
                } else {
                    i12 = 2;
                }
                i11 = i3 | i12;
            } else {
                i11 = i3;
            }
        }
        i13 = i4 & AmbienteHdr.LARGURA_MAXIMA;
        if (i13 != 0) {
            i15 = i11 | 48;
        } else {
            if (vu4Var2.g(rr9Var)) {
                i14 = 32;
            } else {
                i14 = 16;
            }
            i15 = i11 | i14;
        }
        i16 = i15;
        i17 = i4 & 4096;
        if (i17 != 0) {
            i18 = i16 | 384;
        } else if ((i3 & 384) == 0) {
            i18 = i16 | (vu4Var2.h(z) ? 256 : 128);
        } else {
            i18 = i16;
        }
        if (vu4Var2.g(vz6Var)) {
            i19 = AmbienteHdr.LARGURA_MAXIMA;
        } else {
            i19 = 1024;
        }
        int i26 = i18 | i19;
        if ((i7 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (vu4Var2.W(i7 & 1, z2)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0) {
                if ((i4 & 256) != 0) {
                    i7 &= -234881025;
                    i6 = 5;
                }
                if (i8 != 0) {
                    j2 = q52.a;
                }
                if (i10 != 0) {
                    iz0Var2 = null;
                }
                if (i13 != 0) {
                    rr9Var3 = null;
                } else {
                    rr9Var3 = rr9Var;
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                rr9Var2 = rr9Var3;
            } else {
                if ((i4 & 256) != 0) {
                    i7 &= -234881025;
                    i6 = 5;
                }
                if (i8 != 0) {
                    j2 = q52.a;
                }
                if (i10 != 0) {
                    iz0Var2 = null;
                }
                if (i13 != 0) {
                    rr9Var3 = null;
                } else {
                    rr9Var3 = rr9Var;
                }
                if (i17 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                rr9Var2 = rr9Var3;
            }
            int i27 = i6;
            vu4Var2.s();
            i20 = i7 & 14;
            if (i20 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (z5) {
                objR = mm7.h(1.0f, vu4Var2);
            } else {
                objR = mm7.h(1.0f, vu4Var2);
            }
            h38Var = (h38) objR;
            if (i20 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            objR2 = vu4Var2.R();
            if (z6) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            } else {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67Var = (y67) objR2;
            sy8Var2 = sy8Var;
            kiaVarB = kia.b(p(zl4Var, sy8Var, h38Var.h() * f, bn4Var, j2), 0L, 0L, null, null, null, 0L, null, null, i27, 0L, null, null, 16744447);
            if (iz0Var2 != null) {
                kiaVarB = kia.a(kiaVarB, iz0Var2, null, 33554430);
            }
            kiaVarB2 = kiaVarB;
            if (rr9Var2 != null) {
                kiaVarB2 = kia.b(kiaVarB2, 0L, 0L, null, null, null, 0L, rr9Var2, null, 0, 0L, null, null, 16769023);
            }
            kiaVarB3 = kiaVarB2;
            if (z4) {
                kiaVarB3 = kia.b(kiaVarB3, 0L, 0L, null, new vm4(1), null, 0L, null, null, 0, 0L, null, null, 16777207);
            }
            kia kiaVar2 = kiaVarB3;
            vz6 vz6VarD2 = hu9.s(o(sz6.a, sy8Var2, f2, f3 - (h38Var.h() * (0.968f * f))), sy8Var2.a * f4).d(vz6Var);
            zG = vu4Var2.g(y67Var);
            objR3 = vu4Var2.R();
            if (zG) {
                objR3 = new h8a(11, y67Var);
                vu4Var2.p0(objR3);
            } else {
                objR3 = new h8a(11, y67Var);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarN2 = ybb.n(vz6VarD2, (ss4) objR3);
            zG2 = vu4Var2.g(h38Var) | vu4Var2.g(y67Var);
            objR4 = vu4Var2.R();
            if (zG2) {
                objR4 = new aaa(h38Var, y67Var, 0);
                vu4Var2.p0(objR4);
            } else {
                objR4 = new aaa(h38Var, y67Var, 0);
                vu4Var2.p0(objR4);
            }
            vu4Var = vu4Var2;
            pha.b(str, vz6VarN2, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, (ss4) objR4, kiaVar2, vu4Var, i20, 27648, 40956);
            z3 = z4;
            i6 = i27;
        } else {
            sy8Var2 = sy8Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
            rr9Var2 = rr9Var;
            z3 = z;
        }
        j3 = j2;
        iz0Var3 = iz0Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final sy8 sy8Var4 = sy8Var2;
            final int i28 = i6;
            final rr9 rr9Var5 = rr9Var2;
            g29VarV.d = new ws4() { // from class: baa
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    int iW2 = dq8.W(i3);
                    haa.a(str, sy8Var4, zl4Var, f, bn4Var, f2, f3, f4, i28, j3, iz0Var3, rr9Var5, z3, vz6Var, (bp1) obj, iW, iW2, i4);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:188:0x044d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0451  */
    /* JADX WARN: Code duplicated, block: B:193:0x0461  */
    /* JADX WARN: Code duplicated, block: B:195:0x0466  */
    /* JADX WARN: Code duplicated, block: B:197:0x0474  */
    /* JADX WARN: Code duplicated, block: B:198:0x047d  */
    /* JADX WARN: Code duplicated, block: B:200:0x048b  */
    /* JADX WARN: Code duplicated, block: B:201:0x0494  */
    /* JADX WARN: Code duplicated, block: B:203:0x049a  */
    /* JADX WARN: Code duplicated, block: B:206:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:208:0x04af  */
    /* JADX WARN: Code duplicated, block: B:209:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:211:0x04be  */
    /* JADX WARN: Code duplicated, block: B:214:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:216:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:218:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:220:0x04ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:221:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:225:0x0504  */
    /* JADX WARN: Code duplicated, block: B:227:0x0528  */
    /* JADX WARN: Code duplicated, block: B:229:0x054d  */
    /* JADX WARN: Code duplicated, block: B:230:0x054f  */
    /* JADX WARN: Code duplicated, block: B:231:0x0551  */
    /* JADX WARN: Code duplicated, block: B:235:0x0560  */
    /* JADX WARN: Code duplicated, block: B:237:0x0564  */
    /* JADX WARN: Code duplicated, block: B:239:0x056e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0570  */
    /* JADX WARN: Code duplicated, block: B:243:0x0585 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:244:0x0587  */
    /* JADX WARN: Code duplicated, block: B:245:0x0590 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:246:0x0592  */
    /* JADX WARN: Code duplicated, block: B:247:0x059b  */
    /* JADX WARN: Code duplicated, block: B:249:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:251:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:253:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:254:0x05e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:255:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:256:0x0604  */
    /* JADX WARN: Code duplicated, block: B:259:0x062e  */
    /* JADX WARN: Code duplicated, block: B:265:0x0649 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:266:0x064b  */
    public static final void b(c74 c74Var, dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        final dex13 dex13Var2;
        Object objValueOf;
        kz9 kz9Var;
        Object j99Var;
        of7 of7Var;
        int i2;
        String strF;
        String strF2;
        String strF3;
        String strJ;
        String strF4;
        String strF5;
        final String str;
        String strF6;
        List listO;
        List list;
        boolean z;
        String strF7;
        List list2;
        boolean z2;
        s10 s10VarN;
        boolean zH;
        Object objR;
        vu4 vu4Var2;
        float f;
        dex13Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-627828948);
        int i3 = (vu4Var3.i(dex13Var) ? 32 : 16) | i | (vu4Var3.g(c74Var) ? 4 : 2);
        if (vu4Var3.W(i3 & 1, (i3 & 19) != 18)) {
            e2b e2bVar = c74Var.a;
            of7 of7Var2 = c74Var.c;
            boolean z3 = of7Var2 != null;
            boolean zM8 = dex13Var.M8();
            boolean z4 = of7Var2 != null && nx1.i0(of7Var2);
            View view = (View) vu4Var3.k(AndroidCompositionLocals_androidKt.f);
            boolean z5 = (z3 && z4) ? false : true;
            Boolean boolValueOf = Boolean.valueOf(z5);
            boolean zI = vu4Var3.i(view) | vu4Var3.h(z5);
            boolean z6 = true;
            Object objR2 = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (zI || objR2 == n90Var) {
                objR2 = new i04(view, 2, z5);
                vu4Var3.p0(objR2);
            }
            dex3.m(view, boolValueOf, (ss4) objR2, vu4Var3);
            Object objR3 = vu4Var3.R();
            if (objR3 == n90Var) {
                objR3 = new l34();
                vu4Var3.p0(objR3);
            }
            l34 l34Var = (l34) objR3;
            int i4 = e2bVar.a;
            int i5 = e2bVar.b;
            boolean zE = vu4Var3.e(i4) | vu4Var3.e(i5);
            Object objR4 = vu4Var3.R();
            if (zE || objR4 == n90Var) {
                l34Var.a(i4, SystemClock.elapsedRealtime());
                objValueOf = Double.valueOf(l34Var.b(i5));
                vu4Var3.p0(objValueOf);
            } else {
                objValueOf = objR4;
            }
            double dDoubleValue = ((Number) objValueOf).doubleValue();
            Object objR5 = vu4Var3.R();
            if (objR5 == n90Var) {
                objR5 = mm7.h(0.0f, vu4Var3);
            }
            final h38 h38Var = (h38) objR5;
            axa axaVar = axa.a;
            if (z3) {
                vu4Var3.f0(931523619);
                Object objR6 = vu4Var3.R();
                if (objR6 == n90Var) {
                    objR6 = new my(h38Var, (vy1) null, 5);
                    vu4Var3.p0(objR6);
                }
                dex3.r(vu4Var3, (ws4) objR6, axaVar);
                vu4Var3.r(false);
            } else {
                e2bVar = e2bVar;
                i3 = i3;
                vu4Var3.f0(931695638);
                vu4Var3.r(false);
            }
            Object objR7 = vu4Var3.R();
            if (objR7 == n90Var) {
                objR7 = sua.a(0.0f);
                vu4Var3.p0(objR7);
            }
            final vy vyVar = (vy) objR7;
            boolean zI2 = vu4Var3.i(vyVar);
            Object objR8 = vu4Var3.R();
            if (zI2 || objR8 == n90Var) {
                objR8 = new a51(15, vyVar, null);
                vu4Var3.p0(objR8);
            }
            dex3.r(vu4Var3, (ws4) objR8, axaVar);
            final float fG = dm8.G(e2bVar.a(), 0.0f, 1.0f);
            boolean z7 = z4;
            boolean z8 = z3;
            kz9 kz9VarB = wy.b(fG, z3 != 0 ? g9b.O(600, 6, null) : g9b.L(), "andamento", vu4Var3, 3072, 20);
            final int iA = ds6.A(fG * 100.0f);
            boolean zNa = dex13Var.na();
            boolean z9 = (z8 || zNa) ? false : true;
            Object objR9 = vu4Var3.R();
            if (objR9 == n90Var) {
                objR9 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR9);
            }
            y67 y67Var = (y67) objR9;
            Object objR10 = vu4Var3.R();
            if (objR10 == n90Var) {
                objR10 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR10);
            }
            y67 y67Var2 = (y67) objR10;
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var3.f0(932560197);
                t54 t54Var = t54.a;
                String strD = t54.d(p54.ANDAMENTO_DO_EXPORT);
                Object objR11 = vu4Var3.R();
                if (objR11 == n90Var) {
                    objR11 = new daa(0, y67Var2);
                    vu4Var3.p0(objR11);
                }
                kz2 kz2Var = dex13.Companion;
                uk8.u(dex13Var, strD, (hs4) objR11, vu4Var3, 392 | ((i3 >> 3) & 14));
                vu4Var3.r(false);
            } else {
                y67Var = y67Var;
                vu4Var3.f0(932668790);
                vu4Var3.r(false);
            }
            if (z9) {
                vu4Var3.f0(932694458);
                Object objR12 = vu4Var3.R();
                if (objR12 == n90Var) {
                    objR12 = new zw(2, null, 6);
                    vu4Var3.p0(objR12);
                }
                dex3.r(vu4Var3, (ws4) objR12, axaVar);
                vu4Var3.r(false);
            } else {
                y67Var2 = y67Var2;
                vu4Var3.f0(932813622);
                vu4Var3.r(false);
            }
            zz9 zz9Var = AndroidCompositionLocals_androidKt.b;
            Context context = (Context) vu4Var3.k(zz9Var);
            AssetManager assets = ((Context) vu4Var3.k(zz9Var)).getAssets();
            boolean zG = vu4Var3.g(assets);
            Object objR13 = vu4Var3.R();
            if (zG || objR13 == n90Var) {
                try {
                    assets.getClass();
                    kz9Var = kz9VarB;
                    try {
                        List listAsList = Arrays.asList(vgb.b("fonts/galeria/Montserrat-Regular.ttf", assets, bn4.m, 24), vgb.b("fonts/galeria/Montserrat-Medium.ttf", assets, bn4.n, 24), vgb.b("fonts/galeria/Montserrat-SemiBold.ttf", assets, bn4.o, 24), vgb.b("fonts/galeria/Montserrat-Bold.ttf", assets, bn4.p, 24), vgb.b("fonts/galeria/Montserrat-ExtraBold.ttf", assets, bn4.q, 24), vgb.b("fonts/galeria/Montserrat-Black.ttf", assets, bn4.r, 24));
                        listAsList.getClass();
                        j99Var = new dm4(listAsList);
                    } catch (Throwable th) {
                        th = th;
                        j99Var = new j99(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    kz9Var = kz9VarB;
                }
                if (j99Var instanceof j99) {
                    j99Var = zl4.i;
                }
                objR13 = (zl4) j99Var;
                vu4Var3.p0(objR13);
            } else {
                kz9Var = kz9VarB;
            }
            final zl4 zl4Var = (zl4) objR13;
            if (of7Var2 == 0) {
                strF2 = xra.a.f("Renderizando neste celular…");
                i2 = i5;
                of7Var = of7Var2;
            } else {
                of7Var = of7Var2;
                if (of7Var instanceof kf7) {
                    strF3 = xra.a.f("Preparando o projeto…");
                } else if (of7Var instanceof jf7) {
                    strF3 = xra.a.f("Comprimindo o vídeo…");
                } else if (of7Var instanceof lf7) {
                    strF3 = ((lf7) of7Var).c ? xra.a.f("Esperando a conexão…") : xra.a.f("Enviando para a nuvem…");
                } else {
                    if (of7Var instanceof mf7) {
                        String str2 = ((mf7) of7Var).a;
                        int iHashCode = str2.hashCode();
                        i2 = i5;
                        strF = (iHashCode == -1989853146 ? str2.equals("baixando") : iHashCode == -1289365098 ? str2.equals("preparando") : iHashCode == -1192280991 && str2.equals("abrindo")) ? xra.a.f("Abrindo o projeto…") : xra.a.f("Esperando uma GPU livre…");
                    } else {
                        i2 = i5;
                        if (of7Var instanceof nf7) {
                            strF = xra.a.f("Renderizando na nuvem…");
                        } else {
                            if (!(of7Var instanceof if7)) {
                                qj2.e();
                                return;
                            }
                            strF = ((if7) of7Var).c ? xra.a.f("Esperando a conexão…") : xra.a.f("Baixando o vídeo…");
                        }
                    }
                    strF2 = strF;
                }
                strF2 = strF3;
                i2 = i5;
            }
            String strF8 = dDoubleValue < 0.0d ? xra.a.f("Estimando tempo…") : nx1.q0(dDoubleValue, zM8);
            if (of7Var == null || (of7Var instanceof nf7)) {
                strJ = p46.j(uk8.m0("Quadro {0} de {1}", Integer.valueOf(i4), Integer.valueOf(i2)), " · ", strF8);
            } else {
                if (of7Var instanceof kf7) {
                    strF4 = xra.a.f("Juntando os arquivos do projeto");
                } else if (of7Var instanceof jf7) {
                    strJ = uk8.m0("Para subir mais rápido · {0}%", Integer.valueOf(dm8.H((int) (((jf7) of7Var).a * 100.0f), 0, 100)));
                } else if (of7Var instanceof mf7) {
                    strJ = nx1.L(of7Var);
                    if (strJ.length() == 0) {
                        strJ = xra.a.f("O projeto já está na nuvem");
                    }
                } else {
                    strJ = nx1.L(of7Var);
                }
                if (!(of7Var instanceof lf7) && ((lf7) of7Var).c) {
                    strF5 = xra.a.f("A conexão caiu. Esperando ela voltar para continuar o envio…");
                } else if ((of7Var instanceof if7) || !((if7) of7Var).c) {
                    if (of7Var == null) {
                        if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
                        } else if (((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("Pouca memória livre no celular; montando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (!dex13Var.V8() && dex13Var.X8()) {
                            strF5 = xra.a.f("Faltou memória de novo; tentando em modo seguro (720p)…");
                        } else if (dex13Var.V8()) {
                            strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (dex13Var.X8() || !dex13Var.W8()) {
                            if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                            if (z8) {
                                strF6 = xra.a.f("Sua GPU na nuvem está trabalhando");
                            } else if (zNa != 0) {
                                strF6 = xra.a.f("A nuvem já está no seu plano");
                            } else {
                                strF6 = xra.a.f("Acesso às GPUs de servidor da nuvem");
                            }
                            final String str3 = strF6;
                            if (z8) {
                                xra xraVar = xra.a;
                                listO = bi1.O(xraVar.f("Não gasta bateria nem esquenta"), xraVar.f("Use outros apps à vontade"), xraVar.f("Notificação quando ficar pronto"), xraVar.f("Sem limite de exportações na nuvem"));
                            } else {
                                xra xraVar2 = xra.a;
                                listO = bi1.O(xraVar2.f("Até 4 GPUs no mesmo vídeo"), xraVar2.f("GPU dedicada de alto desempenho"), xraVar2.f("Não gasta bateria nem esquenta"), xraVar2.f("Sem limite de exportações na nuvem"));
                            }
                            list = listO;
                            if (z8) {
                                z = z7;
                            } else if (zNa || !((Boolean) y67Var.getValue()).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z9) {
                                strF7 = xra.a.f("Tornar-me PRO agora");
                            } else if (z8 && ((Boolean) y67Var.getValue()).booleanValue()) {
                                strF7 = xra.a.f("Pronto: os próximos vão para a nuvem");
                            } else if (!z8) {
                                strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                            } else if (z7) {
                                strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                            } else {
                                strF7 = xra.a.f("Fique só até o projeto subir…");
                            }
                            final String str4 = strF7;
                            if (z9) {
                                xra xraVar3 = xra.a;
                                list2 = list;
                                z2 = z;
                                s10VarN = n(uk8.m0("Assine agora e o próximo vídeo {0}, sem esperar o celular.", xraVar3.f("já sai na nuvem")), xraVar3.f("já sai na nuvem"), zl4Var);
                            } else {
                                list2 = list;
                                z2 = z;
                                if (!z8) {
                                    xra xraVar4 = xra.a;
                                    s10VarN = n(uk8.m0("Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha.", xraVar4.f("Na nuvem")), xraVar4.f("Na nuvem"), zl4Var);
                                } else if (z7) {
                                    xra xraVar5 = xra.a;
                                    s10VarN = n(uk8.m0("Só não feche o Nova pela {0}.", xraVar5.f("lista de apps recentes")), xraVar5.f("lista de apps recentes"), zl4Var);
                                } else {
                                    xra xraVar6 = xra.a;
                                    s10VarN = n(uk8.m0("Fique no app só até o projeto subir. Depois a GPU faz o resto e {0}.", xraVar6.f("você pode sair")), xraVar6.f("você pode sair"), zl4Var);
                                }
                            }
                            final s10 s10Var = s10VarN;
                            boolean zH2 = vu4Var3.h(z9) | vu4Var3.h(z8);
                            if ((i3 & Token.DOT) != 32 && !vu4Var3.i(dex13Var)) {
                                z6 = false;
                            }
                            zH = zH2 | z6 | vu4Var3.h(z7) | vu4Var3.i(context);
                            objR = vu4Var3.R();
                            if (!zH || objR == n90Var) {
                                vu4Var2 = vu4Var3;
                                f = 1.0f;
                                j04 j04Var = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                                z8 = z8;
                                vu4Var2.p0(j04Var);
                                objR = j04Var;
                            } else {
                                vu4Var2 = vu4Var3;
                                f = 1.0f;
                            }
                            final hs4 hs4Var = (hs4) objR;
                            final boolean z10 = z8;
                            dex13Var2 = dex13Var;
                            final boolean z11 = z8;
                            vu4 vu4Var4 = vu4Var2;
                            final String str5 = strF2;
                            final String str6 = strF4;
                            final boolean z12 = z2;
                            final List list3 = list2;
                            final kz9 kz9Var2 = kz9Var;
                            bi1.e(hu9.e(sz6.a, f), se.o, ds6.y(-159909098, new xs4() { // from class: faa
                                @Override // defpackage.xs4
                                public final Object invoke(Object obj, Object obj2, Object obj3) {
                                    h38 h38Var2;
                                    eo1 eo1Var;
                                    sy8 sy8Var;
                                    zl4 zl4Var2;
                                    qs5 qs5Var;
                                    eo1 eo1Var2 = se.P;
                                    eo1 eo1Var3 = se.S;
                                    eo1 eo1Var4 = se.Q;
                                    eo1 eo1Var5 = se.R;
                                    ky0 ky0Var = (ky0) obj;
                                    bp1 bp1Var2 = (bp1) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ht0 ht0Var = se.u;
                                    it0 it0Var = se.k;
                                    it0 it0Var2 = se.o;
                                    ky0Var.getClass();
                                    if ((iIntValue & 6) == 0) {
                                        iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                                    }
                                    vu4 vu4Var5 = (vu4) bp1Var2;
                                    if (vu4Var5.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                                        zz9 zz9Var2 = vp1.h;
                                        float fE0 = ((ti2) vu4Var5.k(zz9Var2)).e0();
                                        float fMin = Math.min(ky0Var.c() / 840.0f, (ky0Var.b() * 0.98f) / 1431.0f);
                                        boolean zD = vu4Var5.d(fMin) | vu4Var5.d(fE0);
                                        Object objR14 = vu4Var5.R();
                                        n90 n90Var2 = zo1.a;
                                        if (zD || objR14 == n90Var2) {
                                            objR14 = new sy8(fMin, fE0);
                                            vu4Var5.p0(objR14);
                                        }
                                        sy8 sy8Var2 = (sy8) objR14;
                                        float fA = ((ti2) vu4Var5.k(zz9Var2)).a();
                                        float f2 = sy8Var2.a;
                                        float f3 = sy8Var2.a;
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarP = hu9.p(sz6Var, 754.0f * f2, f2 * 1431.0f);
                                        xs6 xs6VarD = fy0.d(it0Var, false);
                                        int iHashCode2 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM = vu4Var5.m();
                                        vz6 vz6VarH = g9b.H(vu4Var5, vz6VarP);
                                        to1.d.getClass();
                                        vu4Var5.j0();
                                        boolean z13 = vu4Var5.S;
                                        qs5 qs5Var2 = x06.Z;
                                        if (z13) {
                                            vu4Var5.l(qs5Var2);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, eo1Var5, xs6VarD);
                                        dm8.Z(vu4Var5, eo1Var4, de8VarM);
                                        u51.s(iHashCode2, vu4Var5, eo1Var3, vu4Var5);
                                        dm8.Z(vu4Var5, eo1Var2, vz6VarH);
                                        vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                                        final vy vyVar2 = vyVar;
                                        boolean zI3 = vu4Var5.i(vyVar2);
                                        Object objR15 = vu4Var5.R();
                                        if (zI3 || objR15 == n90Var2) {
                                            objR15 = new ey(vyVar2, 7);
                                            vu4Var5.p0(objR15);
                                        }
                                        vz6 vz6VarJ = sua.J(vz6VarE, (ss4) objR15);
                                        kz9 kz9Var3 = kz9Var2;
                                        boolean zG2 = vu4Var5.g(kz9Var3);
                                        Object objR16 = vu4Var5.R();
                                        if (zG2 || objR16 == n90Var2) {
                                            objR16 = new vm9(kz9Var3, 2);
                                            vu4Var5.p0(objR16);
                                        }
                                        final hs4 hs4Var2 = (hs4) objR16;
                                        final boolean z14 = fG <= 0.004f;
                                        final boolean z15 = z11;
                                        final h38 h38Var3 = h38Var;
                                        final boolean z16 = z12;
                                        tq8.c(vu4Var5, ybb.m(vz6VarJ, new ss4() { // from class: caa
                                            @Override // defpackage.ss4
                                            public final Object invoke(Object obj4) {
                                                o31 o31Var = (o31) obj4;
                                                o31Var.getClass();
                                                final float fIntBitsToFloat = Float.intBitsToFloat((int) (o31Var.f.e() >> 32)) / 754.0f;
                                                final ev evVarJ = haa.j(haa.m(fIntBitsToFloat, 43.0f, 278.0f, 797.0f, 1636.0f, 44.0f));
                                                final ev evVarJ2 = haa.j(haa.m(fIntBitsToFloat, 77.0f, 930.0f, 763.0f, 1107.0f, 26.0f));
                                                final vd9 vd9VarM = haa.m(fIntBitsToFloat, 71.0f, 1130.0f, 768.0f, 1531.0f, 30.0f);
                                                final ev evVarJ3 = haa.j(vd9VarM);
                                                final gv gvVarO = nj5.O();
                                                gvVarO.b(evVarJ3);
                                                final ev evVarJ4 = haa.j(haa.m(fIntBitsToFloat, 93.0f, 1442.0f, 746.0f, 1515.0f, 36.5f));
                                                final ev evVarJ5 = haa.j(haa.m(fIntBitsToFloat, 126.0f, 1540.0f, 712.0f, 1617.0f, 18.0f));
                                                ev evVarJ6 = haa.j(haa.m(fIntBitsToFloat, 322.0f, 290.0f, 535.0f, 352.0f, 31.0f));
                                                ev evVarA = hv.a();
                                                evVarA.l(evVarJ6, haa.g(fIntBitsToFloat, 370.0f, 293.0f, 38.0f), 2);
                                                ev evVarA2 = hv.a();
                                                evVarA2.l(evVarA, haa.g(fIntBitsToFloat, 447.0f, 272.0f, 50.0f), 2);
                                                final ev evVarA3 = hv.a();
                                                evVarA3.l(evVarA2, haa.g(fIntBitsToFloat, 500.0f, 305.0f, 34.0f), 2);
                                                final ev evVarA4 = hv.a();
                                                long jK = haa.k(fIntBitsToFloat, 420.0f, 362.0f);
                                                evVarA4.k(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                                Iterator it = bi1.O(new eh7(haa.k(fIntBitsToFloat, 420.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 402.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 431.0f, 297.0f)), new eh7(haa.k(fIntBitsToFloat, 460.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 362.0f))).iterator();
                                                while (it.hasNext()) {
                                                    long j = ((eh7) it.next()).a;
                                                    evVarA4.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                                                }
                                                ev evVarA5 = hv.a();
                                                long jK2 = haa.k(fIntBitsToFloat, 312.0f, 642.0f);
                                                evVarA5.k(Float.intBitsToFloat((int) (jK2 >> 32)), Float.intBitsToFloat((int) (jK2 & 4294967295L)));
                                                long jK3 = haa.k(fIntBitsToFloat, 400.0f, 634.0f);
                                                long jK4 = haa.k(fIntBitsToFloat, 520.0f, 628.0f);
                                                long jK5 = haa.k(fIntBitsToFloat, 633.0f, 631.0f);
                                                evVarA5.h(Float.intBitsToFloat((int) (jK3 >> 32)), Float.intBitsToFloat((int) (jK3 & 4294967295L)), Float.intBitsToFloat((int) (jK4 >> 32)), Float.intBitsToFloat((int) (jK4 & 4294967295L)), Float.intBitsToFloat((int) (jK5 >> 32)), Float.intBitsToFloat((int) (jK5 & 4294967295L)));
                                                final gv gvVarO2 = nj5.O();
                                                gvVarO2.b(evVarA5);
                                                final ev evVarA6 = hv.a();
                                                final ev evVarA7 = hv.a();
                                                final ev evVarA8 = hv.a();
                                                long jL = haa.l(fIntBitsToFloat, 17.0f, -14.0f);
                                                evVarA8.k(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                                                long jL2 = haa.l(fIntBitsToFloat, 30.0f, -10.0f);
                                                long jL3 = haa.l(fIntBitsToFloat, 40.0f, 5.0f);
                                                long jL4 = haa.l(fIntBitsToFloat, 47.0f, 18.0f);
                                                evVarA8.h(Float.intBitsToFloat((int) (jL2 >> 32)), Float.intBitsToFloat((int) (jL2 & 4294967295L)), Float.intBitsToFloat((int) (jL3 >> 32)), Float.intBitsToFloat((int) (jL3 & 4294967295L)), Float.intBitsToFloat((int) (jL4 >> 32)), Float.intBitsToFloat((int) (jL4 & 4294967295L)));
                                                long jL5 = haa.l(fIntBitsToFloat, 47.0f, 40.0f);
                                                evVarA8.j(Float.intBitsToFloat((int) (jL5 >> 32)), Float.intBitsToFloat((int) (jL5 & 4294967295L)));
                                                long jL6 = haa.l(fIntBitsToFloat, 38.0f, 27.0f);
                                                long jL7 = haa.l(fIntBitsToFloat, 28.0f, 15.0f);
                                                long jL8 = haa.l(fIntBitsToFloat, 17.0f, 18.0f);
                                                evVarA8.h(Float.intBitsToFloat((int) (jL6 >> 32)), Float.intBitsToFloat((int) (jL6 & 4294967295L)), Float.intBitsToFloat((int) (jL7 >> 32)), Float.intBitsToFloat((int) (jL7 & 4294967295L)), Float.intBitsToFloat((int) (jL8 >> 32)), Float.intBitsToFloat((int) (jL8 & 4294967295L)));
                                                evVarA8.g();
                                                final ArrayList arrayList = new ArrayList(8);
                                                int i6 = 0;
                                                for (int i7 = 8; i6 < i7; i7 = 8) {
                                                    arrayList.add(new fua(Float.valueOf(i6 / 8.0f), Float.valueOf(((i6 * 37) % 11) / 11.0f), mm7.k(i6 % 3, 0.9f, 2.2f)));
                                                    i6++;
                                                }
                                                final boolean z17 = z15;
                                                final h38 h38Var4 = h38Var3;
                                                final vy vyVar3 = vyVar2;
                                                final hs4 hs4Var3 = hs4Var2;
                                                final boolean z18 = z14;
                                                final boolean z19 = z16;
                                                return o31Var.b(new ss4() { // from class: eaa
                                                    @Override // defpackage.ss4
                                                    public final Object invoke(Object obj5) {
                                                        haa.h(z17, h38Var4, evVarJ, fIntBitsToFloat, evVarA3, arrayList, vyVar3, evVarA6, gvVarO2, evVarJ2, hs4Var3, z18, evVarJ3, vd9VarM, gvVarO, z19, evVarJ4, evVarJ5, evVarA4, evVarA8, evVarA7, (xr2) obj5);
                                                        return axa.a;
                                                    }
                                                });
                                            }
                                        }));
                                        vz6 vz6VarC = sua.C(hu9.o(haa.o(sz6Var, sy8Var2, 719.0f, 291.0f), 60.0f * f3), xd9.a);
                                        dex13 dex13Var3 = dex13Var2;
                                        boolean zI4 = vu4Var5.i(dex13Var3);
                                        Object objR17 = vu4Var5.R();
                                        if (zI4 || objR17 == n90Var2) {
                                            objR17 = new u9a(1, dex13Var3);
                                            vu4Var5.p0(objR17);
                                        }
                                        vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR17, 15);
                                        xs6 xs6VarD2 = fy0.d(it0Var2, false);
                                        int iHashCode3 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM2 = vu4Var5.m();
                                        vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarR);
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var2);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, eo1Var5, xs6VarD2);
                                        dm8.Z(vu4Var5, eo1Var4, de8VarM2);
                                        u51.s(iHashCode3, vu4Var5, eo1Var3, vu4Var5);
                                        dm8.Z(vu4Var5, eo1Var2, vz6VarH2);
                                        kd5 kd5VarT = ybb.t();
                                        String strF9 = xra.a.f("Cancelar export");
                                        long j = q52.a;
                                        xb5.a(kd5VarT, strF9, hu9.o(sz6Var, 34.0f * f3), j, vu4Var5, 3072, 0);
                                        vu4Var5.r(true);
                                        vz6 vz6VarS = haa.s(haa.o(hu9.g(sz6Var, 1.0f), sy8Var2, 43.0f, 382.0f), vyVar2, 120.0f, sy8Var2);
                                        xs6 xs6VarD3 = fy0.d(se.l, false);
                                        int iHashCode4 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM3 = vu4Var5.m();
                                        vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarS);
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var2);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, eo1Var5, xs6VarD3);
                                        dm8.Z(vu4Var5, eo1Var4, de8VarM3);
                                        u51.s(iHashCode4, vu4Var5, eo1Var3, vu4Var5);
                                        dm8.Z(vu4Var5, eo1Var2, vz6VarH3);
                                        vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(hu9.i(vgb.s(sz6Var, (-1.0f) * f3, 0.0f, 2), 46.0f * f3), xd9.a(50)), q52.f, nj5.O), 22.0f * f3, 0.0f, 25.0f * f3, 0.0f, 10);
                                        k90 k90Var = r90.a;
                                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var5, 48);
                                        int iHashCode5 = Long.hashCode(vu4Var5.T);
                                        de8 de8VarM4 = vu4Var5.m();
                                        vz6 vz6VarH4 = g9b.H(vu4Var5, vz6VarA0);
                                        vu4Var5.j0();
                                        if (vu4Var5.S) {
                                            vu4Var5.l(qs5Var2);
                                        } else {
                                            vu4Var5.s0();
                                        }
                                        dm8.Z(vu4Var5, eo1Var5, ee9VarA);
                                        dm8.Z(vu4Var5, eo1Var4, de8VarM4);
                                        u51.s(iHashCode5, vu4Var5, eo1Var3, vu4Var5);
                                        dm8.Z(vu4Var5, eo1Var2, vz6VarH4);
                                        xb5.a(qib.i(), null, hu9.o(sz6Var, 28.0f * f3), j, vu4Var5, 3120, 0);
                                        tq8.c(vu4Var5, hu9.s(sz6Var, 6.0f * f3));
                                        String strL0 = uk8.l0("EXPORTAR NA NUVEM");
                                        bn4 bn4Var = bn4.p;
                                        zl4 zl4Var3 = zl4Var;
                                        pha.b(strL0, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, haa.p(zl4Var3, sy8Var2, 22.0f, bn4Var, j), vu4Var5, 0, 24576, 114686);
                                        vu4Var5.t();
                                        vu4Var5.t();
                                        haa.a(uk8.l0("Renderize em segundos"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 487.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 200.0f, sy8Var2), vu4Var5, 14380032, 0, 7680);
                                        haa.a(uk8.l0("com a potência da"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 537.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 260.0f, sy8Var2), vu4Var5, 14380032, 0, 7680);
                                        String strL1 = uk8.l0("GPU NVIDIA.");
                                        bn4 bn4VarH = ww1.H();
                                        wg6 wg6VarD = n90.D(bi1.O(hi1.a(d19.j(4292901887L)), hi1.a(q52.h), hi1.a(q52.i)), 0.0f, 0.0f, 14);
                                        long j2 = q52.g;
                                        rr9 rr9Var = new rr9(fMin * 26.0f * fA, hi1.c(j2, 0.85f), 0L);
                                        vz6 vz6VarS2 = haa.s(sz6Var, vyVar2, 320.0f, sy8Var2);
                                        Object objR18 = vu4Var5.R();
                                        if (objR18 == n90Var2) {
                                            objR18 = new a8a(22);
                                            vu4Var5.p0(objR18);
                                        }
                                        vz6 vz6VarJ2 = sua.J(vz6VarS2, (ss4) objR18);
                                        boolean zH3 = vu4Var5.h(z15);
                                        Object objR19 = vu4Var5.R();
                                        if (zH3 || objR19 == n90Var2) {
                                            h38Var2 = h38Var3;
                                            objR19 = new z9a(z15, h38Var2);
                                            vu4Var5.p0(objR19);
                                        } else {
                                            h38Var2 = h38Var3;
                                        }
                                        haa.a(strL1, sy8Var2, zl4Var3, 77.0f, bn4VarH, 100.0f, 617.0f, 640.0f, 3, 0L, wg6VarD, rr9Var, true, ybb.n(vz6VarJ2, (ss4) objR19), vu4Var5, 14380032, 390, 512);
                                        q10 q10Var = new q10();
                                        q10Var.d(uk8.l0("Seu vídeo é renderizado na nossa nuvem com GPUs de servidor, enquanto você continua editando, jogando ou usando o celular"));
                                        q10Var.f.append('\n');
                                        q10Var.g(new by9(q52.j, 0L, ww1.I(), (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, new rr9(16.0f * fMin * fA, hi1.c(j2, 0.7f), 0L), 57338));
                                        q10Var.d(uk8.l0("sem travamentos."));
                                        q10Var.e();
                                        vu4 vu4Var6 = vu4Var5;
                                        pha.c(q10Var.h(), haa.s(hu9.s(haa.o(sz6Var, sy8Var2, 105.0f, 651.3f), sy8Var2.a(630.0f)), vyVar2, 420.0f, sy8Var2), 0L, 0L, 0L, 0L, 0, false, 0, 0, null, null, kia.b(haa.p(zl4Var3, sy8Var2, 25.0f, ww1.P(), q52.b), 0L, 0L, null, null, null, 0L, null, null, 3, sy8Var2.b(33.5f), null, null, 16613375), vu4Var6, 0, 0, 262140);
                                        zl4 zl4Var4 = zl4Var3;
                                        fua fuaVar = new fua(qib.i(), uk8.l0("Até 4 GPUs"), uk8.l0("no seu vídeo"));
                                        kd5 kd5VarC = ri8.a;
                                        if (kd5VarC != null) {
                                            eo1Var = eo1Var3;
                                        } else {
                                            jd5 jd5Var = new jd5("Outlined.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i6 = b0b.a;
                                            bx9 bx9Var = new bx9(hi1.b);
                                            eo1Var = eo1Var3;
                                            o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
                                            o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                            o98VarL.p(18.0f);
                                            o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            o98VarL.g(10.0f);
                                            o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            o98VarL.o(3.0f);
                                            o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                                            o98VarL.c();
                                            o98VarL.j(17.0f, 19.0f);
                                            o98VarL.f(7.0f);
                                            o98VarL.o(5.0f);
                                            o98VarL.g(10.0f);
                                            o98VarL.p(14.0f);
                                            o98VarL.c();
                                            jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                                            kd5VarC = jd5Var.c();
                                            ri8.a = kd5VarC;
                                        }
                                        fua fuaVar2 = new fua(kd5VarC, uk8.l0("Use o celular"), uk8.l0("livre"));
                                        kd5 kd5VarC2 = cm8.b;
                                        if (kd5VarC2 == null) {
                                            jd5 jd5Var2 = new jd5("Filled.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i7 = b0b.a;
                                            bx9 bx9Var2 = new bx9(hi1.b);
                                            o98 o98Var = new o98();
                                            o98Var.j(12.0f, 1.0f);
                                            o98Var.h(3.0f, 5.0f);
                                            o98Var.p(6.0f);
                                            o98Var.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
                                            o98Var.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
                                            o98Var.h(21.0f, 5.0f);
                                            o98Var.i(-9.0f, -4.0f);
                                            o98Var.c();
                                            o98Var.j(10.0f, 17.0f);
                                            o98Var.i(-4.0f, -4.0f);
                                            o98Var.i(1.41f, -1.41f);
                                            o98Var.h(10.0f, 14.17f);
                                            o98Var.i(6.59f, -6.59f);
                                            o98Var.h(18.0f, 9.0f);
                                            o98Var.i(-8.0f, 8.0f);
                                            o98Var.c();
                                            jd5.b(jd5Var2, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                                            kd5VarC2 = jd5Var2.c();
                                            cm8.b = kd5VarC2;
                                        }
                                        List listO2 = bi1.O(fuaVar, fuaVar2, new fua(kd5VarC2, uk8.l0("Estável e"), uk8.l0("seguro")));
                                        List listO3 = bi1.O(Float.valueOf(194.0f), Float.valueOf(426.0f), Float.valueOf(653.0f));
                                        vu4Var6.f0(2082030743);
                                        Iterator it = listO2.iterator();
                                        int i8 = 0;
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            int i9 = i8 + 1;
                                            if (i8 < 0) {
                                                bi1.b0();
                                                throw null;
                                            }
                                            fua fuaVar3 = (fua) next;
                                            kd5 kd5Var = (kd5) fuaVar3.b();
                                            String str7 = (String) fuaVar3.c();
                                            String str8 = (String) fuaVar3.f();
                                            float fFloatValue = ((Number) listO3.get(i8)).floatValue();
                                            float f4 = (i8 * 70.0f) + 520.0f;
                                            long j3 = q52.g;
                                            Iterator it2 = it;
                                            List list4 = listO3;
                                            vz6 vz6VarS3 = haa.s(hu9.o(haa.o(sz6Var, sy8Var2, fFloatValue - 26.0f, 797.0f), sy8Var2.a(52.0f)), vyVar2, f4, sy8Var2);
                                            boolean zE2 = vu4Var6.e(i8) | vu4Var6.g(sy8Var2);
                                            Object objR20 = vu4Var6.R();
                                            if (zE2 || objR20 == n90Var2) {
                                                objR20 = new us2(h38Var2, i8, sy8Var2, 10);
                                                vu4Var6.p0(objR20);
                                            }
                                            vu4 vu4Var7 = vu4Var6;
                                            xb5.a(kd5Var, null, sua.J(vz6VarS3, (ss4) objR20), j3, vu4Var7, 3120, 0);
                                            bn4 bn4Var2 = bn4.i;
                                            float f5 = fFloatValue - 110.0f;
                                            zl4 zl4Var5 = zl4Var4;
                                            haa.a(str7, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 875.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var7, 14183424, 0, 7680);
                                            haa.a(str8, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 902.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var7, 14183424, 0, 7680);
                                            i8 = i9;
                                            zl4Var4 = zl4Var5;
                                            vu4Var6 = vu4Var7;
                                            it = it2;
                                            listO3 = list4;
                                        }
                                        vu4 vu4Var8 = vu4Var6;
                                        zl4 zl4Var6 = zl4Var4;
                                        vu4Var8.u();
                                        String str9 = iA + "%";
                                        bn4 bn4Var3 = bn4.i;
                                        haa.a(str9, sy8Var2, zl4Var6, 36.0f, ww1.I(), 136.0f, 1030.5f, 120.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 720.0f, sy8Var2), vu4Var8, 14380032, 0, 7680);
                                        haa.a(str5, sy8Var2, zl4Var6, 27.0f, ww1.I(), 317.0f, 993.0f, 430.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 760.0f, sy8Var2), vu4Var8, 14380032, 0, 7936);
                                        haa.a(str6, sy8Var2, zl4Var6, 19.0f, bn4.m, 317.0f, 1028.5f, 430.0f, 0, q52.c, null, null, false, haa.s(sz6Var, vyVar2, 800.0f, sy8Var2), vu4Var8, 819686400, 0, 7424);
                                        String str10 = str;
                                        if (str10 != null) {
                                            vu4Var6.f0(119772627);
                                            kia kiaVarP = haa.p(zl4Var6, sy8Var2, 14.5f, ww1.P(), q52.o);
                                            zl4Var2 = zl4Var6;
                                            sy8Var = sy8Var2;
                                            pha.b(str10, hu9.s(haa.o(sz6Var, sy8Var, 317.0f, 1072.0f), sy8Var.a(420.0f)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, kia.b(kiaVarP, 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(18.0f), null, null, 16646143), vu4Var6, 0, 24576, 114684);
                                            vu4Var6.u();
                                        } else {
                                            sy8Var = sy8Var2;
                                            zl4Var2 = zl4Var6;
                                            vu4Var6.f0(120062322);
                                            vu4Var6.u();
                                        }
                                        zl4 zl4Var7 = zl4Var2;
                                        haa.a(str3, sy8Var, zl4Var7, 18.0f, ww1.P(), 250.0f, 1174.5f, 500.0f, 0, q52.e, null, null, false, haa.s(sz6Var, vyVar2, 860.0f, sy8Var), vu4Var6, 819686400, 0, 7424);
                                        vz6 vz6VarS4 = haa.s(vhb.t(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 172.0f, 1154.0f), sy8Var.a(64.0f), sy8Var.a(30.0f)), xd9.a(50)), n90.D(bi1.O(hi1.a(d19.j(4293442554L)), hi1.a(q52.k)), 0.0f, 0.0f, 14), null, 6), vyVar2, 860.0f, sy8Var);
                                        xs6 xs6VarD4 = fy0.d(it0Var2, false);
                                        int iHashCode6 = Long.hashCode(bi1.F(vu4Var6));
                                        de8 de8VarA = vu4Var6.A();
                                        vz6 vz6VarH5 = g9b.H(vu4Var6, vz6VarS4);
                                        if (u51.y(to1.d, vu4Var6)) {
                                            qs5Var = qs5Var2;
                                            vu4Var6.l(qs5Var);
                                        } else {
                                            qs5Var = qs5Var2;
                                            vu4Var6.s0();
                                        }
                                        dm8.Z(vu4Var6, eo1Var5, xs6VarD4);
                                        dm8.Z(vu4Var6, eo1Var4, de8VarA);
                                        eo1 eo1Var6 = eo1Var;
                                        u51.s(iHashCode6, vu4Var6, eo1Var6, vu4Var6);
                                        dm8.Z(vu4Var6, eo1Var2, vz6VarH5);
                                        vu4 vu4Var9 = vu4Var6;
                                        pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, haa.p(zl4Var7, sy8Var, 16.0f, ww1.I(), q52.l), vu4Var9, 6, 0, 131070);
                                        vu4Var9.t();
                                        kd5 kd5VarC3 = ru1.g;
                                        if (kd5VarC3 == null) {
                                            jd5 jd5Var3 = new jd5("Filled.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                            int i10 = b0b.a;
                                            bx9 bx9Var3 = new bx9(hi1.b);
                                            o98 o98Var2 = new o98();
                                            o98Var2.j(15.0f, 9.0f);
                                            o98Var2.h(9.0f, 9.0f);
                                            o98Var2.p(6.0f);
                                            o98Var2.g(6.0f);
                                            o98Var2.h(15.0f, 9.0f);
                                            o98Var2.c();
                                            p46.z(o98Var2, 13.0f, 13.0f, -2.0f, -2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.c();
                                            o98Var2.j(21.0f, 11.0f);
                                            o98Var2.h(21.0f, 9.0f);
                                            o98Var2.g(-2.0f);
                                            o98Var2.h(19.0f, 7.0f);
                                            o98Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                            vl7.z(o98Var2, -2.0f, 15.0f, 3.0f, -2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.g(-2.0f);
                                            o98Var2.h(11.0f, 3.0f);
                                            o98Var2.h(9.0f, 3.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.h(7.0f, 5.0f);
                                            o98Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.h(3.0f, 9.0f);
                                            o98Var2.p(2.0f);
                                            vl7.p(o98Var2, 2.0f, 2.0f, 3.0f, 13.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(-2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(-2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                            o98Var2.p(-2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.p(-2.0f);
                                            o98Var2.g(-2.0f);
                                            o98Var2.p(-2.0f);
                                            o98Var2.g(2.0f);
                                            o98Var2.c();
                                            o98Var2.j(17.0f, 17.0f);
                                            o98Var2.h(7.0f, 17.0f);
                                            u51.D(o98Var2, 7.0f, 7.0f, 10.0f, 10.0f);
                                            jd5.b(jd5Var3, o98Var2.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                                            kd5VarC3 = jd5Var3.c();
                                            ru1.g = kd5VarC3;
                                        }
                                        kd5 kd5Var2 = kd5VarC3;
                                        long j4 = q52.m;
                                        xb5.a(kd5Var2, null, haa.s(hu9.o(haa.o(sz6Var, sy8Var, 112.0f, 1199.0f), sy8Var.a(38.0f)), vyVar2, 900.0f, sy8Var), j4, vu4Var9, 3120, 0);
                                        haa.a("NVIDIA Data Center", sy8Var, zl4Var7, 23.5f, ww1.I(), 160.0f, 1226.0f, 300.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 900.0f, sy8Var), vu4Var9, 14380038, 0, 7936);
                                        vz6 vz6VarS5 = haa.s(haa.o(sz6Var, sy8Var, 115.0f, 1226.6641f), vyVar2, 940.0f, sy8Var);
                                        ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var9, 0);
                                        int iHashCode7 = Long.hashCode(bi1.F(vu4Var9));
                                        de8 de8VarA2 = vu4Var9.A();
                                        vz6 vz6VarH6 = g9b.H(vu4Var9, vz6VarS5);
                                        vu4Var9.j0();
                                        if (vu4Var9.E()) {
                                            vu4Var9.l(qs5Var);
                                        } else {
                                            vu4Var9.s0();
                                        }
                                        dm8.Z(vu4Var9, eo1Var5, ee9VarA2);
                                        dm8.Z(vu4Var9, eo1Var4, de8VarA2);
                                        u51.s(iHashCode7, vu4Var9, eo1Var6, vu4Var9);
                                        dm8.Z(vu4Var9, eo1Var2, vz6VarH6);
                                        bn4 bn4VarH2 = ww1.H();
                                        int i11 = hi1.m;
                                        pha.b("GPU ", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, bn4VarH2, n90.s()), n90.D(bi1.O(hi1.a(n90.s()), hi1.a(d19.j(4290361539L)), hi1.a(d19.j(4293717234L))), 0.0f, 0.0f, 14), null, 33554430), vu4Var9, 6, 0, 131070);
                                        h38 h38Var4 = h38Var2;
                                        pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, ww1.H(), j4), n90.D(bi1.O(hi1.a(d19.j(4290051898L)), hi1.a(j4), hi1.a(q52.n)), 0.0f, 0.0f, 14), new rr9(14.0f * fMin * fA, hi1.c(j4, 0.35f), 0L), 33538046), vu4Var9, 6, 0, 131070);
                                        vu4Var9.t();
                                        List listO4 = bi1.O(Float.valueOf(1314.0f), Float.valueOf(1346.0f), Float.valueOf(1378.5f), Float.valueOf(1411.0f));
                                        vu4Var9.f0(2082145298);
                                        int i12 = 0;
                                        for (Object obj4 : list3) {
                                            int i13 = i12 + 1;
                                            if (i12 < 0) {
                                                bi1.b0();
                                                throw null;
                                            }
                                            haa.a((String) obj4, sy8Var, zl4Var7, 18.0f, bn4.m, 141.0f, ((Number) listO4.get(i12)).floatValue() + 6.0f, 345.0f, 0, q52.d, null, null, false, haa.s(sz6Var, vyVar2, (i12 * 60.0f) + 980.0f, sy8Var), vu4Var9, 818113536, 0, 7424);
                                            i12 = i13;
                                        }
                                        vu4Var9.u();
                                        vz6 vz6VarS6 = haa.s(rl5.r(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 93.0f, 1442.0f), sy8Var.a(653.0f), sy8Var.a(73.0f)), xd9.a(50)), z16, null, hs4Var, 14), vyVar2, 1120.0f, sy8Var);
                                        xs6 xs6VarD5 = fy0.d(it0Var, false);
                                        int iHashCode8 = Long.hashCode(bi1.F(vu4Var9));
                                        de8 de8VarA3 = vu4Var9.A();
                                        vz6 vz6VarH7 = g9b.H(vu4Var9, vz6VarS6);
                                        if (u51.y(to1.d, vu4Var9)) {
                                            vu4Var9.l(qs5Var);
                                        } else {
                                            vu4Var9.s0();
                                        }
                                        dm8.Z(vu4Var9, eo1Var5, xs6VarD5);
                                        dm8.Z(vu4Var9, eo1Var4, de8VarA3);
                                        u51.s(iHashCode8, vu4Var9, eo1Var6, vu4Var9);
                                        dm8.Z(vu4Var9, eo1Var2, vz6VarH7);
                                        vz6 vz6VarA1 = vd2.a0(hu9.e(sz6Var, 1.0f), sy8Var.a(60.0f), 0.0f, sy8Var.a(60.0f), 0.0f, 10);
                                        ee9 ee9VarA3 = de9.a(r90.d, ht0Var, vu4Var9, 54);
                                        int iHashCode9 = Long.hashCode(bi1.F(vu4Var9));
                                        de8 de8VarA4 = vu4Var9.A();
                                        vz6 vz6VarH8 = g9b.H(vu4Var9, vz6VarA1);
                                        vu4Var9.j0();
                                        if (vu4Var9.E()) {
                                            vu4Var9.l(qs5Var);
                                        } else {
                                            vu4Var9.s0();
                                        }
                                        dm8.Z(vu4Var9, eo1Var5, ee9VarA3);
                                        dm8.Z(vu4Var9, eo1Var4, de8VarA4);
                                        u51.s(iHashCode9, vu4Var9, eo1Var6, vu4Var9);
                                        dm8.Z(vu4Var9, eo1Var2, vz6VarH8);
                                        boolean z17 = z10;
                                        if (z17) {
                                            vu4Var9.f0(-1971971757);
                                            kd5 kd5VarW = ru1.w();
                                            int i14 = hi1.m;
                                            xb5.a(kd5VarW, null, hu9.o(sz6Var, sy8Var.a(32.0f)), n90.s(), vu4Var9, 3120, 0);
                                            tq8.c(vu4Var9, hu9.s(sz6Var, sy8Var.a(16.0f)));
                                            vu4Var9.u();
                                        } else {
                                            vu4Var9.f0(-1971733305);
                                            vz6 vz6VarP2 = hu9.p(sz6Var, sy8Var.a(38.0f), sy8Var.a(30.0f));
                                            Object objR21 = vu4Var9.R();
                                            if (objR21 == n90Var2) {
                                                objR21 = new a8a(20);
                                                vu4Var9.p0(objR21);
                                            }
                                            tq8.c(vu4Var9, ybb.m(vz6VarP2, (ss4) objR21));
                                            tq8.c(vu4Var9, hu9.s(sz6Var, sy8Var.a(18.0f)));
                                            vu4Var9.u();
                                        }
                                        bn4 bn4Var4 = bn4.i;
                                        bn4 bn4VarI = ww1.I();
                                        int i15 = hi1.m;
                                        haa.c(str4, haa.p(zl4Var7, sy8Var, 26.5f, bn4VarI, hi1.c(n90.s(), z16 ? 1.0f : 0.7f)), vu4Var9, 0);
                                        vu4Var9.t();
                                        vu4Var9.t();
                                        vz6 vz6VarS7 = haa.s(hu9.o(haa.o(sz6Var, sy8Var, 150.0f, 1558.0f), sy8Var.a(48.0f)), vyVar2, 1220.0f, sy8Var);
                                        boolean zH4 = vu4Var9.h(z17);
                                        Object objR22 = vu4Var9.R();
                                        if (zH4 || objR22 == n90Var2) {
                                            objR22 = new z9a(h38Var4, z17);
                                            vu4Var9.p0(objR22);
                                        }
                                        vz6 vz6VarJ3 = sua.J(vz6VarS7, (ss4) objR22);
                                        boolean zH5 = vu4Var9.h(z17);
                                        Object objR23 = vu4Var9.R();
                                        if (zH5 || objR23 == n90Var2) {
                                            objR23 = new py9(5, z17);
                                            vu4Var9.p0(objR23);
                                        }
                                        vz6 vz6VarN = ybb.n(vz6VarJ3, (ss4) objR23);
                                        xs6 xs6VarD6 = fy0.d(it0Var2, false);
                                        int iHashCode10 = Long.hashCode(bi1.F(vu4Var9));
                                        de8 de8VarA5 = vu4Var9.A();
                                        vz6 vz6VarH9 = g9b.H(vu4Var9, vz6VarN);
                                        vu4Var9.j0();
                                        if (vu4Var9.E()) {
                                            vu4Var9.l(qs5Var);
                                        } else {
                                            vu4Var9.s0();
                                        }
                                        dm8.Z(vu4Var9, eo1Var5, xs6VarD6);
                                        dm8.Z(vu4Var9, eo1Var4, de8VarA5);
                                        u51.s(iHashCode10, vu4Var9, eo1Var6, vu4Var9);
                                        dm8.Z(vu4Var9, eo1Var2, vz6VarH9);
                                        xb5.a(z17 ? yw1.I() : oa1.I(), null, hu9.o(sz6Var, sy8Var.a(z17 ? 36.0f : 42.0f)), n90.s(), vu4Var9, 3120, 0);
                                        vu4Var9.t();
                                        pha.c(s10Var, haa.s(hu9.s(haa.o(sz6Var, sy8Var, 209.0f, 1553.124f), sy8Var.a(495.0f)), vyVar2, 1220.0f, sy8Var), 0L, 0L, 0L, 0L, 0, false, 2, 0, null, null, kia.b(haa.p(zl4Var7, sy8Var, 19.5f, ww1.P(), q52.a), 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(27.0f), null, null, 16646143), vu4Var9, 0, 24576, 245756);
                                        vu4Var9.t();
                                    } else {
                                        vu4Var5.Z();
                                    }
                                    return axa.a;
                                }
                            }, vu4Var4), vu4Var4, 3126, 4);
                            vu4Var = vu4Var4;
                        } else {
                            strF5 = xra.a.f("Deu erro de novo; tentando em modo seguro (720p)…");
                        }
                    }
                    str = null;
                    if (z8) {
                        strF6 = xra.a.f("Sua GPU na nuvem está trabalhando");
                    } else if (zNa != 0) {
                        strF6 = xra.a.f("A nuvem já está no seu plano");
                    } else {
                        strF6 = xra.a.f("Acesso às GPUs de servidor da nuvem");
                    }
                    final String str7 = strF6;
                    if (z8) {
                        xra xraVar7 = xra.a;
                        listO = bi1.O(xraVar7.f("Não gasta bateria nem esquenta"), xraVar7.f("Use outros apps à vontade"), xraVar7.f("Notificação quando ficar pronto"), xraVar7.f("Sem limite de exportações na nuvem"));
                    } else {
                        xra xraVar8 = xra.a;
                        listO = bi1.O(xraVar8.f("Até 4 GPUs no mesmo vídeo"), xraVar8.f("GPU dedicada de alto desempenho"), xraVar8.f("Não gasta bateria nem esquenta"), xraVar8.f("Sem limite de exportações na nuvem"));
                    }
                    list = listO;
                    if (z8) {
                        z = z7;
                    } else if (zNa) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (z9) {
                        strF7 = xra.a.f("Tornar-me PRO agora");
                    } else if (z8) {
                        if (!z8) {
                            strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                        } else if (z7) {
                            strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                        } else {
                            strF7 = xra.a.f("Fique só até o projeto subir…");
                        }
                    } else if (!z8) {
                        strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                    } else if (z7) {
                        strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                    } else {
                        strF7 = xra.a.f("Fique só até o projeto subir…");
                    }
                    final String str8 = strF7;
                    if (z9) {
                        xra xraVar9 = xra.a;
                        list2 = list;
                        z2 = z;
                        s10VarN = n(uk8.m0("Assine agora e o próximo vídeo {0}, sem esperar o celular.", xraVar9.f("já sai na nuvem")), xraVar9.f("já sai na nuvem"), zl4Var);
                    } else {
                        list2 = list;
                        z2 = z;
                        if (!z8) {
                            xra xraVar10 = xra.a;
                            s10VarN = n(uk8.m0("Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha.", xraVar10.f("Na nuvem")), xraVar10.f("Na nuvem"), zl4Var);
                        } else if (z7) {
                            xra xraVar11 = xra.a;
                            s10VarN = n(uk8.m0("Fique no app só até o projeto subir. Depois a GPU faz o resto e {0}.", xraVar11.f("você pode sair")), xraVar11.f("você pode sair"), zl4Var);
                        } else {
                            xra xraVar12 = xra.a;
                            s10VarN = n(uk8.m0("Só não feche o Nova pela {0}.", xraVar12.f("lista de apps recentes")), xraVar12.f("lista de apps recentes"), zl4Var);
                        }
                    }
                    final s10 s10Var2 = s10VarN;
                    boolean zH3 = vu4Var3.h(z9) | vu4Var3.h(z8);
                    if ((i3 & Token.DOT) != 32) {
                        z6 = false;
                    }
                    zH = zH3 | z6 | vu4Var3.h(z7) | vu4Var3.i(context);
                    objR = vu4Var3.R();
                    if (zH) {
                        vu4Var2 = vu4Var3;
                        f = 1.0f;
                        j04 j04Var2 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                        z8 = z8;
                        vu4Var2.p0(j04Var2);
                        objR = j04Var2;
                    } else {
                        vu4Var2 = vu4Var3;
                        f = 1.0f;
                        j04 j04Var3 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                        z8 = z8;
                        vu4Var2.p0(j04Var3);
                        objR = j04Var3;
                    }
                    final hs4 hs4Var2 = (hs4) objR;
                    final boolean z13 = z8;
                    dex13Var2 = dex13Var;
                    final boolean z14 = z8;
                    vu4 vu4Var5 = vu4Var2;
                    final String str9 = strF2;
                    final String str10 = strF4;
                    final boolean z15 = z2;
                    final List list4 = list2;
                    final kz9 kz9Var3 = kz9Var;
                    bi1.e(hu9.e(sz6.a, f), se.o, ds6.y(-159909098, new xs4() { // from class: faa
                        @Override // defpackage.xs4
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            h38 h38Var2;
                            eo1 eo1Var;
                            sy8 sy8Var;
                            zl4 zl4Var2;
                            qs5 qs5Var;
                            eo1 eo1Var2 = se.P;
                            eo1 eo1Var3 = se.S;
                            eo1 eo1Var4 = se.Q;
                            eo1 eo1Var5 = se.R;
                            ky0 ky0Var = (ky0) obj;
                            bp1 bp1Var2 = (bp1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ht0 ht0Var = se.u;
                            it0 it0Var = se.k;
                            it0 it0Var2 = se.o;
                            ky0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                            }
                            vu4 vu4Var6 = (vu4) bp1Var2;
                            if (vu4Var6.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                                zz9 zz9Var2 = vp1.h;
                                float fE0 = ((ti2) vu4Var6.k(zz9Var2)).e0();
                                float fMin = Math.min(ky0Var.c() / 840.0f, (ky0Var.b() * 0.98f) / 1431.0f);
                                boolean zD = vu4Var6.d(fMin) | vu4Var6.d(fE0);
                                Object objR14 = vu4Var6.R();
                                n90 n90Var2 = zo1.a;
                                if (zD || objR14 == n90Var2) {
                                    objR14 = new sy8(fMin, fE0);
                                    vu4Var6.p0(objR14);
                                }
                                sy8 sy8Var2 = (sy8) objR14;
                                float fA = ((ti2) vu4Var6.k(zz9Var2)).a();
                                float f2 = sy8Var2.a;
                                float f3 = sy8Var2.a;
                                sz6 sz6Var = sz6.a;
                                vz6 vz6VarP = hu9.p(sz6Var, 754.0f * f2, f2 * 1431.0f);
                                xs6 xs6VarD = fy0.d(it0Var, false);
                                int iHashCode2 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM = vu4Var6.m();
                                vz6 vz6VarH = g9b.H(vu4Var6, vz6VarP);
                                to1.d.getClass();
                                vu4Var6.j0();
                                boolean z16 = vu4Var6.S;
                                qs5 qs5Var2 = x06.Z;
                                if (z16) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var5, xs6VarD);
                                dm8.Z(vu4Var6, eo1Var4, de8VarM);
                                u51.s(iHashCode2, vu4Var6, eo1Var3, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var2, vz6VarH);
                                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                                final vy vyVar2 = vyVar;
                                boolean zI3 = vu4Var6.i(vyVar2);
                                Object objR15 = vu4Var6.R();
                                if (zI3 || objR15 == n90Var2) {
                                    objR15 = new ey(vyVar2, 7);
                                    vu4Var6.p0(objR15);
                                }
                                vz6 vz6VarJ = sua.J(vz6VarE, (ss4) objR15);
                                kz9 kz9Var4 = kz9Var3;
                                boolean zG2 = vu4Var6.g(kz9Var4);
                                Object objR16 = vu4Var6.R();
                                if (zG2 || objR16 == n90Var2) {
                                    objR16 = new vm9(kz9Var4, 2);
                                    vu4Var6.p0(objR16);
                                }
                                final hs4 hs4Var3 = (hs4) objR16;
                                final boolean z17 = fG <= 0.004f;
                                final boolean z18 = z14;
                                final h38 h38Var3 = h38Var;
                                final boolean z19 = z15;
                                tq8.c(vu4Var6, ybb.m(vz6VarJ, new ss4() { // from class: caa
                                    @Override // defpackage.ss4
                                    public final Object invoke(Object obj4) {
                                        o31 o31Var = (o31) obj4;
                                        o31Var.getClass();
                                        final float fIntBitsToFloat = Float.intBitsToFloat((int) (o31Var.f.e() >> 32)) / 754.0f;
                                        final ev evVarJ = haa.j(haa.m(fIntBitsToFloat, 43.0f, 278.0f, 797.0f, 1636.0f, 44.0f));
                                        final ev evVarJ2 = haa.j(haa.m(fIntBitsToFloat, 77.0f, 930.0f, 763.0f, 1107.0f, 26.0f));
                                        final vd9 vd9VarM = haa.m(fIntBitsToFloat, 71.0f, 1130.0f, 768.0f, 1531.0f, 30.0f);
                                        final ev evVarJ3 = haa.j(vd9VarM);
                                        final gv gvVarO = nj5.O();
                                        gvVarO.b(evVarJ3);
                                        final ev evVarJ4 = haa.j(haa.m(fIntBitsToFloat, 93.0f, 1442.0f, 746.0f, 1515.0f, 36.5f));
                                        final ev evVarJ5 = haa.j(haa.m(fIntBitsToFloat, 126.0f, 1540.0f, 712.0f, 1617.0f, 18.0f));
                                        ev evVarJ6 = haa.j(haa.m(fIntBitsToFloat, 322.0f, 290.0f, 535.0f, 352.0f, 31.0f));
                                        ev evVarA = hv.a();
                                        evVarA.l(evVarJ6, haa.g(fIntBitsToFloat, 370.0f, 293.0f, 38.0f), 2);
                                        ev evVarA2 = hv.a();
                                        evVarA2.l(evVarA, haa.g(fIntBitsToFloat, 447.0f, 272.0f, 50.0f), 2);
                                        final ev evVarA3 = hv.a();
                                        evVarA3.l(evVarA2, haa.g(fIntBitsToFloat, 500.0f, 305.0f, 34.0f), 2);
                                        final ev evVarA4 = hv.a();
                                        long jK = haa.k(fIntBitsToFloat, 420.0f, 362.0f);
                                        evVarA4.k(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                        Iterator it = bi1.O(new eh7(haa.k(fIntBitsToFloat, 420.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 402.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 431.0f, 297.0f)), new eh7(haa.k(fIntBitsToFloat, 460.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 362.0f))).iterator();
                                        while (it.hasNext()) {
                                            long j = ((eh7) it.next()).a;
                                            evVarA4.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                                        }
                                        ev evVarA5 = hv.a();
                                        long jK2 = haa.k(fIntBitsToFloat, 312.0f, 642.0f);
                                        evVarA5.k(Float.intBitsToFloat((int) (jK2 >> 32)), Float.intBitsToFloat((int) (jK2 & 4294967295L)));
                                        long jK3 = haa.k(fIntBitsToFloat, 400.0f, 634.0f);
                                        long jK4 = haa.k(fIntBitsToFloat, 520.0f, 628.0f);
                                        long jK5 = haa.k(fIntBitsToFloat, 633.0f, 631.0f);
                                        evVarA5.h(Float.intBitsToFloat((int) (jK3 >> 32)), Float.intBitsToFloat((int) (jK3 & 4294967295L)), Float.intBitsToFloat((int) (jK4 >> 32)), Float.intBitsToFloat((int) (jK4 & 4294967295L)), Float.intBitsToFloat((int) (jK5 >> 32)), Float.intBitsToFloat((int) (jK5 & 4294967295L)));
                                        final gv gvVarO2 = nj5.O();
                                        gvVarO2.b(evVarA5);
                                        final ev evVarA6 = hv.a();
                                        final ev evVarA7 = hv.a();
                                        final ev evVarA8 = hv.a();
                                        long jL = haa.l(fIntBitsToFloat, 17.0f, -14.0f);
                                        evVarA8.k(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                                        long jL2 = haa.l(fIntBitsToFloat, 30.0f, -10.0f);
                                        long jL3 = haa.l(fIntBitsToFloat, 40.0f, 5.0f);
                                        long jL4 = haa.l(fIntBitsToFloat, 47.0f, 18.0f);
                                        evVarA8.h(Float.intBitsToFloat((int) (jL2 >> 32)), Float.intBitsToFloat((int) (jL2 & 4294967295L)), Float.intBitsToFloat((int) (jL3 >> 32)), Float.intBitsToFloat((int) (jL3 & 4294967295L)), Float.intBitsToFloat((int) (jL4 >> 32)), Float.intBitsToFloat((int) (jL4 & 4294967295L)));
                                        long jL5 = haa.l(fIntBitsToFloat, 47.0f, 40.0f);
                                        evVarA8.j(Float.intBitsToFloat((int) (jL5 >> 32)), Float.intBitsToFloat((int) (jL5 & 4294967295L)));
                                        long jL6 = haa.l(fIntBitsToFloat, 38.0f, 27.0f);
                                        long jL7 = haa.l(fIntBitsToFloat, 28.0f, 15.0f);
                                        long jL8 = haa.l(fIntBitsToFloat, 17.0f, 18.0f);
                                        evVarA8.h(Float.intBitsToFloat((int) (jL6 >> 32)), Float.intBitsToFloat((int) (jL6 & 4294967295L)), Float.intBitsToFloat((int) (jL7 >> 32)), Float.intBitsToFloat((int) (jL7 & 4294967295L)), Float.intBitsToFloat((int) (jL8 >> 32)), Float.intBitsToFloat((int) (jL8 & 4294967295L)));
                                        evVarA8.g();
                                        final ArrayList arrayList = new ArrayList(8);
                                        int i6 = 0;
                                        for (int i7 = 8; i6 < i7; i7 = 8) {
                                            arrayList.add(new fua(Float.valueOf(i6 / 8.0f), Float.valueOf(((i6 * 37) % 11) / 11.0f), mm7.k(i6 % 3, 0.9f, 2.2f)));
                                            i6++;
                                        }
                                        final boolean z110 = z18;
                                        final h38 h38Var4 = h38Var3;
                                        final vy vyVar3 = vyVar2;
                                        final hs4 hs4Var4 = hs4Var3;
                                        final boolean z111 = z17;
                                        final boolean z112 = z19;
                                        return o31Var.b(new ss4() { // from class: eaa
                                            @Override // defpackage.ss4
                                            public final Object invoke(Object obj5) {
                                                haa.h(z110, h38Var4, evVarJ, fIntBitsToFloat, evVarA3, arrayList, vyVar3, evVarA6, gvVarO2, evVarJ2, hs4Var4, z111, evVarJ3, vd9VarM, gvVarO, z112, evVarJ4, evVarJ5, evVarA4, evVarA8, evVarA7, (xr2) obj5);
                                                return axa.a;
                                            }
                                        });
                                    }
                                }));
                                vz6 vz6VarC = sua.C(hu9.o(haa.o(sz6Var, sy8Var2, 719.0f, 291.0f), 60.0f * f3), xd9.a);
                                dex13 dex13Var3 = dex13Var2;
                                boolean zI4 = vu4Var6.i(dex13Var3);
                                Object objR17 = vu4Var6.R();
                                if (zI4 || objR17 == n90Var2) {
                                    objR17 = new u9a(1, dex13Var3);
                                    vu4Var6.p0(objR17);
                                }
                                vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR17, 15);
                                xs6 xs6VarD2 = fy0.d(it0Var2, false);
                                int iHashCode3 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM2 = vu4Var6.m();
                                vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarR);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var5, xs6VarD2);
                                dm8.Z(vu4Var6, eo1Var4, de8VarM2);
                                u51.s(iHashCode3, vu4Var6, eo1Var3, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var2, vz6VarH2);
                                kd5 kd5VarT = ybb.t();
                                String strF9 = xra.a.f("Cancelar export");
                                long j = q52.a;
                                xb5.a(kd5VarT, strF9, hu9.o(sz6Var, 34.0f * f3), j, vu4Var6, 3072, 0);
                                vu4Var6.r(true);
                                vz6 vz6VarS = haa.s(haa.o(hu9.g(sz6Var, 1.0f), sy8Var2, 43.0f, 382.0f), vyVar2, 120.0f, sy8Var2);
                                xs6 xs6VarD3 = fy0.d(se.l, false);
                                int iHashCode4 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM3 = vu4Var6.m();
                                vz6 vz6VarH3 = g9b.H(vu4Var6, vz6VarS);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var5, xs6VarD3);
                                dm8.Z(vu4Var6, eo1Var4, de8VarM3);
                                u51.s(iHashCode4, vu4Var6, eo1Var3, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var2, vz6VarH3);
                                vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(hu9.i(vgb.s(sz6Var, (-1.0f) * f3, 0.0f, 2), 46.0f * f3), xd9.a(50)), q52.f, nj5.O), 22.0f * f3, 0.0f, 25.0f * f3, 0.0f, 10);
                                k90 k90Var = r90.a;
                                ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var6, 48);
                                int iHashCode5 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM4 = vu4Var6.m();
                                vz6 vz6VarH4 = g9b.H(vu4Var6, vz6VarA0);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var5, ee9VarA);
                                dm8.Z(vu4Var6, eo1Var4, de8VarM4);
                                u51.s(iHashCode5, vu4Var6, eo1Var3, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var2, vz6VarH4);
                                xb5.a(qib.i(), null, hu9.o(sz6Var, 28.0f * f3), j, vu4Var6, 3120, 0);
                                tq8.c(vu4Var6, hu9.s(sz6Var, 6.0f * f3));
                                String strL0 = uk8.l0("EXPORTAR NA NUVEM");
                                bn4 bn4Var = bn4.p;
                                zl4 zl4Var3 = zl4Var;
                                pha.b(strL0, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, haa.p(zl4Var3, sy8Var2, 22.0f, bn4Var, j), vu4Var6, 0, 24576, 114686);
                                vu4Var6.t();
                                vu4Var6.t();
                                haa.a(uk8.l0("Renderize em segundos"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 487.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 200.0f, sy8Var2), vu4Var6, 14380032, 0, 7680);
                                haa.a(uk8.l0("com a potência da"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 537.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 260.0f, sy8Var2), vu4Var6, 14380032, 0, 7680);
                                String strL1 = uk8.l0("GPU NVIDIA.");
                                bn4 bn4VarH = ww1.H();
                                wg6 wg6VarD = n90.D(bi1.O(hi1.a(d19.j(4292901887L)), hi1.a(q52.h), hi1.a(q52.i)), 0.0f, 0.0f, 14);
                                long j2 = q52.g;
                                rr9 rr9Var = new rr9(fMin * 26.0f * fA, hi1.c(j2, 0.85f), 0L);
                                vz6 vz6VarS2 = haa.s(sz6Var, vyVar2, 320.0f, sy8Var2);
                                Object objR18 = vu4Var6.R();
                                if (objR18 == n90Var2) {
                                    objR18 = new a8a(22);
                                    vu4Var6.p0(objR18);
                                }
                                vz6 vz6VarJ2 = sua.J(vz6VarS2, (ss4) objR18);
                                boolean zH4 = vu4Var6.h(z18);
                                Object objR19 = vu4Var6.R();
                                if (zH4 || objR19 == n90Var2) {
                                    h38Var2 = h38Var3;
                                    objR19 = new z9a(z18, h38Var2);
                                    vu4Var6.p0(objR19);
                                } else {
                                    h38Var2 = h38Var3;
                                }
                                haa.a(strL1, sy8Var2, zl4Var3, 77.0f, bn4VarH, 100.0f, 617.0f, 640.0f, 3, 0L, wg6VarD, rr9Var, true, ybb.n(vz6VarJ2, (ss4) objR19), vu4Var6, 14380032, 390, 512);
                                q10 q10Var = new q10();
                                q10Var.d(uk8.l0("Seu vídeo é renderizado na nossa nuvem com GPUs de servidor, enquanto você continua editando, jogando ou usando o celular"));
                                q10Var.f.append('\n');
                                q10Var.g(new by9(q52.j, 0L, ww1.I(), (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, new rr9(16.0f * fMin * fA, hi1.c(j2, 0.7f), 0L), 57338));
                                q10Var.d(uk8.l0("sem travamentos."));
                                q10Var.e();
                                vu4 vu4Var7 = vu4Var6;
                                pha.c(q10Var.h(), haa.s(hu9.s(haa.o(sz6Var, sy8Var2, 105.0f, 651.3f), sy8Var2.a(630.0f)), vyVar2, 420.0f, sy8Var2), 0L, 0L, 0L, 0L, 0, false, 0, 0, null, null, kia.b(haa.p(zl4Var3, sy8Var2, 25.0f, ww1.P(), q52.b), 0L, 0L, null, null, null, 0L, null, null, 3, sy8Var2.b(33.5f), null, null, 16613375), vu4Var7, 0, 0, 262140);
                                zl4 zl4Var4 = zl4Var3;
                                fua fuaVar = new fua(qib.i(), uk8.l0("Até 4 GPUs"), uk8.l0("no seu vídeo"));
                                kd5 kd5VarC = ri8.a;
                                if (kd5VarC != null) {
                                    eo1Var = eo1Var3;
                                } else {
                                    jd5 jd5Var = new jd5("Outlined.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i6 = b0b.a;
                                    bx9 bx9Var = new bx9(hi1.b);
                                    eo1Var = eo1Var3;
                                    o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
                                    o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                    o98VarL.p(18.0f);
                                    o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    o98VarL.g(10.0f);
                                    o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    o98VarL.o(3.0f);
                                    o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                                    o98VarL.c();
                                    o98VarL.j(17.0f, 19.0f);
                                    o98VarL.f(7.0f);
                                    o98VarL.o(5.0f);
                                    o98VarL.g(10.0f);
                                    o98VarL.p(14.0f);
                                    o98VarL.c();
                                    jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                                    kd5VarC = jd5Var.c();
                                    ri8.a = kd5VarC;
                                }
                                fua fuaVar2 = new fua(kd5VarC, uk8.l0("Use o celular"), uk8.l0("livre"));
                                kd5 kd5VarC2 = cm8.b;
                                if (kd5VarC2 == null) {
                                    jd5 jd5Var2 = new jd5("Filled.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i7 = b0b.a;
                                    bx9 bx9Var2 = new bx9(hi1.b);
                                    o98 o98Var = new o98();
                                    o98Var.j(12.0f, 1.0f);
                                    o98Var.h(3.0f, 5.0f);
                                    o98Var.p(6.0f);
                                    o98Var.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
                                    o98Var.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
                                    o98Var.h(21.0f, 5.0f);
                                    o98Var.i(-9.0f, -4.0f);
                                    o98Var.c();
                                    o98Var.j(10.0f, 17.0f);
                                    o98Var.i(-4.0f, -4.0f);
                                    o98Var.i(1.41f, -1.41f);
                                    o98Var.h(10.0f, 14.17f);
                                    o98Var.i(6.59f, -6.59f);
                                    o98Var.h(18.0f, 9.0f);
                                    o98Var.i(-8.0f, 8.0f);
                                    o98Var.c();
                                    jd5.b(jd5Var2, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                                    kd5VarC2 = jd5Var2.c();
                                    cm8.b = kd5VarC2;
                                }
                                List listO2 = bi1.O(fuaVar, fuaVar2, new fua(kd5VarC2, uk8.l0("Estável e"), uk8.l0("seguro")));
                                List listO3 = bi1.O(Float.valueOf(194.0f), Float.valueOf(426.0f), Float.valueOf(653.0f));
                                vu4Var7.f0(2082030743);
                                Iterator it = listO2.iterator();
                                int i8 = 0;
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    int i9 = i8 + 1;
                                    if (i8 < 0) {
                                        bi1.b0();
                                        throw null;
                                    }
                                    fua fuaVar3 = (fua) next;
                                    kd5 kd5Var = (kd5) fuaVar3.b();
                                    String str11 = (String) fuaVar3.c();
                                    String str12 = (String) fuaVar3.f();
                                    float fFloatValue = ((Number) listO3.get(i8)).floatValue();
                                    float f4 = (i8 * 70.0f) + 520.0f;
                                    long j3 = q52.g;
                                    Iterator it2 = it;
                                    List list5 = listO3;
                                    vz6 vz6VarS3 = haa.s(hu9.o(haa.o(sz6Var, sy8Var2, fFloatValue - 26.0f, 797.0f), sy8Var2.a(52.0f)), vyVar2, f4, sy8Var2);
                                    boolean zE2 = vu4Var7.e(i8) | vu4Var7.g(sy8Var2);
                                    Object objR20 = vu4Var7.R();
                                    if (zE2 || objR20 == n90Var2) {
                                        objR20 = new us2(h38Var2, i8, sy8Var2, 10);
                                        vu4Var7.p0(objR20);
                                    }
                                    vu4 vu4Var8 = vu4Var7;
                                    xb5.a(kd5Var, null, sua.J(vz6VarS3, (ss4) objR20), j3, vu4Var8, 3120, 0);
                                    bn4 bn4Var2 = bn4.i;
                                    float f5 = fFloatValue - 110.0f;
                                    zl4 zl4Var5 = zl4Var4;
                                    haa.a(str11, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 875.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var8, 14183424, 0, 7680);
                                    haa.a(str12, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 902.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var8, 14183424, 0, 7680);
                                    i8 = i9;
                                    zl4Var4 = zl4Var5;
                                    vu4Var7 = vu4Var8;
                                    it = it2;
                                    listO3 = list5;
                                }
                                vu4 vu4Var9 = vu4Var7;
                                zl4 zl4Var6 = zl4Var4;
                                vu4Var9.u();
                                String str13 = iA + "%";
                                bn4 bn4Var3 = bn4.i;
                                haa.a(str13, sy8Var2, zl4Var6, 36.0f, ww1.I(), 136.0f, 1030.5f, 120.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 720.0f, sy8Var2), vu4Var9, 14380032, 0, 7680);
                                haa.a(str9, sy8Var2, zl4Var6, 27.0f, ww1.I(), 317.0f, 993.0f, 430.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 760.0f, sy8Var2), vu4Var9, 14380032, 0, 7936);
                                haa.a(str10, sy8Var2, zl4Var6, 19.0f, bn4.m, 317.0f, 1028.5f, 430.0f, 0, q52.c, null, null, false, haa.s(sz6Var, vyVar2, 800.0f, sy8Var2), vu4Var9, 819686400, 0, 7424);
                                String str14 = str;
                                if (str14 != null) {
                                    vu4Var7.f0(119772627);
                                    kia kiaVarP = haa.p(zl4Var6, sy8Var2, 14.5f, ww1.P(), q52.o);
                                    zl4Var2 = zl4Var6;
                                    sy8Var = sy8Var2;
                                    pha.b(str14, hu9.s(haa.o(sz6Var, sy8Var, 317.0f, 1072.0f), sy8Var.a(420.0f)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, kia.b(kiaVarP, 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(18.0f), null, null, 16646143), vu4Var7, 0, 24576, 114684);
                                    vu4Var7.u();
                                } else {
                                    sy8Var = sy8Var2;
                                    zl4Var2 = zl4Var6;
                                    vu4Var7.f0(120062322);
                                    vu4Var7.u();
                                }
                                zl4 zl4Var7 = zl4Var2;
                                haa.a(str7, sy8Var, zl4Var7, 18.0f, ww1.P(), 250.0f, 1174.5f, 500.0f, 0, q52.e, null, null, false, haa.s(sz6Var, vyVar2, 860.0f, sy8Var), vu4Var7, 819686400, 0, 7424);
                                vz6 vz6VarS4 = haa.s(vhb.t(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 172.0f, 1154.0f), sy8Var.a(64.0f), sy8Var.a(30.0f)), xd9.a(50)), n90.D(bi1.O(hi1.a(d19.j(4293442554L)), hi1.a(q52.k)), 0.0f, 0.0f, 14), null, 6), vyVar2, 860.0f, sy8Var);
                                xs6 xs6VarD4 = fy0.d(it0Var2, false);
                                int iHashCode6 = Long.hashCode(bi1.F(vu4Var7));
                                de8 de8VarA = vu4Var7.A();
                                vz6 vz6VarH5 = g9b.H(vu4Var7, vz6VarS4);
                                if (u51.y(to1.d, vu4Var7)) {
                                    qs5Var = qs5Var2;
                                    vu4Var7.l(qs5Var);
                                } else {
                                    qs5Var = qs5Var2;
                                    vu4Var7.s0();
                                }
                                dm8.Z(vu4Var7, eo1Var5, xs6VarD4);
                                dm8.Z(vu4Var7, eo1Var4, de8VarA);
                                eo1 eo1Var6 = eo1Var;
                                u51.s(iHashCode6, vu4Var7, eo1Var6, vu4Var7);
                                dm8.Z(vu4Var7, eo1Var2, vz6VarH5);
                                vu4 vu4Var10 = vu4Var7;
                                pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, haa.p(zl4Var7, sy8Var, 16.0f, ww1.I(), q52.l), vu4Var10, 6, 0, 131070);
                                vu4Var10.t();
                                kd5 kd5VarC3 = ru1.g;
                                if (kd5VarC3 == null) {
                                    jd5 jd5Var3 = new jd5("Filled.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i10 = b0b.a;
                                    bx9 bx9Var3 = new bx9(hi1.b);
                                    o98 o98Var2 = new o98();
                                    o98Var2.j(15.0f, 9.0f);
                                    o98Var2.h(9.0f, 9.0f);
                                    o98Var2.p(6.0f);
                                    o98Var2.g(6.0f);
                                    o98Var2.h(15.0f, 9.0f);
                                    o98Var2.c();
                                    p46.z(o98Var2, 13.0f, 13.0f, -2.0f, -2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.c();
                                    o98Var2.j(21.0f, 11.0f);
                                    o98Var2.h(21.0f, 9.0f);
                                    o98Var2.g(-2.0f);
                                    o98Var2.h(19.0f, 7.0f);
                                    o98Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                    vl7.z(o98Var2, -2.0f, 15.0f, 3.0f, -2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.g(-2.0f);
                                    o98Var2.h(11.0f, 3.0f);
                                    o98Var2.h(9.0f, 3.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.h(7.0f, 5.0f);
                                    o98Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.h(3.0f, 9.0f);
                                    o98Var2.p(2.0f);
                                    vl7.p(o98Var2, 2.0f, 2.0f, 3.0f, 13.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(-2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(-2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    o98Var2.p(-2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.p(-2.0f);
                                    o98Var2.g(-2.0f);
                                    o98Var2.p(-2.0f);
                                    o98Var2.g(2.0f);
                                    o98Var2.c();
                                    o98Var2.j(17.0f, 17.0f);
                                    o98Var2.h(7.0f, 17.0f);
                                    u51.D(o98Var2, 7.0f, 7.0f, 10.0f, 10.0f);
                                    jd5.b(jd5Var3, o98Var2.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                                    kd5VarC3 = jd5Var3.c();
                                    ru1.g = kd5VarC3;
                                }
                                kd5 kd5Var2 = kd5VarC3;
                                long j4 = q52.m;
                                xb5.a(kd5Var2, null, haa.s(hu9.o(haa.o(sz6Var, sy8Var, 112.0f, 1199.0f), sy8Var.a(38.0f)), vyVar2, 900.0f, sy8Var), j4, vu4Var10, 3120, 0);
                                haa.a("NVIDIA Data Center", sy8Var, zl4Var7, 23.5f, ww1.I(), 160.0f, 1226.0f, 300.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 900.0f, sy8Var), vu4Var10, 14380038, 0, 7936);
                                vz6 vz6VarS5 = haa.s(haa.o(sz6Var, sy8Var, 115.0f, 1226.6641f), vyVar2, 940.0f, sy8Var);
                                ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var10, 0);
                                int iHashCode7 = Long.hashCode(bi1.F(vu4Var10));
                                de8 de8VarA2 = vu4Var10.A();
                                vz6 vz6VarH6 = g9b.H(vu4Var10, vz6VarS5);
                                vu4Var10.j0();
                                if (vu4Var10.E()) {
                                    vu4Var10.l(qs5Var);
                                } else {
                                    vu4Var10.s0();
                                }
                                dm8.Z(vu4Var10, eo1Var5, ee9VarA2);
                                dm8.Z(vu4Var10, eo1Var4, de8VarA2);
                                u51.s(iHashCode7, vu4Var10, eo1Var6, vu4Var10);
                                dm8.Z(vu4Var10, eo1Var2, vz6VarH6);
                                bn4 bn4VarH2 = ww1.H();
                                int i11 = hi1.m;
                                pha.b("GPU ", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, bn4VarH2, n90.s()), n90.D(bi1.O(hi1.a(n90.s()), hi1.a(d19.j(4290361539L)), hi1.a(d19.j(4293717234L))), 0.0f, 0.0f, 14), null, 33554430), vu4Var10, 6, 0, 131070);
                                h38 h38Var4 = h38Var2;
                                pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, ww1.H(), j4), n90.D(bi1.O(hi1.a(d19.j(4290051898L)), hi1.a(j4), hi1.a(q52.n)), 0.0f, 0.0f, 14), new rr9(14.0f * fMin * fA, hi1.c(j4, 0.35f), 0L), 33538046), vu4Var10, 6, 0, 131070);
                                vu4Var10.t();
                                List listO4 = bi1.O(Float.valueOf(1314.0f), Float.valueOf(1346.0f), Float.valueOf(1378.5f), Float.valueOf(1411.0f));
                                vu4Var10.f0(2082145298);
                                int i12 = 0;
                                for (Object obj4 : list4) {
                                    int i13 = i12 + 1;
                                    if (i12 < 0) {
                                        bi1.b0();
                                        throw null;
                                    }
                                    haa.a((String) obj4, sy8Var, zl4Var7, 18.0f, bn4.m, 141.0f, ((Number) listO4.get(i12)).floatValue() + 6.0f, 345.0f, 0, q52.d, null, null, false, haa.s(sz6Var, vyVar2, (i12 * 60.0f) + 980.0f, sy8Var), vu4Var10, 818113536, 0, 7424);
                                    i12 = i13;
                                }
                                vu4Var10.u();
                                vz6 vz6VarS6 = haa.s(rl5.r(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 93.0f, 1442.0f), sy8Var.a(653.0f), sy8Var.a(73.0f)), xd9.a(50)), z19, null, hs4Var2, 14), vyVar2, 1120.0f, sy8Var);
                                xs6 xs6VarD5 = fy0.d(it0Var, false);
                                int iHashCode8 = Long.hashCode(bi1.F(vu4Var10));
                                de8 de8VarA3 = vu4Var10.A();
                                vz6 vz6VarH7 = g9b.H(vu4Var10, vz6VarS6);
                                if (u51.y(to1.d, vu4Var10)) {
                                    vu4Var10.l(qs5Var);
                                } else {
                                    vu4Var10.s0();
                                }
                                dm8.Z(vu4Var10, eo1Var5, xs6VarD5);
                                dm8.Z(vu4Var10, eo1Var4, de8VarA3);
                                u51.s(iHashCode8, vu4Var10, eo1Var6, vu4Var10);
                                dm8.Z(vu4Var10, eo1Var2, vz6VarH7);
                                vz6 vz6VarA1 = vd2.a0(hu9.e(sz6Var, 1.0f), sy8Var.a(60.0f), 0.0f, sy8Var.a(60.0f), 0.0f, 10);
                                ee9 ee9VarA3 = de9.a(r90.d, ht0Var, vu4Var10, 54);
                                int iHashCode9 = Long.hashCode(bi1.F(vu4Var10));
                                de8 de8VarA4 = vu4Var10.A();
                                vz6 vz6VarH8 = g9b.H(vu4Var10, vz6VarA1);
                                vu4Var10.j0();
                                if (vu4Var10.E()) {
                                    vu4Var10.l(qs5Var);
                                } else {
                                    vu4Var10.s0();
                                }
                                dm8.Z(vu4Var10, eo1Var5, ee9VarA3);
                                dm8.Z(vu4Var10, eo1Var4, de8VarA4);
                                u51.s(iHashCode9, vu4Var10, eo1Var6, vu4Var10);
                                dm8.Z(vu4Var10, eo1Var2, vz6VarH8);
                                boolean z110 = z13;
                                if (z110) {
                                    vu4Var10.f0(-1971971757);
                                    kd5 kd5VarW = ru1.w();
                                    int i14 = hi1.m;
                                    xb5.a(kd5VarW, null, hu9.o(sz6Var, sy8Var.a(32.0f)), n90.s(), vu4Var10, 3120, 0);
                                    tq8.c(vu4Var10, hu9.s(sz6Var, sy8Var.a(16.0f)));
                                    vu4Var10.u();
                                } else {
                                    vu4Var10.f0(-1971733305);
                                    vz6 vz6VarP2 = hu9.p(sz6Var, sy8Var.a(38.0f), sy8Var.a(30.0f));
                                    Object objR21 = vu4Var10.R();
                                    if (objR21 == n90Var2) {
                                        objR21 = new a8a(20);
                                        vu4Var10.p0(objR21);
                                    }
                                    tq8.c(vu4Var10, ybb.m(vz6VarP2, (ss4) objR21));
                                    tq8.c(vu4Var10, hu9.s(sz6Var, sy8Var.a(18.0f)));
                                    vu4Var10.u();
                                }
                                bn4 bn4Var4 = bn4.i;
                                bn4 bn4VarI = ww1.I();
                                int i15 = hi1.m;
                                haa.c(str8, haa.p(zl4Var7, sy8Var, 26.5f, bn4VarI, hi1.c(n90.s(), z19 ? 1.0f : 0.7f)), vu4Var10, 0);
                                vu4Var10.t();
                                vu4Var10.t();
                                vz6 vz6VarS7 = haa.s(hu9.o(haa.o(sz6Var, sy8Var, 150.0f, 1558.0f), sy8Var.a(48.0f)), vyVar2, 1220.0f, sy8Var);
                                boolean zH5 = vu4Var10.h(z110);
                                Object objR22 = vu4Var10.R();
                                if (zH5 || objR22 == n90Var2) {
                                    objR22 = new z9a(h38Var4, z110);
                                    vu4Var10.p0(objR22);
                                }
                                vz6 vz6VarJ3 = sua.J(vz6VarS7, (ss4) objR22);
                                boolean zH6 = vu4Var10.h(z110);
                                Object objR23 = vu4Var10.R();
                                if (zH6 || objR23 == n90Var2) {
                                    objR23 = new py9(5, z110);
                                    vu4Var10.p0(objR23);
                                }
                                vz6 vz6VarN = ybb.n(vz6VarJ3, (ss4) objR23);
                                xs6 xs6VarD6 = fy0.d(it0Var2, false);
                                int iHashCode10 = Long.hashCode(bi1.F(vu4Var10));
                                de8 de8VarA5 = vu4Var10.A();
                                vz6 vz6VarH9 = g9b.H(vu4Var10, vz6VarN);
                                vu4Var10.j0();
                                if (vu4Var10.E()) {
                                    vu4Var10.l(qs5Var);
                                } else {
                                    vu4Var10.s0();
                                }
                                dm8.Z(vu4Var10, eo1Var5, xs6VarD6);
                                dm8.Z(vu4Var10, eo1Var4, de8VarA5);
                                u51.s(iHashCode10, vu4Var10, eo1Var6, vu4Var10);
                                dm8.Z(vu4Var10, eo1Var2, vz6VarH9);
                                xb5.a(z110 ? yw1.I() : oa1.I(), null, hu9.o(sz6Var, sy8Var.a(z110 ? 36.0f : 42.0f)), n90.s(), vu4Var10, 3120, 0);
                                vu4Var10.t();
                                pha.c(s10Var2, haa.s(hu9.s(haa.o(sz6Var, sy8Var, 209.0f, 1553.124f), sy8Var.a(495.0f)), vyVar2, 1220.0f, sy8Var), 0L, 0L, 0L, 0L, 0, false, 2, 0, null, null, kia.b(haa.p(zl4Var7, sy8Var, 19.5f, ww1.P(), q52.a), 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(27.0f), null, null, 16646143), vu4Var10, 0, 24576, 245756);
                                vu4Var10.t();
                            } else {
                                vu4Var6.Z();
                            }
                            return axa.a;
                        }
                    }, vu4Var5), vu4Var5, 3126, 4);
                    vu4Var = vu4Var5;
                } else {
                    strF5 = xra.a.f("A conexão caiu. O vídeo está salvo na nuvem; o download continua quando ela voltar…");
                }
                str = strF5;
                if (z8) {
                    strF6 = xra.a.f("Sua GPU na nuvem está trabalhando");
                } else if (zNa != 0) {
                    strF6 = xra.a.f("A nuvem já está no seu plano");
                } else {
                    strF6 = xra.a.f("Acesso às GPUs de servidor da nuvem");
                }
                final String str11 = strF6;
                if (z8) {
                    xra xraVar13 = xra.a;
                    listO = bi1.O(xraVar13.f("Não gasta bateria nem esquenta"), xraVar13.f("Use outros apps à vontade"), xraVar13.f("Notificação quando ficar pronto"), xraVar13.f("Sem limite de exportações na nuvem"));
                } else {
                    xra xraVar14 = xra.a;
                    listO = bi1.O(xraVar14.f("Até 4 GPUs no mesmo vídeo"), xraVar14.f("GPU dedicada de alto desempenho"), xraVar14.f("Não gasta bateria nem esquenta"), xraVar14.f("Sem limite de exportações na nuvem"));
                }
                list = listO;
                if (z8) {
                    z = z7;
                } else if (zNa) {
                    z = true;
                } else {
                    z = true;
                }
                if (z9) {
                    strF7 = xra.a.f("Tornar-me PRO agora");
                } else if (z8) {
                    if (!z8) {
                        strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                    } else if (z7) {
                        strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                    } else {
                        strF7 = xra.a.f("Fique só até o projeto subir…");
                    }
                } else if (!z8) {
                    strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                } else if (z7) {
                    strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                } else {
                    strF7 = xra.a.f("Fique só até o projeto subir…");
                }
                final String str12 = strF7;
                if (z9) {
                    xra xraVar15 = xra.a;
                    list2 = list;
                    z2 = z;
                    s10VarN = n(uk8.m0("Assine agora e o próximo vídeo {0}, sem esperar o celular.", xraVar15.f("já sai na nuvem")), xraVar15.f("já sai na nuvem"), zl4Var);
                } else {
                    list2 = list;
                    z2 = z;
                    if (!z8) {
                        xra xraVar16 = xra.a;
                        s10VarN = n(uk8.m0("Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha.", xraVar16.f("Na nuvem")), xraVar16.f("Na nuvem"), zl4Var);
                    } else if (z7) {
                        xra xraVar17 = xra.a;
                        s10VarN = n(uk8.m0("Fique no app só até o projeto subir. Depois a GPU faz o resto e {0}.", xraVar17.f("você pode sair")), xraVar17.f("você pode sair"), zl4Var);
                    } else {
                        xra xraVar18 = xra.a;
                        s10VarN = n(uk8.m0("Só não feche o Nova pela {0}.", xraVar18.f("lista de apps recentes")), xraVar18.f("lista de apps recentes"), zl4Var);
                    }
                }
                final s10 s10Var3 = s10VarN;
                boolean zH4 = vu4Var3.h(z9) | vu4Var3.h(z8);
                if ((i3 & Token.DOT) != 32) {
                    z6 = false;
                }
                zH = zH4 | z6 | vu4Var3.h(z7) | vu4Var3.i(context);
                objR = vu4Var3.R();
                if (zH) {
                    vu4Var2 = vu4Var3;
                    f = 1.0f;
                    j04 j04Var4 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                    z8 = z8;
                    vu4Var2.p0(j04Var4);
                    objR = j04Var4;
                } else {
                    vu4Var2 = vu4Var3;
                    f = 1.0f;
                    j04 j04Var5 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                    z8 = z8;
                    vu4Var2.p0(j04Var5);
                    objR = j04Var5;
                }
                final hs4 hs4Var3 = (hs4) objR;
                final boolean z16 = z8;
                dex13Var2 = dex13Var;
                final boolean z17 = z8;
                vu4 vu4Var6 = vu4Var2;
                final String str13 = strF2;
                final String str14 = strF4;
                final boolean z18 = z2;
                final List list5 = list2;
                final kz9 kz9Var4 = kz9Var;
                bi1.e(hu9.e(sz6.a, f), se.o, ds6.y(-159909098, new xs4() { // from class: faa
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        h38 h38Var2;
                        eo1 eo1Var;
                        sy8 sy8Var;
                        zl4 zl4Var2;
                        qs5 qs5Var;
                        eo1 eo1Var2 = se.P;
                        eo1 eo1Var3 = se.S;
                        eo1 eo1Var4 = se.Q;
                        eo1 eo1Var5 = se.R;
                        ky0 ky0Var = (ky0) obj;
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ht0 ht0Var = se.u;
                        it0 it0Var = se.k;
                        it0 it0Var2 = se.o;
                        ky0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                        }
                        vu4 vu4Var7 = (vu4) bp1Var2;
                        if (vu4Var7.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            zz9 zz9Var2 = vp1.h;
                            float fE0 = ((ti2) vu4Var7.k(zz9Var2)).e0();
                            float fMin = Math.min(ky0Var.c() / 840.0f, (ky0Var.b() * 0.98f) / 1431.0f);
                            boolean zD = vu4Var7.d(fMin) | vu4Var7.d(fE0);
                            Object objR14 = vu4Var7.R();
                            n90 n90Var2 = zo1.a;
                            if (zD || objR14 == n90Var2) {
                                objR14 = new sy8(fMin, fE0);
                                vu4Var7.p0(objR14);
                            }
                            sy8 sy8Var2 = (sy8) objR14;
                            float fA = ((ti2) vu4Var7.k(zz9Var2)).a();
                            float f2 = sy8Var2.a;
                            float f3 = sy8Var2.a;
                            sz6 sz6Var = sz6.a;
                            vz6 vz6VarP = hu9.p(sz6Var, 754.0f * f2, f2 * 1431.0f);
                            xs6 xs6VarD = fy0.d(it0Var, false);
                            int iHashCode2 = Long.hashCode(vu4Var7.T);
                            de8 de8VarM = vu4Var7.m();
                            vz6 vz6VarH = g9b.H(vu4Var7, vz6VarP);
                            to1.d.getClass();
                            vu4Var7.j0();
                            boolean z19 = vu4Var7.S;
                            qs5 qs5Var2 = x06.Z;
                            if (z19) {
                                vu4Var7.l(qs5Var2);
                            } else {
                                vu4Var7.s0();
                            }
                            dm8.Z(vu4Var7, eo1Var5, xs6VarD);
                            dm8.Z(vu4Var7, eo1Var4, de8VarM);
                            u51.s(iHashCode2, vu4Var7, eo1Var3, vu4Var7);
                            dm8.Z(vu4Var7, eo1Var2, vz6VarH);
                            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                            final vy vyVar2 = vyVar;
                            boolean zI3 = vu4Var7.i(vyVar2);
                            Object objR15 = vu4Var7.R();
                            if (zI3 || objR15 == n90Var2) {
                                objR15 = new ey(vyVar2, 7);
                                vu4Var7.p0(objR15);
                            }
                            vz6 vz6VarJ = sua.J(vz6VarE, (ss4) objR15);
                            kz9 kz9Var5 = kz9Var4;
                            boolean zG2 = vu4Var7.g(kz9Var5);
                            Object objR16 = vu4Var7.R();
                            if (zG2 || objR16 == n90Var2) {
                                objR16 = new vm9(kz9Var5, 2);
                                vu4Var7.p0(objR16);
                            }
                            final hs4 hs4Var4 = (hs4) objR16;
                            final boolean z110 = fG <= 0.004f;
                            final boolean z111 = z17;
                            final h38 h38Var3 = h38Var;
                            final boolean z112 = z18;
                            tq8.c(vu4Var7, ybb.m(vz6VarJ, new ss4() { // from class: caa
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj4) {
                                    o31 o31Var = (o31) obj4;
                                    o31Var.getClass();
                                    final float fIntBitsToFloat = Float.intBitsToFloat((int) (o31Var.f.e() >> 32)) / 754.0f;
                                    final ev evVarJ = haa.j(haa.m(fIntBitsToFloat, 43.0f, 278.0f, 797.0f, 1636.0f, 44.0f));
                                    final ev evVarJ2 = haa.j(haa.m(fIntBitsToFloat, 77.0f, 930.0f, 763.0f, 1107.0f, 26.0f));
                                    final vd9 vd9VarM = haa.m(fIntBitsToFloat, 71.0f, 1130.0f, 768.0f, 1531.0f, 30.0f);
                                    final ev evVarJ3 = haa.j(vd9VarM);
                                    final gv gvVarO = nj5.O();
                                    gvVarO.b(evVarJ3);
                                    final ev evVarJ4 = haa.j(haa.m(fIntBitsToFloat, 93.0f, 1442.0f, 746.0f, 1515.0f, 36.5f));
                                    final ev evVarJ5 = haa.j(haa.m(fIntBitsToFloat, 126.0f, 1540.0f, 712.0f, 1617.0f, 18.0f));
                                    ev evVarJ6 = haa.j(haa.m(fIntBitsToFloat, 322.0f, 290.0f, 535.0f, 352.0f, 31.0f));
                                    ev evVarA = hv.a();
                                    evVarA.l(evVarJ6, haa.g(fIntBitsToFloat, 370.0f, 293.0f, 38.0f), 2);
                                    ev evVarA2 = hv.a();
                                    evVarA2.l(evVarA, haa.g(fIntBitsToFloat, 447.0f, 272.0f, 50.0f), 2);
                                    final ev evVarA3 = hv.a();
                                    evVarA3.l(evVarA2, haa.g(fIntBitsToFloat, 500.0f, 305.0f, 34.0f), 2);
                                    final ev evVarA4 = hv.a();
                                    long jK = haa.k(fIntBitsToFloat, 420.0f, 362.0f);
                                    evVarA4.k(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                    Iterator it = bi1.O(new eh7(haa.k(fIntBitsToFloat, 420.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 402.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 431.0f, 297.0f)), new eh7(haa.k(fIntBitsToFloat, 460.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 362.0f))).iterator();
                                    while (it.hasNext()) {
                                        long j = ((eh7) it.next()).a;
                                        evVarA4.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                                    }
                                    ev evVarA5 = hv.a();
                                    long jK2 = haa.k(fIntBitsToFloat, 312.0f, 642.0f);
                                    evVarA5.k(Float.intBitsToFloat((int) (jK2 >> 32)), Float.intBitsToFloat((int) (jK2 & 4294967295L)));
                                    long jK3 = haa.k(fIntBitsToFloat, 400.0f, 634.0f);
                                    long jK4 = haa.k(fIntBitsToFloat, 520.0f, 628.0f);
                                    long jK5 = haa.k(fIntBitsToFloat, 633.0f, 631.0f);
                                    evVarA5.h(Float.intBitsToFloat((int) (jK3 >> 32)), Float.intBitsToFloat((int) (jK3 & 4294967295L)), Float.intBitsToFloat((int) (jK4 >> 32)), Float.intBitsToFloat((int) (jK4 & 4294967295L)), Float.intBitsToFloat((int) (jK5 >> 32)), Float.intBitsToFloat((int) (jK5 & 4294967295L)));
                                    final gv gvVarO2 = nj5.O();
                                    gvVarO2.b(evVarA5);
                                    final ev evVarA6 = hv.a();
                                    final ev evVarA7 = hv.a();
                                    final ev evVarA8 = hv.a();
                                    long jL = haa.l(fIntBitsToFloat, 17.0f, -14.0f);
                                    evVarA8.k(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                                    long jL2 = haa.l(fIntBitsToFloat, 30.0f, -10.0f);
                                    long jL3 = haa.l(fIntBitsToFloat, 40.0f, 5.0f);
                                    long jL4 = haa.l(fIntBitsToFloat, 47.0f, 18.0f);
                                    evVarA8.h(Float.intBitsToFloat((int) (jL2 >> 32)), Float.intBitsToFloat((int) (jL2 & 4294967295L)), Float.intBitsToFloat((int) (jL3 >> 32)), Float.intBitsToFloat((int) (jL3 & 4294967295L)), Float.intBitsToFloat((int) (jL4 >> 32)), Float.intBitsToFloat((int) (jL4 & 4294967295L)));
                                    long jL5 = haa.l(fIntBitsToFloat, 47.0f, 40.0f);
                                    evVarA8.j(Float.intBitsToFloat((int) (jL5 >> 32)), Float.intBitsToFloat((int) (jL5 & 4294967295L)));
                                    long jL6 = haa.l(fIntBitsToFloat, 38.0f, 27.0f);
                                    long jL7 = haa.l(fIntBitsToFloat, 28.0f, 15.0f);
                                    long jL8 = haa.l(fIntBitsToFloat, 17.0f, 18.0f);
                                    evVarA8.h(Float.intBitsToFloat((int) (jL6 >> 32)), Float.intBitsToFloat((int) (jL6 & 4294967295L)), Float.intBitsToFloat((int) (jL7 >> 32)), Float.intBitsToFloat((int) (jL7 & 4294967295L)), Float.intBitsToFloat((int) (jL8 >> 32)), Float.intBitsToFloat((int) (jL8 & 4294967295L)));
                                    evVarA8.g();
                                    final ArrayList arrayList = new ArrayList(8);
                                    int i6 = 0;
                                    for (int i7 = 8; i6 < i7; i7 = 8) {
                                        arrayList.add(new fua(Float.valueOf(i6 / 8.0f), Float.valueOf(((i6 * 37) % 11) / 11.0f), mm7.k(i6 % 3, 0.9f, 2.2f)));
                                        i6++;
                                    }
                                    final boolean z113 = z111;
                                    final h38 h38Var4 = h38Var3;
                                    final vy vyVar3 = vyVar2;
                                    final hs4 hs4Var5 = hs4Var4;
                                    final boolean z114 = z110;
                                    final boolean z115 = z112;
                                    return o31Var.b(new ss4() { // from class: eaa
                                        @Override // defpackage.ss4
                                        public final Object invoke(Object obj5) {
                                            haa.h(z113, h38Var4, evVarJ, fIntBitsToFloat, evVarA3, arrayList, vyVar3, evVarA6, gvVarO2, evVarJ2, hs4Var5, z114, evVarJ3, vd9VarM, gvVarO, z115, evVarJ4, evVarJ5, evVarA4, evVarA8, evVarA7, (xr2) obj5);
                                            return axa.a;
                                        }
                                    });
                                }
                            }));
                            vz6 vz6VarC = sua.C(hu9.o(haa.o(sz6Var, sy8Var2, 719.0f, 291.0f), 60.0f * f3), xd9.a);
                            dex13 dex13Var3 = dex13Var2;
                            boolean zI4 = vu4Var7.i(dex13Var3);
                            Object objR17 = vu4Var7.R();
                            if (zI4 || objR17 == n90Var2) {
                                objR17 = new u9a(1, dex13Var3);
                                vu4Var7.p0(objR17);
                            }
                            vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR17, 15);
                            xs6 xs6VarD2 = fy0.d(it0Var2, false);
                            int iHashCode3 = Long.hashCode(vu4Var7.T);
                            de8 de8VarM2 = vu4Var7.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var7, vz6VarR);
                            vu4Var7.j0();
                            if (vu4Var7.S) {
                                vu4Var7.l(qs5Var2);
                            } else {
                                vu4Var7.s0();
                            }
                            dm8.Z(vu4Var7, eo1Var5, xs6VarD2);
                            dm8.Z(vu4Var7, eo1Var4, de8VarM2);
                            u51.s(iHashCode3, vu4Var7, eo1Var3, vu4Var7);
                            dm8.Z(vu4Var7, eo1Var2, vz6VarH2);
                            kd5 kd5VarT = ybb.t();
                            String strF9 = xra.a.f("Cancelar export");
                            long j = q52.a;
                            xb5.a(kd5VarT, strF9, hu9.o(sz6Var, 34.0f * f3), j, vu4Var7, 3072, 0);
                            vu4Var7.r(true);
                            vz6 vz6VarS = haa.s(haa.o(hu9.g(sz6Var, 1.0f), sy8Var2, 43.0f, 382.0f), vyVar2, 120.0f, sy8Var2);
                            xs6 xs6VarD3 = fy0.d(se.l, false);
                            int iHashCode4 = Long.hashCode(vu4Var7.T);
                            de8 de8VarM3 = vu4Var7.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var7, vz6VarS);
                            vu4Var7.j0();
                            if (vu4Var7.S) {
                                vu4Var7.l(qs5Var2);
                            } else {
                                vu4Var7.s0();
                            }
                            dm8.Z(vu4Var7, eo1Var5, xs6VarD3);
                            dm8.Z(vu4Var7, eo1Var4, de8VarM3);
                            u51.s(iHashCode4, vu4Var7, eo1Var3, vu4Var7);
                            dm8.Z(vu4Var7, eo1Var2, vz6VarH3);
                            vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(hu9.i(vgb.s(sz6Var, (-1.0f) * f3, 0.0f, 2), 46.0f * f3), xd9.a(50)), q52.f, nj5.O), 22.0f * f3, 0.0f, 25.0f * f3, 0.0f, 10);
                            k90 k90Var = r90.a;
                            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var7, 48);
                            int iHashCode5 = Long.hashCode(vu4Var7.T);
                            de8 de8VarM4 = vu4Var7.m();
                            vz6 vz6VarH4 = g9b.H(vu4Var7, vz6VarA0);
                            vu4Var7.j0();
                            if (vu4Var7.S) {
                                vu4Var7.l(qs5Var2);
                            } else {
                                vu4Var7.s0();
                            }
                            dm8.Z(vu4Var7, eo1Var5, ee9VarA);
                            dm8.Z(vu4Var7, eo1Var4, de8VarM4);
                            u51.s(iHashCode5, vu4Var7, eo1Var3, vu4Var7);
                            dm8.Z(vu4Var7, eo1Var2, vz6VarH4);
                            xb5.a(qib.i(), null, hu9.o(sz6Var, 28.0f * f3), j, vu4Var7, 3120, 0);
                            tq8.c(vu4Var7, hu9.s(sz6Var, 6.0f * f3));
                            String strL0 = uk8.l0("EXPORTAR NA NUVEM");
                            bn4 bn4Var = bn4.p;
                            zl4 zl4Var3 = zl4Var;
                            pha.b(strL0, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, haa.p(zl4Var3, sy8Var2, 22.0f, bn4Var, j), vu4Var7, 0, 24576, 114686);
                            vu4Var7.t();
                            vu4Var7.t();
                            haa.a(uk8.l0("Renderize em segundos"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 487.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 200.0f, sy8Var2), vu4Var7, 14380032, 0, 7680);
                            haa.a(uk8.l0("com a potência da"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 537.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 260.0f, sy8Var2), vu4Var7, 14380032, 0, 7680);
                            String strL1 = uk8.l0("GPU NVIDIA.");
                            bn4 bn4VarH = ww1.H();
                            wg6 wg6VarD = n90.D(bi1.O(hi1.a(d19.j(4292901887L)), hi1.a(q52.h), hi1.a(q52.i)), 0.0f, 0.0f, 14);
                            long j2 = q52.g;
                            rr9 rr9Var = new rr9(fMin * 26.0f * fA, hi1.c(j2, 0.85f), 0L);
                            vz6 vz6VarS2 = haa.s(sz6Var, vyVar2, 320.0f, sy8Var2);
                            Object objR18 = vu4Var7.R();
                            if (objR18 == n90Var2) {
                                objR18 = new a8a(22);
                                vu4Var7.p0(objR18);
                            }
                            vz6 vz6VarJ2 = sua.J(vz6VarS2, (ss4) objR18);
                            boolean zH5 = vu4Var7.h(z111);
                            Object objR19 = vu4Var7.R();
                            if (zH5 || objR19 == n90Var2) {
                                h38Var2 = h38Var3;
                                objR19 = new z9a(z111, h38Var2);
                                vu4Var7.p0(objR19);
                            } else {
                                h38Var2 = h38Var3;
                            }
                            haa.a(strL1, sy8Var2, zl4Var3, 77.0f, bn4VarH, 100.0f, 617.0f, 640.0f, 3, 0L, wg6VarD, rr9Var, true, ybb.n(vz6VarJ2, (ss4) objR19), vu4Var7, 14380032, 390, 512);
                            q10 q10Var = new q10();
                            q10Var.d(uk8.l0("Seu vídeo é renderizado na nossa nuvem com GPUs de servidor, enquanto você continua editando, jogando ou usando o celular"));
                            q10Var.f.append('\n');
                            q10Var.g(new by9(q52.j, 0L, ww1.I(), (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, new rr9(16.0f * fMin * fA, hi1.c(j2, 0.7f), 0L), 57338));
                            q10Var.d(uk8.l0("sem travamentos."));
                            q10Var.e();
                            vu4 vu4Var8 = vu4Var7;
                            pha.c(q10Var.h(), haa.s(hu9.s(haa.o(sz6Var, sy8Var2, 105.0f, 651.3f), sy8Var2.a(630.0f)), vyVar2, 420.0f, sy8Var2), 0L, 0L, 0L, 0L, 0, false, 0, 0, null, null, kia.b(haa.p(zl4Var3, sy8Var2, 25.0f, ww1.P(), q52.b), 0L, 0L, null, null, null, 0L, null, null, 3, sy8Var2.b(33.5f), null, null, 16613375), vu4Var8, 0, 0, 262140);
                            zl4 zl4Var4 = zl4Var3;
                            fua fuaVar = new fua(qib.i(), uk8.l0("Até 4 GPUs"), uk8.l0("no seu vídeo"));
                            kd5 kd5VarC = ri8.a;
                            if (kd5VarC != null) {
                                eo1Var = eo1Var3;
                            } else {
                                jd5 jd5Var = new jd5("Outlined.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i6 = b0b.a;
                                bx9 bx9Var = new bx9(hi1.b);
                                eo1Var = eo1Var3;
                                o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
                                o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                o98VarL.p(18.0f);
                                o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                o98VarL.g(10.0f);
                                o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                o98VarL.o(3.0f);
                                o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                                o98VarL.c();
                                o98VarL.j(17.0f, 19.0f);
                                o98VarL.f(7.0f);
                                o98VarL.o(5.0f);
                                o98VarL.g(10.0f);
                                o98VarL.p(14.0f);
                                o98VarL.c();
                                jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                                kd5VarC = jd5Var.c();
                                ri8.a = kd5VarC;
                            }
                            fua fuaVar2 = new fua(kd5VarC, uk8.l0("Use o celular"), uk8.l0("livre"));
                            kd5 kd5VarC2 = cm8.b;
                            if (kd5VarC2 == null) {
                                jd5 jd5Var2 = new jd5("Filled.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i7 = b0b.a;
                                bx9 bx9Var2 = new bx9(hi1.b);
                                o98 o98Var = new o98();
                                o98Var.j(12.0f, 1.0f);
                                o98Var.h(3.0f, 5.0f);
                                o98Var.p(6.0f);
                                o98Var.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
                                o98Var.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
                                o98Var.h(21.0f, 5.0f);
                                o98Var.i(-9.0f, -4.0f);
                                o98Var.c();
                                o98Var.j(10.0f, 17.0f);
                                o98Var.i(-4.0f, -4.0f);
                                o98Var.i(1.41f, -1.41f);
                                o98Var.h(10.0f, 14.17f);
                                o98Var.i(6.59f, -6.59f);
                                o98Var.h(18.0f, 9.0f);
                                o98Var.i(-8.0f, 8.0f);
                                o98Var.c();
                                jd5.b(jd5Var2, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                                kd5VarC2 = jd5Var2.c();
                                cm8.b = kd5VarC2;
                            }
                            List listO2 = bi1.O(fuaVar, fuaVar2, new fua(kd5VarC2, uk8.l0("Estável e"), uk8.l0("seguro")));
                            List listO3 = bi1.O(Float.valueOf(194.0f), Float.valueOf(426.0f), Float.valueOf(653.0f));
                            vu4Var8.f0(2082030743);
                            Iterator it = listO2.iterator();
                            int i8 = 0;
                            while (it.hasNext()) {
                                Object next = it.next();
                                int i9 = i8 + 1;
                                if (i8 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                fua fuaVar3 = (fua) next;
                                kd5 kd5Var = (kd5) fuaVar3.b();
                                String str15 = (String) fuaVar3.c();
                                String str16 = (String) fuaVar3.f();
                                float fFloatValue = ((Number) listO3.get(i8)).floatValue();
                                float f4 = (i8 * 70.0f) + 520.0f;
                                long j3 = q52.g;
                                Iterator it2 = it;
                                List list6 = listO3;
                                vz6 vz6VarS3 = haa.s(hu9.o(haa.o(sz6Var, sy8Var2, fFloatValue - 26.0f, 797.0f), sy8Var2.a(52.0f)), vyVar2, f4, sy8Var2);
                                boolean zE2 = vu4Var8.e(i8) | vu4Var8.g(sy8Var2);
                                Object objR20 = vu4Var8.R();
                                if (zE2 || objR20 == n90Var2) {
                                    objR20 = new us2(h38Var2, i8, sy8Var2, 10);
                                    vu4Var8.p0(objR20);
                                }
                                vu4 vu4Var9 = vu4Var8;
                                xb5.a(kd5Var, null, sua.J(vz6VarS3, (ss4) objR20), j3, vu4Var9, 3120, 0);
                                bn4 bn4Var2 = bn4.i;
                                float f5 = fFloatValue - 110.0f;
                                zl4 zl4Var5 = zl4Var4;
                                haa.a(str15, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 875.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var9, 14183424, 0, 7680);
                                haa.a(str16, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 902.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var9, 14183424, 0, 7680);
                                i8 = i9;
                                zl4Var4 = zl4Var5;
                                vu4Var8 = vu4Var9;
                                it = it2;
                                listO3 = list6;
                            }
                            vu4 vu4Var10 = vu4Var8;
                            zl4 zl4Var6 = zl4Var4;
                            vu4Var10.u();
                            String str17 = iA + "%";
                            bn4 bn4Var3 = bn4.i;
                            haa.a(str17, sy8Var2, zl4Var6, 36.0f, ww1.I(), 136.0f, 1030.5f, 120.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 720.0f, sy8Var2), vu4Var10, 14380032, 0, 7680);
                            haa.a(str13, sy8Var2, zl4Var6, 27.0f, ww1.I(), 317.0f, 993.0f, 430.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 760.0f, sy8Var2), vu4Var10, 14380032, 0, 7936);
                            haa.a(str14, sy8Var2, zl4Var6, 19.0f, bn4.m, 317.0f, 1028.5f, 430.0f, 0, q52.c, null, null, false, haa.s(sz6Var, vyVar2, 800.0f, sy8Var2), vu4Var10, 819686400, 0, 7424);
                            String str18 = str;
                            if (str18 != null) {
                                vu4Var8.f0(119772627);
                                kia kiaVarP = haa.p(zl4Var6, sy8Var2, 14.5f, ww1.P(), q52.o);
                                zl4Var2 = zl4Var6;
                                sy8Var = sy8Var2;
                                pha.b(str18, hu9.s(haa.o(sz6Var, sy8Var, 317.0f, 1072.0f), sy8Var.a(420.0f)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, kia.b(kiaVarP, 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(18.0f), null, null, 16646143), vu4Var8, 0, 24576, 114684);
                                vu4Var8.u();
                            } else {
                                sy8Var = sy8Var2;
                                zl4Var2 = zl4Var6;
                                vu4Var8.f0(120062322);
                                vu4Var8.u();
                            }
                            zl4 zl4Var7 = zl4Var2;
                            haa.a(str11, sy8Var, zl4Var7, 18.0f, ww1.P(), 250.0f, 1174.5f, 500.0f, 0, q52.e, null, null, false, haa.s(sz6Var, vyVar2, 860.0f, sy8Var), vu4Var8, 819686400, 0, 7424);
                            vz6 vz6VarS4 = haa.s(vhb.t(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 172.0f, 1154.0f), sy8Var.a(64.0f), sy8Var.a(30.0f)), xd9.a(50)), n90.D(bi1.O(hi1.a(d19.j(4293442554L)), hi1.a(q52.k)), 0.0f, 0.0f, 14), null, 6), vyVar2, 860.0f, sy8Var);
                            xs6 xs6VarD4 = fy0.d(it0Var2, false);
                            int iHashCode6 = Long.hashCode(bi1.F(vu4Var8));
                            de8 de8VarA = vu4Var8.A();
                            vz6 vz6VarH5 = g9b.H(vu4Var8, vz6VarS4);
                            if (u51.y(to1.d, vu4Var8)) {
                                qs5Var = qs5Var2;
                                vu4Var8.l(qs5Var);
                            } else {
                                qs5Var = qs5Var2;
                                vu4Var8.s0();
                            }
                            dm8.Z(vu4Var8, eo1Var5, xs6VarD4);
                            dm8.Z(vu4Var8, eo1Var4, de8VarA);
                            eo1 eo1Var6 = eo1Var;
                            u51.s(iHashCode6, vu4Var8, eo1Var6, vu4Var8);
                            dm8.Z(vu4Var8, eo1Var2, vz6VarH5);
                            vu4 vu4Var11 = vu4Var8;
                            pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, haa.p(zl4Var7, sy8Var, 16.0f, ww1.I(), q52.l), vu4Var11, 6, 0, 131070);
                            vu4Var11.t();
                            kd5 kd5VarC3 = ru1.g;
                            if (kd5VarC3 == null) {
                                jd5 jd5Var3 = new jd5("Filled.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i10 = b0b.a;
                                bx9 bx9Var3 = new bx9(hi1.b);
                                o98 o98Var2 = new o98();
                                o98Var2.j(15.0f, 9.0f);
                                o98Var2.h(9.0f, 9.0f);
                                o98Var2.p(6.0f);
                                o98Var2.g(6.0f);
                                o98Var2.h(15.0f, 9.0f);
                                o98Var2.c();
                                p46.z(o98Var2, 13.0f, 13.0f, -2.0f, -2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.c();
                                o98Var2.j(21.0f, 11.0f);
                                o98Var2.h(21.0f, 9.0f);
                                o98Var2.g(-2.0f);
                                o98Var2.h(19.0f, 7.0f);
                                o98Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                                vl7.z(o98Var2, -2.0f, 15.0f, 3.0f, -2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.g(-2.0f);
                                o98Var2.h(11.0f, 3.0f);
                                o98Var2.h(9.0f, 3.0f);
                                o98Var2.p(2.0f);
                                o98Var2.h(7.0f, 5.0f);
                                o98Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.h(3.0f, 9.0f);
                                o98Var2.p(2.0f);
                                vl7.p(o98Var2, 2.0f, 2.0f, 3.0f, 13.0f);
                                o98Var2.p(2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(-2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(-2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                o98Var2.p(-2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.p(-2.0f);
                                o98Var2.g(-2.0f);
                                o98Var2.p(-2.0f);
                                o98Var2.g(2.0f);
                                o98Var2.c();
                                o98Var2.j(17.0f, 17.0f);
                                o98Var2.h(7.0f, 17.0f);
                                u51.D(o98Var2, 7.0f, 7.0f, 10.0f, 10.0f);
                                jd5.b(jd5Var3, o98Var2.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                                kd5VarC3 = jd5Var3.c();
                                ru1.g = kd5VarC3;
                            }
                            kd5 kd5Var2 = kd5VarC3;
                            long j4 = q52.m;
                            xb5.a(kd5Var2, null, haa.s(hu9.o(haa.o(sz6Var, sy8Var, 112.0f, 1199.0f), sy8Var.a(38.0f)), vyVar2, 900.0f, sy8Var), j4, vu4Var11, 3120, 0);
                            haa.a("NVIDIA Data Center", sy8Var, zl4Var7, 23.5f, ww1.I(), 160.0f, 1226.0f, 300.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 900.0f, sy8Var), vu4Var11, 14380038, 0, 7936);
                            vz6 vz6VarS5 = haa.s(haa.o(sz6Var, sy8Var, 115.0f, 1226.6641f), vyVar2, 940.0f, sy8Var);
                            ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var11, 0);
                            int iHashCode7 = Long.hashCode(bi1.F(vu4Var11));
                            de8 de8VarA2 = vu4Var11.A();
                            vz6 vz6VarH6 = g9b.H(vu4Var11, vz6VarS5);
                            vu4Var11.j0();
                            if (vu4Var11.E()) {
                                vu4Var11.l(qs5Var);
                            } else {
                                vu4Var11.s0();
                            }
                            dm8.Z(vu4Var11, eo1Var5, ee9VarA2);
                            dm8.Z(vu4Var11, eo1Var4, de8VarA2);
                            u51.s(iHashCode7, vu4Var11, eo1Var6, vu4Var11);
                            dm8.Z(vu4Var11, eo1Var2, vz6VarH6);
                            bn4 bn4VarH2 = ww1.H();
                            int i11 = hi1.m;
                            pha.b("GPU ", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, bn4VarH2, n90.s()), n90.D(bi1.O(hi1.a(n90.s()), hi1.a(d19.j(4290361539L)), hi1.a(d19.j(4293717234L))), 0.0f, 0.0f, 14), null, 33554430), vu4Var11, 6, 0, 131070);
                            h38 h38Var4 = h38Var2;
                            pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, ww1.H(), j4), n90.D(bi1.O(hi1.a(d19.j(4290051898L)), hi1.a(j4), hi1.a(q52.n)), 0.0f, 0.0f, 14), new rr9(14.0f * fMin * fA, hi1.c(j4, 0.35f), 0L), 33538046), vu4Var11, 6, 0, 131070);
                            vu4Var11.t();
                            List listO4 = bi1.O(Float.valueOf(1314.0f), Float.valueOf(1346.0f), Float.valueOf(1378.5f), Float.valueOf(1411.0f));
                            vu4Var11.f0(2082145298);
                            int i12 = 0;
                            for (Object obj4 : list5) {
                                int i13 = i12 + 1;
                                if (i12 < 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                haa.a((String) obj4, sy8Var, zl4Var7, 18.0f, bn4.m, 141.0f, ((Number) listO4.get(i12)).floatValue() + 6.0f, 345.0f, 0, q52.d, null, null, false, haa.s(sz6Var, vyVar2, (i12 * 60.0f) + 980.0f, sy8Var), vu4Var11, 818113536, 0, 7424);
                                i12 = i13;
                            }
                            vu4Var11.u();
                            vz6 vz6VarS6 = haa.s(rl5.r(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 93.0f, 1442.0f), sy8Var.a(653.0f), sy8Var.a(73.0f)), xd9.a(50)), z112, null, hs4Var3, 14), vyVar2, 1120.0f, sy8Var);
                            xs6 xs6VarD5 = fy0.d(it0Var, false);
                            int iHashCode8 = Long.hashCode(bi1.F(vu4Var11));
                            de8 de8VarA3 = vu4Var11.A();
                            vz6 vz6VarH7 = g9b.H(vu4Var11, vz6VarS6);
                            if (u51.y(to1.d, vu4Var11)) {
                                vu4Var11.l(qs5Var);
                            } else {
                                vu4Var11.s0();
                            }
                            dm8.Z(vu4Var11, eo1Var5, xs6VarD5);
                            dm8.Z(vu4Var11, eo1Var4, de8VarA3);
                            u51.s(iHashCode8, vu4Var11, eo1Var6, vu4Var11);
                            dm8.Z(vu4Var11, eo1Var2, vz6VarH7);
                            vz6 vz6VarA1 = vd2.a0(hu9.e(sz6Var, 1.0f), sy8Var.a(60.0f), 0.0f, sy8Var.a(60.0f), 0.0f, 10);
                            ee9 ee9VarA3 = de9.a(r90.d, ht0Var, vu4Var11, 54);
                            int iHashCode9 = Long.hashCode(bi1.F(vu4Var11));
                            de8 de8VarA4 = vu4Var11.A();
                            vz6 vz6VarH8 = g9b.H(vu4Var11, vz6VarA1);
                            vu4Var11.j0();
                            if (vu4Var11.E()) {
                                vu4Var11.l(qs5Var);
                            } else {
                                vu4Var11.s0();
                            }
                            dm8.Z(vu4Var11, eo1Var5, ee9VarA3);
                            dm8.Z(vu4Var11, eo1Var4, de8VarA4);
                            u51.s(iHashCode9, vu4Var11, eo1Var6, vu4Var11);
                            dm8.Z(vu4Var11, eo1Var2, vz6VarH8);
                            boolean z113 = z16;
                            if (z113) {
                                vu4Var11.f0(-1971971757);
                                kd5 kd5VarW = ru1.w();
                                int i14 = hi1.m;
                                xb5.a(kd5VarW, null, hu9.o(sz6Var, sy8Var.a(32.0f)), n90.s(), vu4Var11, 3120, 0);
                                tq8.c(vu4Var11, hu9.s(sz6Var, sy8Var.a(16.0f)));
                                vu4Var11.u();
                            } else {
                                vu4Var11.f0(-1971733305);
                                vz6 vz6VarP2 = hu9.p(sz6Var, sy8Var.a(38.0f), sy8Var.a(30.0f));
                                Object objR21 = vu4Var11.R();
                                if (objR21 == n90Var2) {
                                    objR21 = new a8a(20);
                                    vu4Var11.p0(objR21);
                                }
                                tq8.c(vu4Var11, ybb.m(vz6VarP2, (ss4) objR21));
                                tq8.c(vu4Var11, hu9.s(sz6Var, sy8Var.a(18.0f)));
                                vu4Var11.u();
                            }
                            bn4 bn4Var4 = bn4.i;
                            bn4 bn4VarI = ww1.I();
                            int i15 = hi1.m;
                            haa.c(str12, haa.p(zl4Var7, sy8Var, 26.5f, bn4VarI, hi1.c(n90.s(), z112 ? 1.0f : 0.7f)), vu4Var11, 0);
                            vu4Var11.t();
                            vu4Var11.t();
                            vz6 vz6VarS7 = haa.s(hu9.o(haa.o(sz6Var, sy8Var, 150.0f, 1558.0f), sy8Var.a(48.0f)), vyVar2, 1220.0f, sy8Var);
                            boolean zH6 = vu4Var11.h(z113);
                            Object objR22 = vu4Var11.R();
                            if (zH6 || objR22 == n90Var2) {
                                objR22 = new z9a(h38Var4, z113);
                                vu4Var11.p0(objR22);
                            }
                            vz6 vz6VarJ3 = sua.J(vz6VarS7, (ss4) objR22);
                            boolean zH7 = vu4Var11.h(z113);
                            Object objR23 = vu4Var11.R();
                            if (zH7 || objR23 == n90Var2) {
                                objR23 = new py9(5, z113);
                                vu4Var11.p0(objR23);
                            }
                            vz6 vz6VarN = ybb.n(vz6VarJ3, (ss4) objR23);
                            xs6 xs6VarD6 = fy0.d(it0Var2, false);
                            int iHashCode10 = Long.hashCode(bi1.F(vu4Var11));
                            de8 de8VarA5 = vu4Var11.A();
                            vz6 vz6VarH9 = g9b.H(vu4Var11, vz6VarN);
                            vu4Var11.j0();
                            if (vu4Var11.E()) {
                                vu4Var11.l(qs5Var);
                            } else {
                                vu4Var11.s0();
                            }
                            dm8.Z(vu4Var11, eo1Var5, xs6VarD6);
                            dm8.Z(vu4Var11, eo1Var4, de8VarA5);
                            u51.s(iHashCode10, vu4Var11, eo1Var6, vu4Var11);
                            dm8.Z(vu4Var11, eo1Var2, vz6VarH9);
                            xb5.a(z113 ? yw1.I() : oa1.I(), null, hu9.o(sz6Var, sy8Var.a(z113 ? 36.0f : 42.0f)), n90.s(), vu4Var11, 3120, 0);
                            vu4Var11.t();
                            pha.c(s10Var3, haa.s(hu9.s(haa.o(sz6Var, sy8Var, 209.0f, 1553.124f), sy8Var.a(495.0f)), vyVar2, 1220.0f, sy8Var), 0L, 0L, 0L, 0L, 0, false, 2, 0, null, null, kia.b(haa.p(zl4Var7, sy8Var, 19.5f, ww1.P(), q52.a), 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(27.0f), null, null, 16646143), vu4Var11, 0, 24576, 245756);
                            vu4Var11.t();
                        } else {
                            vu4Var7.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var6), vu4Var6, 3126, 4);
                vu4Var = vu4Var6;
            }
            strF4 = strJ;
            if (!(of7Var instanceof lf7)) {
                if (of7Var instanceof if7) {
                    if (of7Var == null) {
                        if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
                        } else if (((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("Pouca memória livre no celular; montando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (!dex13Var.V8()) {
                            if (dex13Var.V8()) {
                                strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                            } else if (dex13Var.X8()) {
                                if (dex13Var.X8()) {
                                    strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                                }
                            } else if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.V8()) {
                            strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (dex13Var.X8()) {
                            if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                        str = strF5;
                    }
                    str = null;
                } else {
                    if (of7Var == null) {
                        if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
                        } else if (((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                            strF5 = xra.a.f("Pouca memória livre no celular; montando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (!dex13Var.V8()) {
                            if (dex13Var.V8()) {
                                strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                            } else if (dex13Var.X8()) {
                                if (dex13Var.X8()) {
                                    strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                                }
                            } else if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.V8()) {
                            strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (dex13Var.X8()) {
                            if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                        str = strF5;
                    }
                    str = null;
                }
            } else if (of7Var instanceof if7) {
                if (of7Var == null) {
                    if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                        strF5 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
                    } else if (((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                        strF5 = xra.a.f("Pouca memória livre no celular; montando em resolução menor (o vídeo sai no mesmo tamanho)…");
                    } else if (!dex13Var.V8()) {
                        if (dex13Var.V8()) {
                            strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (dex13Var.X8()) {
                            if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                    } else if (dex13Var.V8()) {
                        strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                    } else if (dex13Var.X8()) {
                        if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                    } else if (dex13Var.X8()) {
                        strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                    }
                    str = strF5;
                }
                str = null;
            } else {
                if (of7Var == null) {
                    if (((Boolean) dex13Var.mb.getValue()).booleanValue()) {
                        strF5 = xra.a.f("O Android tomou o codificador de vídeo; recomeçando…");
                    } else if (((Boolean) dex13Var.pb.getValue()).booleanValue()) {
                        strF5 = xra.a.f("Pouca memória livre no celular; montando em resolução menor (o vídeo sai no mesmo tamanho)…");
                    } else if (!dex13Var.V8()) {
                        if (dex13Var.V8()) {
                            strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                        } else if (dex13Var.X8()) {
                            if (dex13Var.X8()) {
                                strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                            }
                        } else if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                    } else if (dex13Var.V8()) {
                        strF5 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                    } else if (dex13Var.X8()) {
                        if (dex13Var.X8()) {
                            strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                    } else if (dex13Var.X8()) {
                        strF5 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                    }
                    str = strF5;
                }
                str = null;
            }
            if (z8) {
                strF6 = xra.a.f("Sua GPU na nuvem está trabalhando");
            } else if (zNa != 0) {
                strF6 = xra.a.f("A nuvem já está no seu plano");
            } else {
                strF6 = xra.a.f("Acesso às GPUs de servidor da nuvem");
            }
            final String str15 = strF6;
            if (z8) {
                xra xraVar19 = xra.a;
                listO = bi1.O(xraVar19.f("Não gasta bateria nem esquenta"), xraVar19.f("Use outros apps à vontade"), xraVar19.f("Notificação quando ficar pronto"), xraVar19.f("Sem limite de exportações na nuvem"));
            } else {
                xra xraVar110 = xra.a;
                listO = bi1.O(xraVar110.f("Até 4 GPUs no mesmo vídeo"), xraVar110.f("GPU dedicada de alto desempenho"), xraVar110.f("Não gasta bateria nem esquenta"), xraVar110.f("Sem limite de exportações na nuvem"));
            }
            list = listO;
            if (z8) {
                z = z7;
            } else if (zNa) {
                z = true;
            } else {
                z = true;
            }
            if (z9) {
                strF7 = xra.a.f("Tornar-me PRO agora");
            } else if (z8) {
                if (!z8) {
                    strF7 = xra.a.f("Exportar na nuvem da próxima vez");
                } else if (z7) {
                    strF7 = xra.a.f("Sair e avisar quando ficar pronto");
                } else {
                    strF7 = xra.a.f("Fique só até o projeto subir…");
                }
            } else if (!z8) {
                strF7 = xra.a.f("Exportar na nuvem da próxima vez");
            } else if (z7) {
                strF7 = xra.a.f("Sair e avisar quando ficar pronto");
            } else {
                strF7 = xra.a.f("Fique só até o projeto subir…");
            }
            final String str16 = strF7;
            if (z9) {
                xra xraVar111 = xra.a;
                list2 = list;
                z2 = z;
                s10VarN = n(uk8.m0("Assine agora e o próximo vídeo {0}, sem esperar o celular.", xraVar111.f("já sai na nuvem")), xraVar111.f("já sai na nuvem"), zl4Var);
            } else {
                list2 = list;
                z2 = z;
                if (!z8) {
                    xra xraVar112 = xra.a;
                    s10VarN = n(uk8.m0("Escolha {0} em Onde renderizar e o celular fica livre enquanto a GPU trabalha.", xraVar112.f("Na nuvem")), xraVar112.f("Na nuvem"), zl4Var);
                } else if (z7) {
                    xra xraVar113 = xra.a;
                    s10VarN = n(uk8.m0("Fique no app só até o projeto subir. Depois a GPU faz o resto e {0}.", xraVar113.f("você pode sair")), xraVar113.f("você pode sair"), zl4Var);
                } else {
                    xra xraVar114 = xra.a;
                    s10VarN = n(uk8.m0("Só não feche o Nova pela {0}.", xraVar114.f("lista de apps recentes")), xraVar114.f("lista de apps recentes"), zl4Var);
                }
            }
            final s10 s10Var4 = s10VarN;
            boolean zH5 = vu4Var3.h(z9) | vu4Var3.h(z8);
            if ((i3 & Token.DOT) != 32) {
                z6 = false;
            }
            zH = zH5 | z6 | vu4Var3.h(z7) | vu4Var3.i(context);
            objR = vu4Var3.R();
            if (zH) {
                vu4Var2 = vu4Var3;
                f = 1.0f;
                j04 j04Var6 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                z8 = z8;
                vu4Var2.p0(j04Var6);
                objR = j04Var6;
            } else {
                vu4Var2 = vu4Var3;
                f = 1.0f;
                j04 j04Var7 = new j04(z9, z8, dex13Var, z7, context, y67Var2, y67Var, 1);
                z8 = z8;
                vu4Var2.p0(j04Var7);
                objR = j04Var7;
            }
            final hs4 hs4Var4 = (hs4) objR;
            final boolean z19 = z8;
            dex13Var2 = dex13Var;
            final boolean z110 = z8;
            vu4 vu4Var7 = vu4Var2;
            final String str17 = strF2;
            final String str18 = strF4;
            final boolean z111 = z2;
            final List list6 = list2;
            final kz9 kz9Var5 = kz9Var;
            bi1.e(hu9.e(sz6.a, f), se.o, ds6.y(-159909098, new xs4() { // from class: faa
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    h38 h38Var2;
                    eo1 eo1Var;
                    sy8 sy8Var;
                    zl4 zl4Var2;
                    qs5 qs5Var;
                    eo1 eo1Var2 = se.P;
                    eo1 eo1Var3 = se.S;
                    eo1 eo1Var4 = se.Q;
                    eo1 eo1Var5 = se.R;
                    ky0 ky0Var = (ky0) obj;
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ht0 ht0Var = se.u;
                    it0 it0Var = se.k;
                    it0 it0Var2 = se.o;
                    ky0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((vu4) bp1Var2).g(ky0Var) ? 4 : 2;
                    }
                    vu4 vu4Var8 = (vu4) bp1Var2;
                    if (vu4Var8.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                        zz9 zz9Var2 = vp1.h;
                        float fE0 = ((ti2) vu4Var8.k(zz9Var2)).e0();
                        float fMin = Math.min(ky0Var.c() / 840.0f, (ky0Var.b() * 0.98f) / 1431.0f);
                        boolean zD = vu4Var8.d(fMin) | vu4Var8.d(fE0);
                        Object objR14 = vu4Var8.R();
                        n90 n90Var2 = zo1.a;
                        if (zD || objR14 == n90Var2) {
                            objR14 = new sy8(fMin, fE0);
                            vu4Var8.p0(objR14);
                        }
                        sy8 sy8Var2 = (sy8) objR14;
                        float fA = ((ti2) vu4Var8.k(zz9Var2)).a();
                        float f2 = sy8Var2.a;
                        float f3 = sy8Var2.a;
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarP = hu9.p(sz6Var, 754.0f * f2, f2 * 1431.0f);
                        xs6 xs6VarD = fy0.d(it0Var, false);
                        int iHashCode2 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM = vu4Var8.m();
                        vz6 vz6VarH = g9b.H(vu4Var8, vz6VarP);
                        to1.d.getClass();
                        vu4Var8.j0();
                        boolean z112 = vu4Var8.S;
                        qs5 qs5Var2 = x06.Z;
                        if (z112) {
                            vu4Var8.l(qs5Var2);
                        } else {
                            vu4Var8.s0();
                        }
                        dm8.Z(vu4Var8, eo1Var5, xs6VarD);
                        dm8.Z(vu4Var8, eo1Var4, de8VarM);
                        u51.s(iHashCode2, vu4Var8, eo1Var3, vu4Var8);
                        dm8.Z(vu4Var8, eo1Var2, vz6VarH);
                        vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                        final vy vyVar2 = vyVar;
                        boolean zI3 = vu4Var8.i(vyVar2);
                        Object objR15 = vu4Var8.R();
                        if (zI3 || objR15 == n90Var2) {
                            objR15 = new ey(vyVar2, 7);
                            vu4Var8.p0(objR15);
                        }
                        vz6 vz6VarJ = sua.J(vz6VarE, (ss4) objR15);
                        kz9 kz9Var6 = kz9Var5;
                        boolean zG2 = vu4Var8.g(kz9Var6);
                        Object objR16 = vu4Var8.R();
                        if (zG2 || objR16 == n90Var2) {
                            objR16 = new vm9(kz9Var6, 2);
                            vu4Var8.p0(objR16);
                        }
                        final hs4 hs4Var5 = (hs4) objR16;
                        final boolean z113 = fG <= 0.004f;
                        final boolean z114 = z110;
                        final h38 h38Var3 = h38Var;
                        final boolean z115 = z111;
                        tq8.c(vu4Var8, ybb.m(vz6VarJ, new ss4() { // from class: caa
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj4) {
                                o31 o31Var = (o31) obj4;
                                o31Var.getClass();
                                final float fIntBitsToFloat = Float.intBitsToFloat((int) (o31Var.f.e() >> 32)) / 754.0f;
                                final ev evVarJ = haa.j(haa.m(fIntBitsToFloat, 43.0f, 278.0f, 797.0f, 1636.0f, 44.0f));
                                final ev evVarJ2 = haa.j(haa.m(fIntBitsToFloat, 77.0f, 930.0f, 763.0f, 1107.0f, 26.0f));
                                final vd9 vd9VarM = haa.m(fIntBitsToFloat, 71.0f, 1130.0f, 768.0f, 1531.0f, 30.0f);
                                final ev evVarJ3 = haa.j(vd9VarM);
                                final gv gvVarO = nj5.O();
                                gvVarO.b(evVarJ3);
                                final ev evVarJ4 = haa.j(haa.m(fIntBitsToFloat, 93.0f, 1442.0f, 746.0f, 1515.0f, 36.5f));
                                final ev evVarJ5 = haa.j(haa.m(fIntBitsToFloat, 126.0f, 1540.0f, 712.0f, 1617.0f, 18.0f));
                                ev evVarJ6 = haa.j(haa.m(fIntBitsToFloat, 322.0f, 290.0f, 535.0f, 352.0f, 31.0f));
                                ev evVarA = hv.a();
                                evVarA.l(evVarJ6, haa.g(fIntBitsToFloat, 370.0f, 293.0f, 38.0f), 2);
                                ev evVarA2 = hv.a();
                                evVarA2.l(evVarA, haa.g(fIntBitsToFloat, 447.0f, 272.0f, 50.0f), 2);
                                final ev evVarA3 = hv.a();
                                evVarA3.l(evVarA2, haa.g(fIntBitsToFloat, 500.0f, 305.0f, 34.0f), 2);
                                final ev evVarA4 = hv.a();
                                long jK = haa.k(fIntBitsToFloat, 420.0f, 362.0f);
                                evVarA4.k(Float.intBitsToFloat((int) (jK >> 32)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                                Iterator it = bi1.O(new eh7(haa.k(fIntBitsToFloat, 420.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 402.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 431.0f, 297.0f)), new eh7(haa.k(fIntBitsToFloat, 460.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 326.0f)), new eh7(haa.k(fIntBitsToFloat, 442.0f, 362.0f))).iterator();
                                while (it.hasNext()) {
                                    long j = ((eh7) it.next()).a;
                                    evVarA4.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                                }
                                ev evVarA5 = hv.a();
                                long jK2 = haa.k(fIntBitsToFloat, 312.0f, 642.0f);
                                evVarA5.k(Float.intBitsToFloat((int) (jK2 >> 32)), Float.intBitsToFloat((int) (jK2 & 4294967295L)));
                                long jK3 = haa.k(fIntBitsToFloat, 400.0f, 634.0f);
                                long jK4 = haa.k(fIntBitsToFloat, 520.0f, 628.0f);
                                long jK5 = haa.k(fIntBitsToFloat, 633.0f, 631.0f);
                                evVarA5.h(Float.intBitsToFloat((int) (jK3 >> 32)), Float.intBitsToFloat((int) (jK3 & 4294967295L)), Float.intBitsToFloat((int) (jK4 >> 32)), Float.intBitsToFloat((int) (jK4 & 4294967295L)), Float.intBitsToFloat((int) (jK5 >> 32)), Float.intBitsToFloat((int) (jK5 & 4294967295L)));
                                final gv gvVarO2 = nj5.O();
                                gvVarO2.b(evVarA5);
                                final ev evVarA6 = hv.a();
                                final ev evVarA7 = hv.a();
                                final ev evVarA8 = hv.a();
                                long jL = haa.l(fIntBitsToFloat, 17.0f, -14.0f);
                                evVarA8.k(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                                long jL2 = haa.l(fIntBitsToFloat, 30.0f, -10.0f);
                                long jL3 = haa.l(fIntBitsToFloat, 40.0f, 5.0f);
                                long jL4 = haa.l(fIntBitsToFloat, 47.0f, 18.0f);
                                evVarA8.h(Float.intBitsToFloat((int) (jL2 >> 32)), Float.intBitsToFloat((int) (jL2 & 4294967295L)), Float.intBitsToFloat((int) (jL3 >> 32)), Float.intBitsToFloat((int) (jL3 & 4294967295L)), Float.intBitsToFloat((int) (jL4 >> 32)), Float.intBitsToFloat((int) (jL4 & 4294967295L)));
                                long jL5 = haa.l(fIntBitsToFloat, 47.0f, 40.0f);
                                evVarA8.j(Float.intBitsToFloat((int) (jL5 >> 32)), Float.intBitsToFloat((int) (jL5 & 4294967295L)));
                                long jL6 = haa.l(fIntBitsToFloat, 38.0f, 27.0f);
                                long jL7 = haa.l(fIntBitsToFloat, 28.0f, 15.0f);
                                long jL8 = haa.l(fIntBitsToFloat, 17.0f, 18.0f);
                                evVarA8.h(Float.intBitsToFloat((int) (jL6 >> 32)), Float.intBitsToFloat((int) (jL6 & 4294967295L)), Float.intBitsToFloat((int) (jL7 >> 32)), Float.intBitsToFloat((int) (jL7 & 4294967295L)), Float.intBitsToFloat((int) (jL8 >> 32)), Float.intBitsToFloat((int) (jL8 & 4294967295L)));
                                evVarA8.g();
                                final ArrayList arrayList = new ArrayList(8);
                                int i6 = 0;
                                for (int i7 = 8; i6 < i7; i7 = 8) {
                                    arrayList.add(new fua(Float.valueOf(i6 / 8.0f), Float.valueOf(((i6 * 37) % 11) / 11.0f), mm7.k(i6 % 3, 0.9f, 2.2f)));
                                    i6++;
                                }
                                final boolean z116 = z114;
                                final h38 h38Var4 = h38Var3;
                                final vy vyVar3 = vyVar2;
                                final hs4 hs4Var6 = hs4Var5;
                                final boolean z117 = z113;
                                final boolean z118 = z115;
                                return o31Var.b(new ss4() { // from class: eaa
                                    @Override // defpackage.ss4
                                    public final Object invoke(Object obj5) {
                                        haa.h(z116, h38Var4, evVarJ, fIntBitsToFloat, evVarA3, arrayList, vyVar3, evVarA6, gvVarO2, evVarJ2, hs4Var6, z117, evVarJ3, vd9VarM, gvVarO, z118, evVarJ4, evVarJ5, evVarA4, evVarA8, evVarA7, (xr2) obj5);
                                        return axa.a;
                                    }
                                });
                            }
                        }));
                        vz6 vz6VarC = sua.C(hu9.o(haa.o(sz6Var, sy8Var2, 719.0f, 291.0f), 60.0f * f3), xd9.a);
                        dex13 dex13Var3 = dex13Var2;
                        boolean zI4 = vu4Var8.i(dex13Var3);
                        Object objR17 = vu4Var8.R();
                        if (zI4 || objR17 == n90Var2) {
                            objR17 = new u9a(1, dex13Var3);
                            vu4Var8.p0(objR17);
                        }
                        vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR17, 15);
                        xs6 xs6VarD2 = fy0.d(it0Var2, false);
                        int iHashCode3 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM2 = vu4Var8.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var8, vz6VarR);
                        vu4Var8.j0();
                        if (vu4Var8.S) {
                            vu4Var8.l(qs5Var2);
                        } else {
                            vu4Var8.s0();
                        }
                        dm8.Z(vu4Var8, eo1Var5, xs6VarD2);
                        dm8.Z(vu4Var8, eo1Var4, de8VarM2);
                        u51.s(iHashCode3, vu4Var8, eo1Var3, vu4Var8);
                        dm8.Z(vu4Var8, eo1Var2, vz6VarH2);
                        kd5 kd5VarT = ybb.t();
                        String strF9 = xra.a.f("Cancelar export");
                        long j = q52.a;
                        xb5.a(kd5VarT, strF9, hu9.o(sz6Var, 34.0f * f3), j, vu4Var8, 3072, 0);
                        vu4Var8.r(true);
                        vz6 vz6VarS = haa.s(haa.o(hu9.g(sz6Var, 1.0f), sy8Var2, 43.0f, 382.0f), vyVar2, 120.0f, sy8Var2);
                        xs6 xs6VarD3 = fy0.d(se.l, false);
                        int iHashCode4 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM3 = vu4Var8.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var8, vz6VarS);
                        vu4Var8.j0();
                        if (vu4Var8.S) {
                            vu4Var8.l(qs5Var2);
                        } else {
                            vu4Var8.s0();
                        }
                        dm8.Z(vu4Var8, eo1Var5, xs6VarD3);
                        dm8.Z(vu4Var8, eo1Var4, de8VarM3);
                        u51.s(iHashCode4, vu4Var8, eo1Var3, vu4Var8);
                        dm8.Z(vu4Var8, eo1Var2, vz6VarH3);
                        vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(hu9.i(vgb.s(sz6Var, (-1.0f) * f3, 0.0f, 2), 46.0f * f3), xd9.a(50)), q52.f, nj5.O), 22.0f * f3, 0.0f, 25.0f * f3, 0.0f, 10);
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var8, 48);
                        int iHashCode5 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM4 = vu4Var8.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var8, vz6VarA0);
                        vu4Var8.j0();
                        if (vu4Var8.S) {
                            vu4Var8.l(qs5Var2);
                        } else {
                            vu4Var8.s0();
                        }
                        dm8.Z(vu4Var8, eo1Var5, ee9VarA);
                        dm8.Z(vu4Var8, eo1Var4, de8VarM4);
                        u51.s(iHashCode5, vu4Var8, eo1Var3, vu4Var8);
                        dm8.Z(vu4Var8, eo1Var2, vz6VarH4);
                        xb5.a(qib.i(), null, hu9.o(sz6Var, 28.0f * f3), j, vu4Var8, 3120, 0);
                        tq8.c(vu4Var8, hu9.s(sz6Var, 6.0f * f3));
                        String strL0 = uk8.l0("EXPORTAR NA NUVEM");
                        bn4 bn4Var = bn4.p;
                        zl4 zl4Var3 = zl4Var;
                        pha.b(strL0, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, haa.p(zl4Var3, sy8Var2, 22.0f, bn4Var, j), vu4Var8, 0, 24576, 114686);
                        vu4Var8.t();
                        vu4Var8.t();
                        haa.a(uk8.l0("Renderize em segundos"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 487.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 200.0f, sy8Var2), vu4Var8, 14380032, 0, 7680);
                        haa.a(uk8.l0("com a potência da"), sy8Var2, zl4Var3, 47.5f, ww1.I(), 43.0f, 537.0f, 754.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 260.0f, sy8Var2), vu4Var8, 14380032, 0, 7680);
                        String strL1 = uk8.l0("GPU NVIDIA.");
                        bn4 bn4VarH = ww1.H();
                        wg6 wg6VarD = n90.D(bi1.O(hi1.a(d19.j(4292901887L)), hi1.a(q52.h), hi1.a(q52.i)), 0.0f, 0.0f, 14);
                        long j2 = q52.g;
                        rr9 rr9Var = new rr9(fMin * 26.0f * fA, hi1.c(j2, 0.85f), 0L);
                        vz6 vz6VarS2 = haa.s(sz6Var, vyVar2, 320.0f, sy8Var2);
                        Object objR18 = vu4Var8.R();
                        if (objR18 == n90Var2) {
                            objR18 = new a8a(22);
                            vu4Var8.p0(objR18);
                        }
                        vz6 vz6VarJ2 = sua.J(vz6VarS2, (ss4) objR18);
                        boolean zH6 = vu4Var8.h(z114);
                        Object objR19 = vu4Var8.R();
                        if (zH6 || objR19 == n90Var2) {
                            h38Var2 = h38Var3;
                            objR19 = new z9a(z114, h38Var2);
                            vu4Var8.p0(objR19);
                        } else {
                            h38Var2 = h38Var3;
                        }
                        haa.a(strL1, sy8Var2, zl4Var3, 77.0f, bn4VarH, 100.0f, 617.0f, 640.0f, 3, 0L, wg6VarD, rr9Var, true, ybb.n(vz6VarJ2, (ss4) objR19), vu4Var8, 14380032, 390, 512);
                        q10 q10Var = new q10();
                        q10Var.d(uk8.l0("Seu vídeo é renderizado na nossa nuvem com GPUs de servidor, enquanto você continua editando, jogando ou usando o celular"));
                        q10Var.f.append('\n');
                        q10Var.g(new by9(q52.j, 0L, ww1.I(), (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, new rr9(16.0f * fMin * fA, hi1.c(j2, 0.7f), 0L), 57338));
                        q10Var.d(uk8.l0("sem travamentos."));
                        q10Var.e();
                        vu4 vu4Var9 = vu4Var8;
                        pha.c(q10Var.h(), haa.s(hu9.s(haa.o(sz6Var, sy8Var2, 105.0f, 651.3f), sy8Var2.a(630.0f)), vyVar2, 420.0f, sy8Var2), 0L, 0L, 0L, 0L, 0, false, 0, 0, null, null, kia.b(haa.p(zl4Var3, sy8Var2, 25.0f, ww1.P(), q52.b), 0L, 0L, null, null, null, 0L, null, null, 3, sy8Var2.b(33.5f), null, null, 16613375), vu4Var9, 0, 0, 262140);
                        zl4 zl4Var4 = zl4Var3;
                        fua fuaVar = new fua(qib.i(), uk8.l0("Até 4 GPUs"), uk8.l0("no seu vídeo"));
                        kd5 kd5VarC = ri8.a;
                        if (kd5VarC != null) {
                            eo1Var = eo1Var3;
                        } else {
                            jd5 jd5Var = new jd5("Outlined.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i6 = b0b.a;
                            bx9 bx9Var = new bx9(hi1.b);
                            eo1Var = eo1Var3;
                            o98 o98VarL = u51.l(17.0f, 1.01f, 7.0f, 1.0f);
                            o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            o98VarL.p(18.0f);
                            o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            o98VarL.g(10.0f);
                            o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            o98VarL.o(3.0f);
                            o98VarL.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                            o98VarL.c();
                            o98VarL.j(17.0f, 19.0f);
                            o98VarL.f(7.0f);
                            o98VarL.o(5.0f);
                            o98VarL.g(10.0f);
                            o98VarL.p(14.0f);
                            o98VarL.c();
                            jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC = jd5Var.c();
                            ri8.a = kd5VarC;
                        }
                        fua fuaVar2 = new fua(kd5VarC, uk8.l0("Use o celular"), uk8.l0("livre"));
                        kd5 kd5VarC2 = cm8.b;
                        if (kd5VarC2 == null) {
                            jd5 jd5Var2 = new jd5("Filled.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i7 = b0b.a;
                            bx9 bx9Var2 = new bx9(hi1.b);
                            o98 o98Var = new o98();
                            o98Var.j(12.0f, 1.0f);
                            o98Var.h(3.0f, 5.0f);
                            o98Var.p(6.0f);
                            o98Var.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
                            o98Var.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
                            o98Var.h(21.0f, 5.0f);
                            o98Var.i(-9.0f, -4.0f);
                            o98Var.c();
                            o98Var.j(10.0f, 17.0f);
                            o98Var.i(-4.0f, -4.0f);
                            o98Var.i(1.41f, -1.41f);
                            o98Var.h(10.0f, 14.17f);
                            o98Var.i(6.59f, -6.59f);
                            o98Var.h(18.0f, 9.0f);
                            o98Var.i(-8.0f, 8.0f);
                            o98Var.c();
                            jd5.b(jd5Var2, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC2 = jd5Var2.c();
                            cm8.b = kd5VarC2;
                        }
                        List listO2 = bi1.O(fuaVar, fuaVar2, new fua(kd5VarC2, uk8.l0("Estável e"), uk8.l0("seguro")));
                        List listO3 = bi1.O(Float.valueOf(194.0f), Float.valueOf(426.0f), Float.valueOf(653.0f));
                        vu4Var9.f0(2082030743);
                        Iterator it = listO2.iterator();
                        int i8 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                bi1.b0();
                                throw null;
                            }
                            fua fuaVar3 = (fua) next;
                            kd5 kd5Var = (kd5) fuaVar3.b();
                            String str19 = (String) fuaVar3.c();
                            String str110 = (String) fuaVar3.f();
                            float fFloatValue = ((Number) listO3.get(i8)).floatValue();
                            float f4 = (i8 * 70.0f) + 520.0f;
                            long j3 = q52.g;
                            Iterator it2 = it;
                            List list7 = listO3;
                            vz6 vz6VarS3 = haa.s(hu9.o(haa.o(sz6Var, sy8Var2, fFloatValue - 26.0f, 797.0f), sy8Var2.a(52.0f)), vyVar2, f4, sy8Var2);
                            boolean zE2 = vu4Var9.e(i8) | vu4Var9.g(sy8Var2);
                            Object objR20 = vu4Var9.R();
                            if (zE2 || objR20 == n90Var2) {
                                objR20 = new us2(h38Var2, i8, sy8Var2, 10);
                                vu4Var9.p0(objR20);
                            }
                            vu4 vu4Var10 = vu4Var9;
                            xb5.a(kd5Var, null, sua.J(vz6VarS3, (ss4) objR20), j3, vu4Var10, 3120, 0);
                            bn4 bn4Var2 = bn4.i;
                            float f5 = fFloatValue - 110.0f;
                            zl4 zl4Var5 = zl4Var4;
                            haa.a(str19, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 875.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var10, 14183424, 0, 7680);
                            haa.a(str110, sy8Var2, zl4Var5, 20.5f, ww1.I(), f5, 902.0f, 220.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, f4, sy8Var2), vu4Var10, 14183424, 0, 7680);
                            i8 = i9;
                            zl4Var4 = zl4Var5;
                            vu4Var9 = vu4Var10;
                            it = it2;
                            listO3 = list7;
                        }
                        vu4 vu4Var11 = vu4Var9;
                        zl4 zl4Var6 = zl4Var4;
                        vu4Var11.u();
                        String str111 = iA + "%";
                        bn4 bn4Var3 = bn4.i;
                        haa.a(str111, sy8Var2, zl4Var6, 36.0f, ww1.I(), 136.0f, 1030.5f, 120.0f, 3, 0L, null, null, false, haa.s(sz6Var, vyVar2, 720.0f, sy8Var2), vu4Var11, 14380032, 0, 7680);
                        haa.a(str17, sy8Var2, zl4Var6, 27.0f, ww1.I(), 317.0f, 993.0f, 430.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 760.0f, sy8Var2), vu4Var11, 14380032, 0, 7936);
                        haa.a(str18, sy8Var2, zl4Var6, 19.0f, bn4.m, 317.0f, 1028.5f, 430.0f, 0, q52.c, null, null, false, haa.s(sz6Var, vyVar2, 800.0f, sy8Var2), vu4Var11, 819686400, 0, 7424);
                        String str112 = str;
                        if (str112 != null) {
                            vu4Var9.f0(119772627);
                            kia kiaVarP = haa.p(zl4Var6, sy8Var2, 14.5f, ww1.P(), q52.o);
                            zl4Var2 = zl4Var6;
                            sy8Var = sy8Var2;
                            pha.b(str112, hu9.s(haa.o(sz6Var, sy8Var, 317.0f, 1072.0f), sy8Var.a(420.0f)), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, kia.b(kiaVarP, 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(18.0f), null, null, 16646143), vu4Var9, 0, 24576, 114684);
                            vu4Var9.u();
                        } else {
                            sy8Var = sy8Var2;
                            zl4Var2 = zl4Var6;
                            vu4Var9.f0(120062322);
                            vu4Var9.u();
                        }
                        zl4 zl4Var7 = zl4Var2;
                        haa.a(str15, sy8Var, zl4Var7, 18.0f, ww1.P(), 250.0f, 1174.5f, 500.0f, 0, q52.e, null, null, false, haa.s(sz6Var, vyVar2, 860.0f, sy8Var), vu4Var9, 819686400, 0, 7424);
                        vz6 vz6VarS4 = haa.s(vhb.t(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 172.0f, 1154.0f), sy8Var.a(64.0f), sy8Var.a(30.0f)), xd9.a(50)), n90.D(bi1.O(hi1.a(d19.j(4293442554L)), hi1.a(q52.k)), 0.0f, 0.0f, 14), null, 6), vyVar2, 860.0f, sy8Var);
                        xs6 xs6VarD4 = fy0.d(it0Var2, false);
                        int iHashCode6 = Long.hashCode(bi1.F(vu4Var9));
                        de8 de8VarA = vu4Var9.A();
                        vz6 vz6VarH5 = g9b.H(vu4Var9, vz6VarS4);
                        if (u51.y(to1.d, vu4Var9)) {
                            qs5Var = qs5Var2;
                            vu4Var9.l(qs5Var);
                        } else {
                            qs5Var = qs5Var2;
                            vu4Var9.s0();
                        }
                        dm8.Z(vu4Var9, eo1Var5, xs6VarD4);
                        dm8.Z(vu4Var9, eo1Var4, de8VarA);
                        eo1 eo1Var6 = eo1Var;
                        u51.s(iHashCode6, vu4Var9, eo1Var6, vu4Var9);
                        dm8.Z(vu4Var9, eo1Var2, vz6VarH5);
                        vu4 vu4Var12 = vu4Var9;
                        pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, haa.p(zl4Var7, sy8Var, 16.0f, ww1.I(), q52.l), vu4Var12, 6, 0, 131070);
                        vu4Var12.t();
                        kd5 kd5VarC3 = ru1.g;
                        if (kd5VarC3 == null) {
                            jd5 jd5Var3 = new jd5("Filled.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i10 = b0b.a;
                            bx9 bx9Var3 = new bx9(hi1.b);
                            o98 o98Var2 = new o98();
                            o98Var2.j(15.0f, 9.0f);
                            o98Var2.h(9.0f, 9.0f);
                            o98Var2.p(6.0f);
                            o98Var2.g(6.0f);
                            o98Var2.h(15.0f, 9.0f);
                            o98Var2.c();
                            p46.z(o98Var2, 13.0f, 13.0f, -2.0f, -2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.c();
                            o98Var2.j(21.0f, 11.0f);
                            o98Var2.h(21.0f, 9.0f);
                            o98Var2.g(-2.0f);
                            o98Var2.h(19.0f, 7.0f);
                            o98Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            vl7.z(o98Var2, -2.0f, 15.0f, 3.0f, -2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.g(-2.0f);
                            o98Var2.h(11.0f, 3.0f);
                            o98Var2.h(9.0f, 3.0f);
                            o98Var2.p(2.0f);
                            o98Var2.h(7.0f, 5.0f);
                            o98Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.h(3.0f, 9.0f);
                            o98Var2.p(2.0f);
                            vl7.p(o98Var2, 2.0f, 2.0f, 3.0f, 13.0f);
                            o98Var2.p(2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(-2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(-2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            o98Var2.p(-2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.p(-2.0f);
                            o98Var2.g(-2.0f);
                            o98Var2.p(-2.0f);
                            o98Var2.g(2.0f);
                            o98Var2.c();
                            o98Var2.j(17.0f, 17.0f);
                            o98Var2.h(7.0f, 17.0f);
                            u51.D(o98Var2, 7.0f, 7.0f, 10.0f, 10.0f);
                            jd5.b(jd5Var3, o98Var2.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC3 = jd5Var3.c();
                            ru1.g = kd5VarC3;
                        }
                        kd5 kd5Var2 = kd5VarC3;
                        long j4 = q52.m;
                        xb5.a(kd5Var2, null, haa.s(hu9.o(haa.o(sz6Var, sy8Var, 112.0f, 1199.0f), sy8Var.a(38.0f)), vyVar2, 900.0f, sy8Var), j4, vu4Var12, 3120, 0);
                        haa.a("NVIDIA Data Center", sy8Var, zl4Var7, 23.5f, ww1.I(), 160.0f, 1226.0f, 300.0f, 0, 0L, null, null, false, haa.s(sz6Var, vyVar2, 900.0f, sy8Var), vu4Var12, 14380038, 0, 7936);
                        vz6 vz6VarS5 = haa.s(haa.o(sz6Var, sy8Var, 115.0f, 1226.6641f), vyVar2, 940.0f, sy8Var);
                        ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var12, 0);
                        int iHashCode7 = Long.hashCode(bi1.F(vu4Var12));
                        de8 de8VarA2 = vu4Var12.A();
                        vz6 vz6VarH6 = g9b.H(vu4Var12, vz6VarS5);
                        vu4Var12.j0();
                        if (vu4Var12.E()) {
                            vu4Var12.l(qs5Var);
                        } else {
                            vu4Var12.s0();
                        }
                        dm8.Z(vu4Var12, eo1Var5, ee9VarA2);
                        dm8.Z(vu4Var12, eo1Var4, de8VarA2);
                        u51.s(iHashCode7, vu4Var12, eo1Var6, vu4Var12);
                        dm8.Z(vu4Var12, eo1Var2, vz6VarH6);
                        bn4 bn4VarH2 = ww1.H();
                        int i11 = hi1.m;
                        pha.b("GPU ", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, bn4VarH2, n90.s()), n90.D(bi1.O(hi1.a(n90.s()), hi1.a(d19.j(4290361539L)), hi1.a(d19.j(4293717234L))), 0.0f, 0.0f, 14), null, 33554430), vu4Var12, 6, 0, 131070);
                        h38 h38Var4 = h38Var2;
                        pha.b("PRO", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kia.a(haa.p(zl4Var7, sy8Var, 52.0f, ww1.H(), j4), n90.D(bi1.O(hi1.a(d19.j(4290051898L)), hi1.a(j4), hi1.a(q52.n)), 0.0f, 0.0f, 14), new rr9(14.0f * fMin * fA, hi1.c(j4, 0.35f), 0L), 33538046), vu4Var12, 6, 0, 131070);
                        vu4Var12.t();
                        List listO4 = bi1.O(Float.valueOf(1314.0f), Float.valueOf(1346.0f), Float.valueOf(1378.5f), Float.valueOf(1411.0f));
                        vu4Var12.f0(2082145298);
                        int i12 = 0;
                        for (Object obj4 : list6) {
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                bi1.b0();
                                throw null;
                            }
                            haa.a((String) obj4, sy8Var, zl4Var7, 18.0f, bn4.m, 141.0f, ((Number) listO4.get(i12)).floatValue() + 6.0f, 345.0f, 0, q52.d, null, null, false, haa.s(sz6Var, vyVar2, (i12 * 60.0f) + 980.0f, sy8Var), vu4Var12, 818113536, 0, 7424);
                            i12 = i13;
                        }
                        vu4Var12.u();
                        vz6 vz6VarS6 = haa.s(rl5.r(sua.C(hu9.p(haa.o(sz6Var, sy8Var, 93.0f, 1442.0f), sy8Var.a(653.0f), sy8Var.a(73.0f)), xd9.a(50)), z115, null, hs4Var4, 14), vyVar2, 1120.0f, sy8Var);
                        xs6 xs6VarD5 = fy0.d(it0Var, false);
                        int iHashCode8 = Long.hashCode(bi1.F(vu4Var12));
                        de8 de8VarA3 = vu4Var12.A();
                        vz6 vz6VarH7 = g9b.H(vu4Var12, vz6VarS6);
                        if (u51.y(to1.d, vu4Var12)) {
                            vu4Var12.l(qs5Var);
                        } else {
                            vu4Var12.s0();
                        }
                        dm8.Z(vu4Var12, eo1Var5, xs6VarD5);
                        dm8.Z(vu4Var12, eo1Var4, de8VarA3);
                        u51.s(iHashCode8, vu4Var12, eo1Var6, vu4Var12);
                        dm8.Z(vu4Var12, eo1Var2, vz6VarH7);
                        vz6 vz6VarA1 = vd2.a0(hu9.e(sz6Var, 1.0f), sy8Var.a(60.0f), 0.0f, sy8Var.a(60.0f), 0.0f, 10);
                        ee9 ee9VarA3 = de9.a(r90.d, ht0Var, vu4Var12, 54);
                        int iHashCode9 = Long.hashCode(bi1.F(vu4Var12));
                        de8 de8VarA4 = vu4Var12.A();
                        vz6 vz6VarH8 = g9b.H(vu4Var12, vz6VarA1);
                        vu4Var12.j0();
                        if (vu4Var12.E()) {
                            vu4Var12.l(qs5Var);
                        } else {
                            vu4Var12.s0();
                        }
                        dm8.Z(vu4Var12, eo1Var5, ee9VarA3);
                        dm8.Z(vu4Var12, eo1Var4, de8VarA4);
                        u51.s(iHashCode9, vu4Var12, eo1Var6, vu4Var12);
                        dm8.Z(vu4Var12, eo1Var2, vz6VarH8);
                        boolean z116 = z19;
                        if (z116) {
                            vu4Var12.f0(-1971971757);
                            kd5 kd5VarW = ru1.w();
                            int i14 = hi1.m;
                            xb5.a(kd5VarW, null, hu9.o(sz6Var, sy8Var.a(32.0f)), n90.s(), vu4Var12, 3120, 0);
                            tq8.c(vu4Var12, hu9.s(sz6Var, sy8Var.a(16.0f)));
                            vu4Var12.u();
                        } else {
                            vu4Var12.f0(-1971733305);
                            vz6 vz6VarP2 = hu9.p(sz6Var, sy8Var.a(38.0f), sy8Var.a(30.0f));
                            Object objR21 = vu4Var12.R();
                            if (objR21 == n90Var2) {
                                objR21 = new a8a(20);
                                vu4Var12.p0(objR21);
                            }
                            tq8.c(vu4Var12, ybb.m(vz6VarP2, (ss4) objR21));
                            tq8.c(vu4Var12, hu9.s(sz6Var, sy8Var.a(18.0f)));
                            vu4Var12.u();
                        }
                        bn4 bn4Var4 = bn4.i;
                        bn4 bn4VarI = ww1.I();
                        int i15 = hi1.m;
                        haa.c(str16, haa.p(zl4Var7, sy8Var, 26.5f, bn4VarI, hi1.c(n90.s(), z115 ? 1.0f : 0.7f)), vu4Var12, 0);
                        vu4Var12.t();
                        vu4Var12.t();
                        vz6 vz6VarS7 = haa.s(hu9.o(haa.o(sz6Var, sy8Var, 150.0f, 1558.0f), sy8Var.a(48.0f)), vyVar2, 1220.0f, sy8Var);
                        boolean zH7 = vu4Var12.h(z116);
                        Object objR22 = vu4Var12.R();
                        if (zH7 || objR22 == n90Var2) {
                            objR22 = new z9a(h38Var4, z116);
                            vu4Var12.p0(objR22);
                        }
                        vz6 vz6VarJ3 = sua.J(vz6VarS7, (ss4) objR22);
                        boolean zH8 = vu4Var12.h(z116);
                        Object objR23 = vu4Var12.R();
                        if (zH8 || objR23 == n90Var2) {
                            objR23 = new py9(5, z116);
                            vu4Var12.p0(objR23);
                        }
                        vz6 vz6VarN = ybb.n(vz6VarJ3, (ss4) objR23);
                        xs6 xs6VarD6 = fy0.d(it0Var2, false);
                        int iHashCode10 = Long.hashCode(bi1.F(vu4Var12));
                        de8 de8VarA5 = vu4Var12.A();
                        vz6 vz6VarH9 = g9b.H(vu4Var12, vz6VarN);
                        vu4Var12.j0();
                        if (vu4Var12.E()) {
                            vu4Var12.l(qs5Var);
                        } else {
                            vu4Var12.s0();
                        }
                        dm8.Z(vu4Var12, eo1Var5, xs6VarD6);
                        dm8.Z(vu4Var12, eo1Var4, de8VarA5);
                        u51.s(iHashCode10, vu4Var12, eo1Var6, vu4Var12);
                        dm8.Z(vu4Var12, eo1Var2, vz6VarH9);
                        xb5.a(z116 ? yw1.I() : oa1.I(), null, hu9.o(sz6Var, sy8Var.a(z116 ? 36.0f : 42.0f)), n90.s(), vu4Var12, 3120, 0);
                        vu4Var12.t();
                        pha.c(s10Var4, haa.s(hu9.s(haa.o(sz6Var, sy8Var, 209.0f, 1553.124f), sy8Var.a(495.0f)), vyVar2, 1220.0f, sy8Var), 0L, 0L, 0L, 0L, 0, false, 2, 0, null, null, kia.b(haa.p(zl4Var7, sy8Var, 19.5f, ww1.P(), q52.a), 0L, 0L, null, null, null, 0L, null, null, 0, sy8Var.b(27.0f), null, null, 16646143), vu4Var12, 0, 24576, 245756);
                        vu4Var12.t();
                    } else {
                        vu4Var8.Z();
                    }
                    return axa.a;
                }
            }, vu4Var7), vu4Var7, 3126, 4);
            vu4Var = vu4Var7;
        } else {
            vu4Var = vu4Var3;
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k04(c74Var, dex13Var2, i, 4);
        }
    }

    public static final void c(String str, kia kiaVar, bp1 bp1Var, int i) {
        vu4 vu4Var;
        String str2 = str;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1130830087);
        int i2 = i | (vu4Var2.g(str2) ? 4 : 2) | (vu4Var2.g(kiaVar) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = mm7.h(1.0f, vu4Var2);
            }
            h38 h38Var = (h38) objR;
            boolean z2 = i3 == 4;
            Object objR2 = vu4Var2.R();
            if (z2 || objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            long j = kiaVar.a.b;
            float fH = h38Var.h();
            rl8.n(j);
            kia kiaVarB = kia.b(kiaVar, 0L, rl8.F(1095216660480L & j, hja.c(j) * fH), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213);
            boolean zG = vu4Var2.g(y67Var);
            Object objR3 = vu4Var2.R();
            if (zG || objR3 == n90Var) {
                objR3 = new h8a(12, y67Var);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarN = ybb.n(sz6.a, (ss4) objR3);
            boolean zG2 = vu4Var2.g(h38Var) | vu4Var2.g(y67Var);
            Object objR4 = vu4Var2.R();
            if (zG2 || objR4 == n90Var) {
                objR4 = new aaa(h38Var, y67Var, 1);
                vu4Var2.p0(objR4);
            }
            vu4Var = vu4Var2;
            str2 = str;
            pha.b(str2, vz6VarN, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, (ss4) objR4, kiaVarB, vu4Var, i3, 27648, 40956);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f8a(str2, kiaVar, i, 9);
        }
    }

    public static final void d(xr2 xr2Var, long j, float f, long j2, float f2) {
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        xr2.Q(xr2Var, new yz8(bi1.O(new hi1(hi1.c(j2, dm8.G(f2, 0.0f, 1.0f))), new hi1(hi1.k)), null, j, f), f, j, 0.0f, null, 0, 120);
    }

    public static final void e(xr2 xr2Var, z29 z29Var, wg6 wg6Var) {
        ev evVarA = hv.a();
        long jF = f(z29Var, 0.04f, 0.26f);
        float f = z29Var.b;
        float f2 = z29Var.d;
        evVarA.k(Float.intBitsToFloat((int) (jF >> 32)), Float.intBitsToFloat((int) (jF & 4294967295L)));
        Iterator it = bi1.O(new eh7(f(z29Var, 0.3f, 0.58f)), new eh7(f(z29Var, 0.5f, 0.1f)), new eh7(f(z29Var, 0.7f, 0.58f)), new eh7(f(z29Var, 0.96f, 0.26f)), new eh7(f(z29Var, 0.86f, 0.8f)), new eh7(f(z29Var, 0.14f, 0.8f))).iterator();
        while (it.hasNext()) {
            long j = ((eh7) it.next()).a;
            evVarA.j(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
        evVarA.g();
        xr2.b0(xr2Var, evVarA, wg6Var, 0.0f, null, 60);
        float f3 = f2 - f;
        float f4 = f3 * 0.06f;
        xr2.L(xr2Var, wg6Var, f(z29Var, 0.14f, 0.87f), (((long) Float.floatToRawIntBits((z29Var.c - z29Var.a) * 0.72f)) << 32) | (((long) Float.floatToRawIntBits(0.13f * f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 240);
        float f5 = f3 * 0.09f;
        Iterator it2 = bi1.O(new eh7(f(z29Var, 0.04f, 0.22f)), new eh7(f(z29Var, 0.5f, 0.06f)), new eh7(f(z29Var, 0.96f, 0.22f))).iterator();
        while (it2.hasNext()) {
            xr2.Q(xr2Var, wg6Var, f5, ((eh7) it2.next()).a, 0.0f, null, 0, 120);
        }
    }

    public static final long f(z29 z29Var, float f, float f2) {
        float f3 = z29Var.a;
        float fA = vl7.A(z29Var.c, f3, f, f3);
        float f4 = z29Var.b;
        float fA2 = vl7.A(z29Var.d, f4, f2, f4);
        return (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L);
    }

    public static final ev g(float f, float f2, float f3, float f4) {
        ev evVarA = hv.a();
        ev.b(evVarA, ri8.i(k(f, f2, f3), f4 * f));
        return evVarA;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v23 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v26 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v39 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v40 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v42 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v43 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v44 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v34 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v35 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v35 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v36 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v36 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v18 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v35 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v35 ??, new type: float[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v47 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v47 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v51 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v57 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v57 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v58 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v58 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v25 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v26 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v34 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v8 ??, new type: k9b
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v9 ??, new type: xc9
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: k9b
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v21 ??, new type: xc9
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v49 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v16 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v18 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v19 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v20 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v24 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v25 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v28 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r19v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v60 ??, new type: java.lang.Number
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r19v61 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v61 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: k9b
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v2 ??, new type: xc9
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v22 ??, new type: vd9
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v59 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v59 ??, new type: android.graphics.PathMeasure
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v60 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v64 ??, new type: k9b
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v37 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v40 ??, new type: java.lang.Number
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r20v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r20v41 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v15 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v18 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v26 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v27 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v28 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v29 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v34 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v17 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v19 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v32 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v34 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v46 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v46 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v77 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v77 ??, new type: ev
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v79 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v79 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v80 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v80 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v81 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v81 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v84 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v94 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v94 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v106 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v106 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v109 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v109 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v120 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v120 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v121 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v121 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v122 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v122 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v131 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v131 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v40 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v49 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v62 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v62 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v68 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v68 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v69 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v69 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v75 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v75 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v81 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v81 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v84 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v85 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v85 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r42v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r42v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r42v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r42v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r44v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r44v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r44v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r46v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r46v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r48v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r48v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v100 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v100 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v121 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v121 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v122 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v122 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v123 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v123 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v124 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v124 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v125 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v125 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v126 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v126 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v127 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v127 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v128 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v128 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v130 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v130 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v131 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v131 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v133 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v133 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v134 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v134 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v43 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v44 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v47 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v47 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v61 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v61 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v68 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v68 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v77 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v77 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r58v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r58v0 ??, new type: h38
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v36 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v36 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v39 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v41 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v63 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v63 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v64 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v65 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v65 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v66 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v66 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v67 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v67 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v68 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v68 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v70 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v70 ??, new type: xc9
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v82 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v82 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v83 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v83 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r60v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r60v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r61v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r61v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v39 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v40 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v41 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v42 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r71v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r71v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r71v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r71v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r71v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r71v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r78v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r78v0 ??, new type: xr2
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v47 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v47 ??, new type: java.lang.Number
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v48 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v48 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v49 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v49 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v18 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v19 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v20 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v46 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v46 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v47 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v47 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v55 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v55 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v64 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v64 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v69 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v69 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v75 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v75 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v76 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v76 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v77 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v77 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v78 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v78 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v79 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v79 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v83 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v83 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v84 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r58v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r58v0 ??, new type: h38
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r60v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r60v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r78v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r78v0 ??, new type: xr2
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void h(boolean r57, defpackage.h38 r58, defpackage.ev r59, float r60, defpackage.ev r61, java.util.ArrayList r62, defpackage.vy r63, defpackage.ev r64, defpackage.gv r65, defpackage.ev r66, defpackage.hs4 r67, boolean r68, defpackage.ev r69, defpackage.vd9 r70, defpackage.gv r71, boolean r72, defpackage.ev r73, defpackage.ev r74, defpackage.ev r75, defpackage.ev r76, defpackage.ev r77, defpackage.xr2 r78) {
        /*
            Method dump skipped, instruction units count: 4716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.haa.h(boolean, h38, ev, float, ev, java.util.ArrayList, vy, ev, gv, ev, hs4, boolean, ev, vd9, gv, boolean, ev, ev, ev, ev, ev, xr2):void");
    }

    public static final void i(ev evVar, gv gvVar, xr2 xr2Var, float f, float f2, float f3) {
        evVar.n();
        gvVar.a(f2, f3, evVar);
        xr2.Q0(xr2Var, evVar, hi1.c(d19.j(4293233663L), 0.3f), 0.0f, new f1a(f * 9.0f, 0.0f, 1, 0, null, 26), 52);
        xr2.Q0(xr2Var, evVar, d19.j(4294428415L), 0.0f, new f1a(f * 2.6f, 0.0f, 1, 0, null, 26), 52);
    }

    public static final ev j(vd9 vd9Var) {
        ev evVarA = hv.a();
        ev.e(evVarA, vd9Var);
        return evVarA;
    }

    public static final long k(float f, float f2, float f3) {
        float f4 = (f3 - 205.0f) * f;
        return (((long) Float.floatToRawIntBits((f2 - 43.0f) * f)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
    }

    public static final long l(float f, float f2, float f3) {
        float f4 = f2 * f;
        double d = (f3 * 3.1415927f) / 180.0f;
        float fCos = ((float) Math.cos(d)) * f4;
        return (((long) Float.floatToRawIntBits(f4 * ((float) Math.sin(d)))) & 4294967295L) | (Float.floatToRawIntBits(fCos) << 32);
    }

    public static final vd9 m(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f6 * f;
        return al8.y(ri8.h(k(f, f2, f3), k(f, f4, f5)), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L));
    }

    public static final s10 n(String str, String str2, zl4 zl4Var) {
        q10 q10Var = new q10();
        int iL0 = x0a.L0(str, str2, 0, false, 6);
        if (iL0 < 0 || str2.length() == 0) {
            q10Var.d(str);
        } else {
            q10Var.d(str.substring(0, iL0));
            q10Var.g(new by9(q52.q, 0L, bn4.p, (vm4) null, (wm4) null, zl4Var, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65498));
            q10Var.d(str2);
            q10Var.e();
            q10Var.d(str.substring(str2.length() + iL0));
        }
        return q10Var.h();
    }

    public static final vz6 o(vz6 vz6Var, sy8 sy8Var, float f, float f2) {
        float f3 = sy8Var.a;
        return vgb.r(vz6Var, (f - 43.0f) * f3, (f2 - 205.0f) * f3);
    }

    public static final kia p(zl4 zl4Var, sy8 sy8Var, float f, bn4 bn4Var, long j) {
        return new kia(j, sy8Var.b(f), bn4Var, zl4Var, 0L, null, null, null, 0, 0L, new kh8(), null, 16252888);
    }

    public static final float q(vy vyVar, float f, float f2) {
        return 1.0f - ((float) Math.pow(1.0f - dm8.G(((((Number) vyVar.d()).floatValue() * 1600.0f) - f) / f2, 0.0f, 1.0f), 3.0d));
    }

    public static final void r(xr2 xr2Var, float f, gaa gaaVar, ev evVar, float f2, boolean z) throws Throwable {
        float f3;
        float f4;
        float f5;
        float f6;
        char c;
        float fSin;
        Float fValueOf = Float.valueOf(1210.0f);
        Float fValueOf2 = Float.valueOf(1201.0f);
        Float fValueOf3 = Float.valueOf(1200.0f);
        Float fValueOf4 = Float.valueOf(1324.0f);
        Float fValueOf5 = Float.valueOf(1300.0f);
        Float fValueOf6 = Float.valueOf(0.0f);
        long j = ((eh7) gaaVar.invoke(Float.valueOf(640.0f), Float.valueOf(1262.0f))).a;
        float f7 = (-30.0f) * f;
        float f8 = (-4.0f) * f;
        ((xc9) xr2Var.p0().i).F(f7, f8);
        try {
            k9b k9bVarP0 = xr2Var.p0();
            long jI = k9bVarP0.i();
            k9bVarP0.f().k();
            try {
                ((xc9) k9bVarP0.i).B(j, -21.0f);
                int i = 0;
                for (Iterator it = bi1.O(new float[]{548.0f, 1186.0f, 640.0f}, new float[]{690.0f, 1180.0f, 805.0f}, new float[]{505.0f, 1356.0f, 560.0f}, new float[]{640.0f, 1358.0f, 790.0f}).iterator(); it.hasNext(); it = it) {
                    try {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            bi1.b0();
                            throw null;
                        }
                        float[] fArr = (float[]) next;
                        if (z) {
                            f5 = f7;
                            c = 0;
                            try {
                                fSin = (((float) Math.sin((i * 1.6f) + (2.6f * f2))) * 0.3f) + 0.7f;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } else {
                            f5 = f7;
                            c = 0;
                            fSin = 0.9f;
                        }
                        long j2 = ((eh7) gaaVar.invoke(Float.valueOf(fArr[c]), Float.valueOf(fArr[1]))).a;
                        long j3 = ((eh7) gaaVar.invoke(Float.valueOf(fArr[2]), Float.valueOf(fArr[1]))).a;
                        xr2Var.m(hi1.c(d19.j(4290793727L), 0.22f * fSin), j2, j3, f * 12.0f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2Var.m(hi1.c(d19.j(4293233663L), fSin), j2, j3, f * 3.0f, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        i = i2;
                        f7 = f5;
                    } catch (Throwable th2) {
                        th = th2;
                        f5 = f7;
                    }
                    f4 = f8;
                    f3 = f5;
                    try {
                        k9bVarP0.f().r();
                        k9bVarP0.u(jI);
                        throw th;
                    } catch (Throwable th3) {
                        th = th3;
                        ((xc9) xr2Var.p0().i).F(-f3, -f4);
                        throw th;
                    }
                }
                f5 = f7;
                d(xr2Var, ((eh7) gaaVar.invoke(Float.valueOf(650.0f), Float.valueOf(1345.0f))).a, f * 150.0f, d19.j(4287245282L), 0.35f);
                char c2 = ' ';
                float f9 = 12.0f * f;
                xr2.v(xr2Var, d19.j(4278650635L), ((eh7) gaaVar.invoke(Float.valueOf(482.0f), fValueOf5)).a, (((long) Float.floatToRawIntBits(350.0f * f)) << 32) | (((long) Float.floatToRawIntBits(44.0f * f)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), null, 0.0f, 240);
                int i3 = 0;
                while (i3 < 9) {
                    float f10 = (i3 * 26.0f) + 520.0f;
                    try {
                        char c3 = c2;
                        f6 = f8;
                        try {
                            xr2Var.m(d19.j(4280032036L), ((eh7) gaaVar.invoke(Float.valueOf(f10), fValueOf4)).a, ((eh7) gaaVar.invoke(Float.valueOf(f10 + 14.0f), fValueOf4)).a, f * 2.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            i3++;
                            f8 = f6;
                            c2 = c3;
                        } catch (Throwable th4) {
                            th = th4;
                            f4 = f6;
                            f3 = f5;
                            k9bVarP0.f().r();
                            k9bVarP0.u(jI);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        f6 = f8;
                        f4 = f6;
                        f3 = f5;
                        k9bVarP0.f().r();
                        k9bVarP0.u(jI);
                        throw th;
                    }
                }
                char c4 = c2;
                f6 = f8;
                float f11 = 16.0f * f;
                xr2.L(xr2Var, n90.D(bi1.O(new hi1(d19.j(4281216056L)), new hi1(d19.j(4279505690L)), new hi1(d19.j(4278913552L))), Float.intBitsToFloat((int) (((eh7) gaaVar.invoke(fValueOf6, fValueOf3)).a & 4294967295L)), Float.intBitsToFloat((int) (((eh7) gaaVar.invoke(fValueOf6, Float.valueOf(1318.0f))).a & 4294967295L)), 8), ((eh7) gaaVar.invoke(Float.valueOf(476.0f), fValueOf3)).a, (((long) Float.floatToRawIntBits(356.0f * f)) << c4) | (((long) Float.floatToRawIntBits(118.0f * f)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << c4) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), 0.0f, null, 240);
                xr2Var.m(hi1.c(d19.j(4289744127L), 0.75f), ((eh7) gaaVar.invoke(Float.valueOf(492.0f), fValueOf2)).a, ((eh7) gaaVar.invoke(Float.valueOf(830.0f), fValueOf2)).a, f * 1.8f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                float f12 = 10.0f * f;
                xr2.L(xr2Var, n90.D(bi1.O(new hi1(d19.j(4280295208L)), new hi1(d19.j(4279308310L))), Float.intBitsToFloat((int) (((eh7) gaaVar.invoke(fValueOf6, fValueOf)).a & 4294967295L)), Float.intBitsToFloat((int) (((eh7) gaaVar.invoke(fValueOf6, Float.valueOf(1308.0f))).a & 4294967295L)), 8), ((eh7) gaaVar.invoke(Float.valueOf(486.0f), fValueOf)).a, (((long) Float.floatToRawIntBits(126.0f * f)) << c4) | (((long) Float.floatToRawIntBits(98.0f * f)) & 4294967295L), (((long) Float.floatToRawIntBits(f12)) << c4) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), 0.0f, null, 240);
                xr2Var.m(hi1.c(hi1.d, 0.07f), ((eh7) gaaVar.invoke(Float.valueOf(500.0f), fValueOf5)).a, ((eh7) gaaVar.invoke(Float.valueOf(560.0f), Float.valueOf(1214.0f))).a, f12, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long j4 = ((eh7) gaaVar.invoke(Float.valueOf(704.0f), Float.valueOf(1259.0f))).a;
                float f13 = f * 55.0f;
                xr2.H0(xr2Var, d19.j(4278913552L), f13, j4, 0.0f, null, 0, 120);
                xr2.H0(xr2Var, d19.j(4282071366L), f13, j4, 0.0f, new f1a(f * 2.5f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f14 = f * 1.0f;
                xr2.H0(xr2Var, d19.j(4279637276L), f * 50.0f, j4, 0.0f, new f1a(f14, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f15 = z ? (260.0f * f2) % 360.0f : 8.0f;
                int i4 = 0;
                while (i4 < 9) {
                    k9b k9bVarP1 = xr2Var.p0();
                    long jI2 = k9bVarP1.i();
                    k9bVarP1.f().k();
                    try {
                        xc9 xc9Var = (xc9) k9bVarP1.i;
                        float f16 = f15;
                        xc9Var.F(Float.intBitsToFloat((int) (j4 >> c4)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                        xc9Var.B(0L, (i4 * 40.0f) + f16);
                        xr2.Q0(xr2Var, evVar, d19.j(4280689710L), 0.0f, null, 60);
                        xr2.Q0(xr2Var, evVar, d19.j(4282729295L), 0.0f, new f1a(f14, 0.0f, 0, 0, null, 30), 52);
                        k9bVarP1.f().r();
                        k9bVarP1.u(jI2);
                        i4++;
                        f15 = f16;
                    } catch (Throwable th6) {
                        k9bVarP1.f().r();
                        k9bVarP1.u(jI2);
                        throw th6;
                    }
                }
                float f17 = f * 18.0f;
                xr2.Q(xr2Var, new yz8(bi1.O(new hi1(d19.j(4283058260L)), new hi1(d19.j(4279703069L))), null, j4, f17), f17, j4, 0.0f, null, 0, 120);
                xr2.H0(xr2Var, d19.j(4284110948L), f17, j4, 0.0f, new f1a(f14, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f18 = f * 8.0f;
                d(xr2Var, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> c4)) - f18)) << c4) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)) - f18)) & 4294967295L), f12, hi1.d, 0.12f);
                try {
                    k9bVarP0.f().r();
                    k9bVarP0.u(jI);
                    ((xc9) xr2Var.p0().i).F(-f5, -f6);
                } catch (Throwable th7) {
                    th = th7;
                    f4 = f6;
                    f3 = f5;
                    ((xc9) xr2Var.p0().i).F(-f3, -f4);
                    throw th;
                }
            } catch (Throwable th8) {
                th = th8;
                f3 = f7;
                f4 = f8;
            }
        } catch (Throwable th9) {
            th = th9;
            f3 = f7;
            f4 = f8;
        }
    }

    public static final vz6 s(vz6 vz6Var, vy vyVar, float f, sy8 sy8Var) {
        return sua.J(vz6Var, new nt(vyVar, f, sy8Var, 10));
    }
}
