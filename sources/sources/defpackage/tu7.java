package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.DesfoqueDeMovimento;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tu7 {
    public static final List a = bi1.O(new w08("Máscara", bi1.O(BlendMode.NORMAL, BlendMode.MASK, BlendMode.EXCLUDE)), new w08("Escurecer", bi1.O(BlendMode.MULTIPLY, BlendMode.DARKEN, BlendMode.DARKER_COLOR, BlendMode.COLOR_BURN, BlendMode.LINEAR_BURN)), new w08("Clarear", bi1.O(BlendMode.SCREEN, BlendMode.LIGHTEN, BlendMode.LIGHTER_COLOR, BlendMode.COLOR_DODGE, BlendMode.LINEAR_DODGE)), new w08("Contraste", bi1.O(BlendMode.OVERLAY, BlendMode.SOFT_LIGHT, BlendMode.HARD_LIGHT, BlendMode.SOFT_OVERLAY, BlendMode.VIVID_LIGHT, BlendMode.LINEAR_LIGHT, BlendMode.PIN_LIGHT)), new w08("Diferença", bi1.O(BlendMode.DIFFERENCE, BlendMode.EXCLUSION, BlendMode.SUBTRACT, BlendMode.DIVIDE)), new w08("Cor", bi1.O(BlendMode.HUE, BlendMode.SATURATION, BlendMode.COLOR, BlendMode.LUMINANCE)));

    public static final void a(ArrayList arrayList, Object obj, ss4 ss4Var, bp1 bp1Var, int i) {
        sz6 sz6Var;
        boolean z;
        char c;
        ArrayList arrayList2 = arrayList;
        Object obj2 = obj;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1849441306);
        int i2 = i | (vu4Var.g(arrayList2) ? 4 : 2) | (vu4Var.g(obj2) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarY = vd2.Y(sua.S(hu9.i(hu9.g(sz6Var2, 1.0f), 80.0f), sua.R(vu4Var), true, false), 8.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(-1243381842);
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                fua fuaVar = (fua) arrayList2.get(i3);
                Object obj3 = fuaVar.f;
                kd5 kd5Var = (kd5) fuaVar.i;
                String str = (String) fuaVar.j;
                boolean zK = rl5.k(obj3, obj2);
                long jZ = zK ? i72.a().d : dq8.z(d19.j(4289177511L), "paineis.apagado");
                vz6 vz6VarC = hu9.c(hu9.s(sz6Var2, 68.0f), 1.0f);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var);
                }
                z57 z57Var = (z57) objR;
                boolean zI = ((i2 & 896) == 256) | vu4Var.i(obj3);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    objR2 = new gu7(ss4Var, obj3, 0);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarQ = rl5.q(vz6VarC, z57Var, null, false, null, (hs4) objR2, 28);
                ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarQ);
                to1.d.getClass();
                vu4Var.j0();
                long j = jZ;
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                if (kd5Var != null) {
                    vu4Var.f0(222922192);
                    sz6Var = sz6Var2;
                    z = false;
                    c = 256;
                    xb5.a(kd5Var, null, hu9.o(sz6Var2, 24.0f), j, vu4Var, 432, 0);
                    tq8.c(vu4Var, hu9.i(sz6Var, 4.0f));
                    vu4Var.r(false);
                } else {
                    sz6Var = sz6Var2;
                    z = false;
                    c = 256;
                    vu4Var.f0(223088445);
                    vu4Var.r(false);
                }
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, j, rl8.w(12), null, zK ? bn4.p : bn4.m, null, 0L, null, new aea(3), 0L, 2, false, 1, 0, null, null, vu4Var2, 24576, 24960, 240554);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                i2 = i2;
                sz6Var2 = sz6Var;
                i3 = i4;
                qs5Var = qs5Var;
                eo1Var = eo1Var;
                size = size;
                arrayList2 = arrayList;
                obj2 = obj;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq6(arrayList, obj, ss4Var, i, 12);
        }
    }

    public static final void b(float f, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-111657322);
        int i2 = i | (vu4Var.d(f) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        int i3 = i2 | (vu4Var.i(ss4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.g(vz6Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            y67 y67VarW = cm8.W(ss4Var, vu4Var);
            y67 y67VarW2 = cm8.W(hs4Var, vu4Var);
            y67 y67VarW3 = cm8.W(hs4Var2, vu4Var);
            boolean zG = vu4Var.g(y67VarW2) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new n02(y67VarW2, y67VarW, y67VarW3, 3);
                vu4Var.p0(objR);
            }
            vz6 vz6VarA = k3a.a(vz6Var, axa.a, (PointerInputEventHandler) objR);
            boolean z = (i3 & 14) == 4;
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new az5(f, 22);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarA, (ss4) objR2, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ku7(f, hs4Var, ss4Var, hs4Var2, vz6Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x0103  */
    /* JADX WARN: Code duplicated, block: B:55:0x010c  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void c(kd5 kd5Var, String str, boolean z, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        g29 g29VarV;
        long j;
        int i4;
        kd5Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-537257329);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.g(str) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= vu4Var.h(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i3 & 1, z3)) {
                if (i5 != 0) {
                    z2 = false;
                }
                sz6 sz6Var = sz6.a;
                vz6 vz6VarC = sua.C(hu9.o(sz6Var, 40.0f), xd9.b(10.0f));
                if (z2) {
                    j = i72.a().g;
                } else {
                    j = i72.a().b;
                }
                vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, j, nj5.O), false, null, hs4Var, 15);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                xb5.a(kd5Var, str, hu9.o(sz6Var, 24.0f), hi1.l, vu4Var, (i3 & 14) | 3456 | (i3 & Token.DOT), 0);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new iv6(kd5Var, str, z2, hs4Var, i, i2, 1);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (vu4Var.i(hs4Var)) {
                i4 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i3 & 1, z3)) {
            if (i5 != 0) {
                z2 = false;
            }
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var2, 40.0f), xd9.b(10.0f));
            if (z2) {
                j = i72.a().g;
            } else {
                j = i72.a().b;
            }
            vz6 vz6VarR2 = rl5.r(vhb.u(vz6VarC2, j, nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            xb5.a(kd5Var, str, hu9.o(sz6Var2, 24.0f), hi1.l, vu4Var, (i3 & 14) | 3456 | (i3 & Token.DOT), 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iv6(kd5Var, str, z2, hs4Var, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:64:0x0101  */
    /* JADX WARN: Code duplicated, block: B:67:0x0127  */
    /* JADX WARN: Code duplicated, block: B:70:0x0161  */
    /* JADX WARN: Code duplicated, block: B:71:0x0163  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x0175  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:91:0x020d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0252  */
    /* JADX WARN: Code duplicated, block: B:94:0x0263  */
    /* JADX WARN: Code duplicated, block: B:97:0x026f  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void d(String str, final ss4 ss4Var, final float f, float f2, String str2, bp1 bp1Var, final int i, final int i2) {
        final String str3;
        int i3;
        float f3;
        int i4;
        String str4;
        int i5;
        boolean z;
        vu4 vu4Var;
        final float f4;
        final String str5;
        g29 g29VarV;
        float f5;
        String str6;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        hs4 hs4VarH;
        String str7;
        bn4 bn4Var;
        int i6;
        boolean z2;
        boolean zG;
        Object objR2;
        y67 y67Var2;
        boolean z3;
        boolean zG2;
        Object objR3;
        Object objR4;
        String str8;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-271976872);
        if ((i & 6) == 0) {
            str3 = str;
            i3 = (vu4Var2.g(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.d(f) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                f3 = f2;
                i3 |= vu4Var2.d(f3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    str4 = str2;
                    if (vu4Var2.g(str4)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var2.W(i3 & 1, z)) {
                    if (i7 != 0) {
                        f5 = 41.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i4 != 0) {
                        str6 = JsonProperty.USE_DEFAULT_NAME;
                    } else {
                        str6 = str4;
                    }
                    objR = vu4Var2.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(null);
                        vu4Var2.p0(objR);
                    }
                    y67Var = (y67) objR;
                    hs4VarH = iu1.h(vu4Var2);
                    vz6 vz6VarY = vd2.Y(vhb.u(sua.C(hu9.p(sz6.a, f, f5), xd9.b(8.0f)), i72.a().b, nj5.O), 4.0f, 0.0f, 2);
                    ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var2, 54);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, ee9VarA);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    str7 = (String) y67Var.getValue();
                    if (str7 == null) {
                        str7 = str3;
                    }
                    long j = i72.a().d;
                    long jW = rl8.w(13);
                    bn4Var = bn4.n;
                    kia kiaVar = new kia(j, jW, bn4Var, null, 0L, null, null, null, 3, 0L, null, null, 16744440);
                    cx5 cx5Var = new cx5(0, 3, 7, Token.IMPORT);
                    i6 = i3 & Token.DOT;
                    if (i6 == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = z2 | vu4Var2.g(hs4VarH);
                    objR2 = vu4Var2.R();
                    if (!zG || objR2 == n90Var) {
                        y67Var2 = y67Var;
                        objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                        vu4Var2.p0(objR2);
                    } else {
                        y67Var2 = y67Var;
                    }
                    ax5 ax5Var = new ax5((ss4) objR2, null, null, null, 62);
                    String str9 = str7;
                    bx9 bx9Var = new bx9(i72.a().d);
                    m16 m16Var = new m16(1.0f, false);
                    if (i6 == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zG2 = z3 | vu4Var2.g(hs4VarH);
                    objR3 = vu4Var2.R();
                    if (zG2 || objR3 == n90Var) {
                        objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                        vu4Var2.p0(objR3);
                    }
                    vz6 vz6VarO0 = nj5.o0(m16Var, (ss4) objR3);
                    objR4 = vu4Var2.R();
                    if (objR4 == n90Var) {
                        objR4 = new w97(18, y67Var2);
                        vu4Var2.p0(objR4);
                    }
                    float f6 = f5;
                    tr0.b(str9, (ss4) objR4, vz6VarO0, false, kiaVar, cx5Var, ax5Var, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, 102236208, 0, 48664);
                    vu4Var = vu4Var2;
                    if (str6.length() > 0) {
                        vu4Var.f0(246056301);
                        String str10 = str6;
                        pha.b(str10, null, i72.a().d, rl8.w(13), null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 12) & 14) | 1597440, 24576, 245674);
                        str8 = str10;
                        vu4Var = vu4Var;
                        vu4Var.r(false);
                    } else {
                        str8 = str6;
                        vu4Var.f0(246180270);
                        vu4Var.r(false);
                    }
                    vu4Var.r(true);
                    f4 = f6;
                    str5 = str8;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    f4 = f3;
                    str5 = str4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: lu7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            tu7.d(str3, ss4Var, f, f4, str5, (bp1) obj, dq8.W(i | 1), i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            str4 = str2;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i3 & 1, z)) {
                if (i7 != 0) {
                    f5 = 41.0f;
                } else {
                    f5 = f3;
                }
                if (i4 != 0) {
                    str6 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    str6 = str4;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                hs4VarH = iu1.h(vu4Var2);
                vz6 vz6VarY2 = vd2.Y(vhb.u(sua.C(hu9.p(sz6.a, f, f5), xd9.b(8.0f)), i72.a().b, nj5.O), 4.0f, 0.0f, 2);
                ee9 ee9VarA2 = de9.a(r90.d, se.u, vu4Var2, 54);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY2);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, ee9VarA2);
                dm8.Z(vu4Var2, se.Q, de8VarM2);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH2);
                str7 = (String) y67Var.getValue();
                if (str7 == null) {
                    str7 = str3;
                }
                long j2 = i72.a().d;
                long jW2 = rl8.w(13);
                bn4Var = bn4.n;
                kia kiaVar2 = new kia(j2, jW2, bn4Var, null, 0L, null, null, null, 3, 0L, null, null, 16744440);
                cx5 cx5Var2 = new cx5(0, 3, 7, Token.IMPORT);
                i6 = i3 & Token.DOT;
                if (i6 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = z2 | vu4Var2.g(hs4VarH);
                objR2 = vu4Var2.R();
                if (zG) {
                    y67Var2 = y67Var;
                    objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                    vu4Var2.p0(objR2);
                } else {
                    y67Var2 = y67Var;
                    objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                    vu4Var2.p0(objR2);
                }
                ax5 ax5Var2 = new ax5((ss4) objR2, null, null, null, 62);
                String str11 = str7;
                bx9 bx9Var2 = new bx9(i72.a().d);
                m16 m16Var2 = new m16(1.0f, false);
                if (i6 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zG2 = z3 | vu4Var2.g(hs4VarH);
                objR3 = vu4Var2.R();
                if (zG2) {
                    objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                    vu4Var2.p0(objR3);
                }
                vz6 vz6VarO1 = nj5.o0(m16Var2, (ss4) objR3);
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new w97(18, y67Var2);
                    vu4Var2.p0(objR4);
                }
                float f7 = f5;
                tr0.b(str11, (ss4) objR4, vz6VarO1, false, kiaVar2, cx5Var2, ax5Var2, true, 0, 0, null, null, null, bx9Var2, null, vu4Var2, 102236208, 0, 48664);
                vu4Var = vu4Var2;
                if (str6.length() > 0) {
                    vu4Var.f0(246056301);
                    String str12 = str6;
                    pha.b(str12, null, i72.a().d, rl8.w(13), null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 12) & 14) | 1597440, 24576, 245674);
                    str8 = str12;
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    str8 = str6;
                    vu4Var.f0(246180270);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                f4 = f7;
                str5 = str8;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                f4 = f3;
                str5 = str4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: lu7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tu7.d(str3, ss4Var, f, f4, str5, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 3072;
        f3 = f2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                str4 = str2;
                if (vu4Var2.g(str4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i3 & 1, z)) {
                if (i7 != 0) {
                    f5 = 41.0f;
                } else {
                    f5 = f3;
                }
                if (i4 != 0) {
                    str6 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    str6 = str4;
                }
                objR = vu4Var2.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var2.p0(objR);
                }
                y67Var = (y67) objR;
                hs4VarH = iu1.h(vu4Var2);
                vz6 vz6VarY3 = vd2.Y(vhb.u(sua.C(hu9.p(sz6.a, f, f5), xd9.b(8.0f)), i72.a().b, nj5.O), 4.0f, 0.0f, 2);
                ee9 ee9VarA3 = de9.a(r90.d, se.u, vu4Var2, 54);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY3);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, ee9VarA3);
                dm8.Z(vu4Var2, se.Q, de8VarM3);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode3));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH3);
                str7 = (String) y67Var.getValue();
                if (str7 == null) {
                    str7 = str3;
                }
                long j3 = i72.a().d;
                long jW3 = rl8.w(13);
                bn4Var = bn4.n;
                kia kiaVar3 = new kia(j3, jW3, bn4Var, null, 0L, null, null, null, 3, 0L, null, null, 16744440);
                cx5 cx5Var3 = new cx5(0, 3, 7, Token.IMPORT);
                i6 = i3 & Token.DOT;
                if (i6 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = z2 | vu4Var2.g(hs4VarH);
                objR2 = vu4Var2.R();
                if (zG) {
                    y67Var2 = y67Var;
                    objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                    vu4Var2.p0(objR2);
                } else {
                    y67Var2 = y67Var;
                    objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                    vu4Var2.p0(objR2);
                }
                ax5 ax5Var3 = new ax5((ss4) objR2, null, null, null, 62);
                String str13 = str7;
                bx9 bx9Var3 = new bx9(i72.a().d);
                m16 m16Var3 = new m16(1.0f, false);
                if (i6 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zG2 = z3 | vu4Var2.g(hs4VarH);
                objR3 = vu4Var2.R();
                if (zG2) {
                    objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                    vu4Var2.p0(objR3);
                } else {
                    objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                    vu4Var2.p0(objR3);
                }
                vz6 vz6VarO2 = nj5.o0(m16Var3, (ss4) objR3);
                objR4 = vu4Var2.R();
                if (objR4 == n90Var) {
                    objR4 = new w97(18, y67Var2);
                    vu4Var2.p0(objR4);
                }
                float f8 = f5;
                tr0.b(str13, (ss4) objR4, vz6VarO2, false, kiaVar3, cx5Var3, ax5Var3, true, 0, 0, null, null, null, bx9Var3, null, vu4Var2, 102236208, 0, 48664);
                vu4Var = vu4Var2;
                if (str6.length() > 0) {
                    vu4Var.f0(246056301);
                    String str14 = str6;
                    pha.b(str14, null, i72.a().d, rl8.w(13), null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 12) & 14) | 1597440, 24576, 245674);
                    str8 = str14;
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    str8 = str6;
                    vu4Var.f0(246180270);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                f4 = f8;
                str5 = str8;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                f4 = f3;
                str5 = str4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: lu7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tu7.d(str3, ss4Var, f, f4, str5, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 24576;
        str4 = str2;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var2.W(i3 & 1, z)) {
            if (i7 != 0) {
                f5 = 41.0f;
            } else {
                f5 = f3;
            }
            if (i4 != 0) {
                str6 = JsonProperty.USE_DEFAULT_NAME;
            } else {
                str6 = str4;
            }
            objR = vu4Var2.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67Var = (y67) objR;
            hs4VarH = iu1.h(vu4Var2);
            vz6 vz6VarY4 = vd2.Y(vhb.u(sua.C(hu9.p(sz6.a, f, f5), xd9.b(8.0f)), i72.a().b, nj5.O), 4.0f, 0.0f, 2);
            ee9 ee9VarA4 = de9.a(r90.d, se.u, vu4Var2, 54);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarY4);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA4);
            dm8.Z(vu4Var2, se.Q, de8VarM4);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode4));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH4);
            str7 = (String) y67Var.getValue();
            if (str7 == null) {
                str7 = str3;
            }
            long j4 = i72.a().d;
            long jW4 = rl8.w(13);
            bn4Var = bn4.n;
            kia kiaVar4 = new kia(j4, jW4, bn4Var, null, 0L, null, null, null, 3, 0L, null, null, 16744440);
            cx5 cx5Var4 = new cx5(0, 3, 7, Token.IMPORT);
            i6 = i3 & Token.DOT;
            if (i6 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = z2 | vu4Var2.g(hs4VarH);
            objR2 = vu4Var2.R();
            if (zG) {
                y67Var2 = y67Var;
                objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                vu4Var2.p0(objR2);
            } else {
                y67Var2 = y67Var;
                objR2 = new pl4(ss4Var, hs4VarH, y67Var2);
                vu4Var2.p0(objR2);
            }
            ax5 ax5Var4 = new ax5((ss4) objR2, null, null, null, 62);
            String str15 = str7;
            bx9 bx9Var4 = new bx9(i72.a().d);
            m16 m16Var4 = new m16(1.0f, false);
            if (i6 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            zG2 = z3 | vu4Var2.g(hs4VarH);
            objR3 = vu4Var2.R();
            if (zG2) {
                objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                vu4Var2.p0(objR3);
            } else {
                objR3 = new pl4(y67Var2, ss4Var, hs4VarH);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarO3 = nj5.o0(m16Var4, (ss4) objR3);
            objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new w97(18, y67Var2);
                vu4Var2.p0(objR4);
            }
            float f9 = f5;
            tr0.b(str15, (ss4) objR4, vz6VarO3, false, kiaVar4, cx5Var4, ax5Var4, true, 0, 0, null, null, null, bx9Var4, null, vu4Var2, 102236208, 0, 48664);
            vu4Var = vu4Var2;
            if (str6.length() > 0) {
                vu4Var.f0(246056301);
                String str16 = str6;
                pha.b(str16, null, i72.a().d, rl8.w(13), null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 12) & 14) | 1597440, 24576, 245674);
                str8 = str16;
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                str8 = str6;
                vu4Var.f0(246180270);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            f4 = f9;
            str5 = str8;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            f4 = f3;
            str5 = str4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: lu7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tu7.d(str3, ss4Var, f, f4, str5, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static final void e(hs4 hs4Var, ss4 ss4Var, y67 y67Var) {
        String str = (String) y67Var.getValue();
        if (str != null) {
            String strReplace = str.replace(',', '.');
            strReplace.getClass();
            Float fF0 = d1a.f0(strReplace);
            if (fF0 != null) {
                ss4Var.invoke(fF0);
            }
        }
        y67Var.setValue(null);
        hs4Var.b();
    }

    public static final void f(int i, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, vz6 vz6Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1408065751);
        int i2 = i | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            vz6 vz6VarW = vd2.W(rl5.r(vhb.u(sua.C(hu9.i(vz6Var, 96.0f), xd9.b(12.0f)), i72.a().c, nj5.O), false, null, hs4Var, 15), 8.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            long j = hi1.l;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, null, hu9.o(sz6Var, 24.0f), j, vu4Var, (i2 & 14) | 3504, 0);
            tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
            pha.b(str, null, i72.a().d, rl8.w(13), null, bn4.n, null, 0L, null, new aea(3), 0L, 2, false, 2, 0, null, null, vu4Var, ((i2 >> 3) & 14) | 1597440, 24960, 240554);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new aq0(kd5Var, str, vz6Var, hs4Var, i, 1);
        }
    }

    public static final void g(fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-232399743);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12));
            long j = i72.a().a;
            f65 f65Var = nj5.O;
            vz6 vz6VarV = v(vu4Var, nj5.X(vhb.u(vz6VarC, j, f65Var), 0.7f, i72.a().j, xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12)));
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarV);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            tq8.c(vu4Var, hu9.i(sz6Var, 8.0f));
            fy0.a(0, vu4Var, vhb.u(sua.C(hu9.p(sz6Var, 36.0f, 4.0f), xd9.a), i72.a().h, f65Var));
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i, 8);
        }
    }

    public static final void h(fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-65360277);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            long j = i72.a().a;
            f65 f65Var = nj5.O;
            vz6 vz6VarV = v(vu4Var, vhb.u(vz6VarG, j, f65Var));
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarV);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 0.7f), i72.a().j, f65Var));
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i, 9);
        }
    }

    public static final void i(dex13 dex13Var, Layer layer, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        sz6 sz6Var;
        n90 n90Var;
        boolean z2;
        boolean z3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1329248952);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            u(dex13Var);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarI = hu9.i(vd2.a0(vd2.Y(hu9.g(sz6Var2, 1.0f), 16.0f, 0.0f, 2), 0.0f, 12.0f, 0.0f, 0.0f, 13), 40.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            n90 n90Var2 = zo1.a;
            if (z) {
                vu4Var.f0(1480759640);
                vz6 vz6VarU = vhb.u(sua.C(hu9.i(sz6Var2, 40.0f), xd9.a), DesfoqueDeMovimento.INSTANCE.temNaCamada(layer) ? i72.a().g : i72.a().b, nj5.O);
                boolean z5 = ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var))) | ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(layer)));
                Object objR = vu4Var.R();
                if (z5 || objR == n90Var2) {
                    objR = new tw2(dex13Var, layer, 17);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 14.0f, 0.0f, 2);
                ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                lc5.Companion.getClass();
                n90Var = n90Var2;
                xb5.a((kd5) kc5.a().o.getValue(), null, hu9.o(sz6Var2, 20.0f), hi1.l, vu4Var, 3504, 0);
                tq8.c(vu4Var, hu9.s(sz6Var2, 6.0f));
                sz6Var = sz6Var2;
                z2 = true;
                z3 = false;
                pha.b(xra.a.f("Desfoque de movimento"), hu9.u(sz6Var2, 0.0f, 120.0f, 1), i72.a().d, rl8.w(13), null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, 1597488, 24960, 241576);
                vu4Var = vu4Var;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var2;
                n90Var = n90Var2;
                z2 = true;
                z3 = false;
                vu4Var.f0(1481849414);
                vu4Var.r(false);
            }
            tq8.c(vu4Var, new m16(1.0f, z2));
            lc5.Companion.getClass();
            kd5 kd5Var = (kd5) kc5.a().c0.getValue();
            xra xraVar = xra.a;
            c(kd5Var, xraVar.f("Redefinir"), false, hs4Var, vu4Var, i2 & 7168, 4);
            tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
            kd5 kd5Var2 = (kd5) kc5.a().d0.getValue();
            String strF = xraVar.f("Quadro-chave");
            boolean zZa = dex13Var.za();
            boolean z6 = ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(dex13Var))) ? z2 : z3;
            Object objR2 = vu4Var.R();
            if (z6 || objR2 == n90Var) {
                objR2 = new x77(25, dex13Var);
                vu4Var.p0(objR2);
            }
            c(kd5Var2, strF, zZa, (hs4) objR2, vu4Var, 0, 0);
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new nu7(dex13Var, layer, z, hs4Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0205  */
    /* JADX WARN: Code duplicated, block: B:101:0x0210  */
    /* JADX WARN: Code duplicated, block: B:104:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x0228  */
    /* JADX WARN: Code duplicated, block: B:109:0x0249  */
    /* JADX WARN: Code duplicated, block: B:112:0x0253  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:96:0x016d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0173  */
    public static final void j(final String str, final float f, final float f2, final String str2, final hs4 hs4Var, final ss4 ss4Var, final hs4 hs4Var2, final ss4 ss4Var2, final String str3, ws4 ws4Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        float f3;
        hs4 hs4Var3;
        ss4 ss4Var3;
        hs4 hs4Var4;
        ss4 ss4Var4;
        String str4;
        ws4 ws4Var2;
        int i4;
        boolean z;
        final ws4 ws4Var3;
        g29 g29VarV;
        ws4 ws4Var4;
        float f4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(705177235);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            f3 = f2;
            i3 |= vu4Var.d(f3) ? 256 : 128;
        } else {
            f3 = f2;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            hs4Var3 = hs4Var;
            i3 |= vu4Var.i(hs4Var3) ? 16384 : 8192;
        } else {
            hs4Var3 = hs4Var;
        }
        if ((196608 & i) == 0) {
            ss4Var3 = ss4Var;
            i3 |= vu4Var.i(ss4Var3) ? 131072 : 65536;
        } else {
            ss4Var3 = ss4Var;
        }
        if ((1572864 & i) == 0) {
            hs4Var4 = hs4Var2;
            i3 |= vu4Var.i(hs4Var4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        } else {
            hs4Var4 = hs4Var2;
        }
        if ((12582912 & i) == 0) {
            ss4Var4 = ss4Var2;
            i3 |= vu4Var.i(ss4Var4) ? 8388608 : 4194304;
        } else {
            ss4Var4 = ss4Var2;
        }
        if ((100663296 & i) == 0) {
            str4 = str3;
            i3 |= vu4Var.g(str4) ? 67108864 : 33554432;
        } else {
            str4 = str3;
        }
        int i5 = i2 & 512;
        if (i5 == 0) {
            if ((805306368 & i) == 0) {
                ws4Var2 = ws4Var;
                i3 |= vu4Var.i(ws4Var2) ? 536870912 : 268435456;
            }
            i4 = i3;
            if ((i4 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i5 != 0) {
                    ws4Var4 = null;
                } else {
                    ws4Var4 = ws4Var2;
                }
                sz6 sz6Var = sz6.a;
                ws4 ws4Var5 = ws4Var4;
                vz6 vz6VarA0 = vd2.a0(nj5.X(sua.C(hu9.i(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), 57.0f), xd9.b(12.0f)), 1.0f, dq8.z(d19.j(4293388263L), "paineis.borda"), xd9.b(12.0f)), 12.0f, 0.0f, 8.0f, 0.0f, 10);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ee9VarA);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                pha.b(str, hu9.s(sz6Var, 64.0f), i72.a().d, rl8.w(13), null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i4 & 14) | 1597488, 24960, 241576);
                int i6 = i4 >> 6;
                ws4Var2 = ws4Var5;
                s(f, f3, hs4Var3, ss4Var3, hs4Var4, vd2.Y(hu9.c(new m16(1.0f, true), 1.0f), 6.0f, 0.0f, 2), vu4Var, ((i4 >> 3) & Token.VAR) | (i6 & 896) | (i6 & 7168) | (i6 & 57344));
                vu4Var = vu4Var;
                if (ws4Var2 == null) {
                    vu4Var.f0(1360314602);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1203044873);
                    vl7.n((i4 >> 27) & 14, ws4Var2, vu4Var, false);
                }
                if (str4.length() == 0) {
                    f4 = 48.0f;
                } else {
                    f4 = 58.0f;
                }
                d(str2, ss4Var4, f4, 0.0f, str4, vu4Var, ((i4 >> 9) & 14) | ((i4 >> 18) & Token.DOT) | ((i4 >> 12) & 57344), 8);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            ws4Var3 = ws4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: ju7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        tu7.j(str, f, f2, str2, hs4Var, ss4Var, hs4Var2, ss4Var2, str3, ws4Var3, (bp1) obj, dq8.W(i | 1), i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 805306368;
        ws4Var2 = ws4Var;
        i4 = i3;
        if ((i4 & 306783379) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i4 & 1, z)) {
            if (i5 != 0) {
                ws4Var4 = null;
            } else {
                ws4Var4 = ws4Var2;
            }
            sz6 sz6Var2 = sz6.a;
            ws4 ws4Var6 = ws4Var4;
            vz6 vz6VarA1 = vd2.a0(nj5.X(sua.C(hu9.i(vd2.Y(hu9.g(sz6Var2, 1.0f), 16.0f, 0.0f, 2), 57.0f), xd9.b(12.0f)), 1.0f, dq8.z(d19.j(4293388263L), "paineis.borda"), xd9.b(12.0f)), 12.0f, 0.0f, 8.0f, 0.0f, 10);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            pha.b(str, hu9.s(sz6Var2, 64.0f), i72.a().d, rl8.w(13), null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i4 & 14) | 1597488, 24960, 241576);
            int i7 = i4 >> 6;
            ws4Var2 = ws4Var6;
            s(f, f3, hs4Var3, ss4Var3, hs4Var4, vd2.Y(hu9.c(new m16(1.0f, true), 1.0f), 6.0f, 0.0f, 2), vu4Var, ((i4 >> 3) & Token.VAR) | (i7 & 896) | (i7 & 7168) | (i7 & 57344));
            vu4Var = vu4Var;
            if (ws4Var2 == null) {
                vu4Var.f0(1360314602);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1203044873);
                vl7.n((i4 >> 27) & 14, ws4Var2, vu4Var, false);
            }
            if (str4.length() == 0) {
                f4 = 48.0f;
            } else {
                f4 = 58.0f;
            }
            d(str2, ss4Var4, f4, 0.0f, str4, vu4Var, ((i4 >> 9) & 14) | ((i4 >> 18) & Token.DOT) | ((i4 >> 12) & 57344), 8);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        ws4Var3 = ws4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: ju7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tu7.j(str, f, f2, str2, hs4Var, ss4Var, hs4Var2, ss4Var2, str3, ws4Var3, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static final void k(BlendMode blendMode, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        BlendMode blendMode2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1848869401);
        int i2 = 4;
        int i3 = i | (vu4Var2.e(blendMode.ordinal()) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            gt0 gt0Var = se.x;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarS = hu9.s(sz6Var, 104.0f);
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarS);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.p(sz6Var, 104.0f, 64.0f), xd9.b(10.0f)), i72.a().c, nj5.O).d(z ? nj5.X(sz6Var, 2.0f, i72.a().d, xd9.b(10.0f)) : sz6Var), false, null, hs4Var, 15);
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var2.R();
            if (z2 || objR == zo1.a) {
                blendMode2 = blendMode;
                objR = new kq7(blendMode2, i2);
                vu4Var2.p0(objR);
            } else {
                blendMode2 = blendMode;
            }
            sua.f(vz6VarR, (ss4) objR, vu4Var2, 0);
            tq8.c(vu4Var2, hu9.i(sz6Var, 4.0f));
            pha.b(blendMode2.getLabel(), null, z ? i72.a().d : i72.a().e, rl8.w(12), null, z ? bn4.p : bn4.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, 24576, 24960, 241578);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            blendMode2 = blendMode;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pv6(blendMode2, z, hs4Var, i, 1);
        }
    }

    public static final void l(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        dex13 dex13Var2;
        Layer layer2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1776266632);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            u(dex13Var);
            Animated<Float> opacity = layer.getTransform().getOpacity();
            float fFloatValue = opacity.baseValueAt(dex13Var.Kc(opacity)).floatValue();
            Object[] objArr = {layer.getId()};
            boolean z = (i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(layer));
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new hu7(layer, i3);
                vu4Var.p0(objR);
            }
            dex13Var2 = dex13Var;
            layer2 = layer;
            h(ds6.y(1655190271, new i02(dex13Var2, layer2, opacity, (y67) cm8.T(objArr, (hs4) objR, vu4Var, 0), fFloatValue), vu4Var), vu4Var, 6);
        } else {
            dex13Var2 = dex13Var;
            layer2 = layer;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var2, layer2, i, 14);
        }
    }

    public static final void m(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1762057037);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            u(dex13Var);
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new xj7(16);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR, vu4Var, 48);
            Transform transform = layer.getTransform();
            Project project = dex13Var.k.getProject();
            float width = project.getWidth() / 2.0f;
            float height = project.getHeight() / 2.0f;
            int i4 = i2 & 14;
            boolean z = i4 == 4 || vu4Var.i(dex13Var);
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new x77(22, dex13Var);
                vu4Var.p0(objR2);
            }
            hs4 hs4Var = (hs4) objR2;
            boolean z2 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR3 = vu4Var.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new x77(24, dex13Var);
                vu4Var.p0(objR3);
            }
            h(ds6.y(857257492, new mu7(dex13Var, layer, y67Var, transform, width, height, hs4Var, (hs4) objR3), vu4Var), vu4Var, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var, layer, i, i3);
        }
    }

    public static final void n(dex13 dex13Var, hs4 hs4Var, hs4 hs4Var2, String str, Animated animated, boolean z, float f, ss4 ss4Var, ss4 ss4Var2, String str2, vu4 vu4Var, int i, int i2) {
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = qu7.f;
            vu4Var.p0(objR);
        }
        ss4 ss4Var3 = (ss4) ((aw5) objR);
        String str3 = (i2 & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2;
        u(dex13Var);
        Vec2 vec2 = (Vec2) animated.baseValueAt(dex13Var.Kc(animated));
        float fFloatValue = ((Number) ss4Var.invoke(Float.valueOf(z ? vec2.getX() : vec2.getY()))).floatValue();
        String str4 = (String) ss4Var3.invoke(Float.valueOf(fFloatValue));
        boolean zI = vu4Var.i(dex13Var);
        int i3 = (i & Token.DOT) ^ 48;
        int i4 = (458752 & i) ^ 196608;
        int i5 = (i & 896) ^ 384;
        boolean z2 = zI | ((i3 > 32 && vu4Var.i(animated)) || (i & 48) == 32) | ((i4 > 131072 && vu4Var.g(ss4Var2)) || (i & 196608) == 131072) | ((i5 > 256 && vu4Var.h(z)) || (i & 384) == 256);
        Object objR2 = vu4Var.R();
        if (z2 || objR2 == n90Var) {
            objR2 = new ru7(animated, ss4Var2, dex13Var, z);
            vu4Var.p0(objR2);
        }
        ss4 ss4Var4 = (ss4) ((aw5) objR2);
        boolean zI2 = vu4Var.i(dex13Var) | ((i3 > 32 && vu4Var.i(animated)) || (i & 48) == 32) | ((i4 > 131072 && vu4Var.g(ss4Var2)) || (i & 196608) == 131072) | ((i5 > 256 && vu4Var.h(z)) || (i & 384) == 256);
        Object objR3 = vu4Var.R();
        if (zI2 || objR3 == n90Var) {
            x1 x1Var = new x1(dex13Var, animated, ss4Var2, z, 12);
            vu4Var.p0(x1Var);
            objR3 = x1Var;
        }
        j(str, fFloatValue, f, str4, hs4Var, ss4Var4, hs4Var2, (ss4) objR3, str3, null, vu4Var, (i & 14) | ((i >> 3) & 896) | (234881024 & (i << 3)), 512);
    }

    public static final void o(Animated animated, ss4 ss4Var, dex13 dex13Var, boolean z, float f) {
        Vec2 vec2 = (Vec2) animated.baseValueAt(dex13Var.Kc(animated));
        float fFloatValue = ((Number) ss4Var.invoke(Float.valueOf(f))).floatValue();
        dex13Var.Pg(dex13Var.Kc(animated), animated, z ? new Vec2(fFloatValue, vec2.getY()) : new Vec2(vec2.getX(), fFloatValue));
    }

    public static final void p(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1133912272);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            u(dex13Var);
            Object[] objArr = {layer.getId()};
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new xj7(15);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR, vu4Var, 48);
            LayerContent content = layer.getContent();
            g(ds6.y(795052051, new cu7(dex13Var, layer, y67Var, hs4Var, (content instanceof LayerContent.Media) && ((LayerContent.Media) content).getKind() == MediaKind.VIDEO), vu4Var), vu4Var, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer, hs4Var, i, 8);
        }
    }

    public static final void q(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        int i2;
        Layer layer2;
        g29 g29VarV;
        sg0 sg0Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-981157300);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        boolean z = false;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            u(dex13Var);
            Animated animatedVj = dex13.Vj(layer);
            if (animatedVj == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    sg0Var = new sg0(dex13Var, layer, hs4Var, i, 9);
                }
            } else {
                layer2 = layer;
                float fFloatValue = ((Number) animatedVj.baseValueAt(dex13Var.Kc(animatedVj))).floatValue();
                Float fValueOf = Float.valueOf(fFloatValue);
                boolean z2 = (i2 & 14) == 4 || vu4Var.i(dex13Var);
                if ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.i(layer2))) {
                    z = true;
                }
                boolean z3 = z2 | z;
                Object objR = vu4Var.R();
                if (z3 || objR == zo1.a) {
                    objR = new wg0(dex13Var, layer2, null, i3);
                    vu4Var.p0(objR);
                }
                dex3.r(vu4Var, (ws4) objR, fValueOf);
                g(ds6.y(-346670321, new m22(hs4Var, fFloatValue, dex13Var, animatedVj, 3), vu4Var), vu4Var, 6);
            }
            g29VarV.d = sg0Var;
        }
        layer2 = layer;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            sg0Var = new sg0(dex13Var, layer2, hs4Var, i, 10);
            g29VarV.d = sg0Var;
        }
    }

    public static final void r(final dex13 dex13Var, final jx2 jx2Var, final hs4 hs4Var, bp1 bp1Var, final int i) {
        g29 g29VarV;
        ws4 ws4Var;
        dex13Var.getClass();
        jx2Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(953204595);
        int i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i | (vu4Var.e(jx2Var.ordinal()) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            bi1.b(false, hs4Var, vu4Var, (i2 >> 3) & Token.DOT, 1);
            Set set = uv7.a;
            int i3 = 3;
            if (set.contains(jx2Var)) {
                vu4Var.f0(-1405330567);
                uv7.c = hs4Var;
                boolean z = (i2 & Token.DOT) == 32;
                Object objR = vu4Var.R();
                if (z || objR == zo1.a) {
                    objR = new kq7(jx2Var, i3);
                    vu4Var.p0(objR);
                }
                dex3.l(jx2Var, (ss4) objR, vu4Var);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1404940401);
                vu4Var.r(false);
            }
            Layer layerRa = dex13Var.Ra();
            if (layerRa == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i4 = 0;
                ws4Var = new ws4() { // from class: eu7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        int i6 = i;
                        hs4 hs4Var2 = hs4Var;
                        jx2 jx2Var2 = jx2Var;
                        dex13 dex13Var2 = dex13Var;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).getClass();
                        switch (i5) {
                            case 0:
                                tu7.r(dex13Var2, jx2Var2, hs4Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                            default:
                                tu7.r(dex13Var2, jx2Var2, hs4Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ak1VarA);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (!set.contains(jx2Var) || ((Boolean) uv7.d.getValue()).booleanValue()) {
                    vu4Var.f0(-1036097947);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1036158490);
                    kz2 kz2Var = dex13.Companion;
                    ja4.a(dex13Var, layerRa, null, vu4Var, (i2 & 14) | 8 | (Layer.$stable << 3));
                    vu4Var.r(false);
                }
                int iOrdinal = jx2Var.ordinal();
                if (iOrdinal == 0) {
                    vu4Var.f0(-587596891);
                    kz2 kz2Var2 = dex13.Companion;
                    vl4.k((i2 & 14) | 8 | (Layer.$stable << 3), vu4Var, dex13Var, layerRa);
                    vu4Var.r(false);
                } else if (iOrdinal == 1) {
                    vu4Var.f0(-587607319);
                    kz2 kz2Var3 = dex13.Companion;
                    l((i2 & 14) | 8 | (Layer.$stable << 3), vu4Var, dex13Var, layerRa);
                    vu4Var.r(false);
                } else if (iOrdinal == 2) {
                    vu4Var.f0(-587609909);
                    kz2 kz2Var4 = dex13.Companion;
                    m((i2 & 14) | 8 | (Layer.$stable << 3), vu4Var, dex13Var, layerRa);
                    vu4Var.r(false);
                } else if (iOrdinal == 7) {
                    vu4Var.f0(-587599289);
                    kz2 kz2Var5 = dex13.Companion;
                    vl4.j((i2 & 14) | 8 | (Layer.$stable << 3), vu4Var, dex13Var, layerRa);
                    vu4Var.r(false);
                } else if (iOrdinal == 18) {
                    vu4Var.f0(-587602156);
                    kz2 kz2Var6 = dex13.Companion;
                    p((i2 & 14) | 8 | (Layer.$stable << 3) | (i2 & 896), vu4Var, dex13Var, hs4Var, layerRa);
                    vu4Var.r(false);
                } else if (iOrdinal != 19) {
                    vu4Var.f0(-587594975);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-587604848);
                    kz2 kz2Var7 = dex13.Companion;
                    q((i2 & 14) | 8 | (Layer.$stable << 3) | (i2 & 896), vu4Var, dex13Var, hs4Var, layerRa);
                    vu4Var.r(false);
                }
                vu4Var.r(true);
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 1;
            ws4Var = new ws4() { // from class: eu7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    int i7 = i;
                    hs4 hs4Var2 = hs4Var;
                    jx2 jx2Var2 = jx2Var;
                    dex13 dex13Var2 = dex13Var;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i6) {
                        case 0:
                            tu7.r(dex13Var2, jx2Var2, hs4Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                        default:
                            tu7.r(dex13Var2, jx2Var2, hs4Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void s(float f, float f2, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        float f3;
        Object n22Var;
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1661073663);
        if ((i & 6) == 0) {
            i2 = (vu4Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i2 & 1, (74899 & i2) != 74898)) {
            int i4 = i2 & 14;
            y67 y67VarW = cm8.W(Float.valueOf(f), vu4Var);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var);
            int i5 = i2;
            y67 y67VarW3 = cm8.W(hs4Var, vu4Var);
            y67 y67VarW4 = cm8.W(hs4Var2, vu4Var);
            Float fValueOf = Float.valueOf(f2);
            boolean zG = vu4Var.g(y67VarW3) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW2);
            int i6 = i5 & Token.DOT;
            boolean zG2 = zG | (i6 == 32) | vu4Var.g(y67VarW4);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG2 || objR == n90Var) {
                i3 = i4;
                f3 = f2;
                n22Var = new n22(y67VarW3, y67VarW, f3, y67VarW2, y67VarW4);
                vu4Var.p0(n22Var);
            } else {
                f3 = f2;
                n22Var = objR;
                i3 = i4;
            }
            vz6 vz6VarA = k3a.a(vz6Var, fValueOf, (PointerInputEventHandler) n22Var);
            boolean z = (i3 == 4) | (i6 == 32);
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new ef(f, f3, 6);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarA, (ss4) objR2, vu4Var, 0);
        } else {
            f3 = f2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fz(f, f3, hs4Var, ss4Var, hs4Var2, vz6Var, i);
        }
    }

    public static final void t(int i, bp1 bp1Var, dex13 dex13Var, Layer layer) {
        int i2;
        dex13 dex13Var2;
        Layer layer2;
        vu4 vu4Var;
        float fVelocidadeEm;
        Object iu7Var;
        int i3;
        long j;
        float f;
        float f2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-880264779);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        int i4 = i2;
        int i5 = 0;
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            u(dex13Var);
            VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = VelocidadeDoClipeDoAm.INSTANCE;
            Animated<Float> animatedCurvaDe = velocidadeDoClipeDoAm.curvaDe(layer);
            Object[] objArr = {layer.getId()};
            int i6 = i4 & Token.DOT;
            boolean z = i6 == 32 || ((i4 & 64) != 0 && vu4Var2.i(layer));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new hu7(layer, i5);
                vu4Var2.p0(objR);
            }
            long jLongValue = ((Number) cm8.T(objArr, (hs4) objR, vu4Var2, 0)).longValue();
            if (animatedCurvaDe == null) {
                float f3 = jLongValue;
                long durationUs = layer.getDurationUs();
                if (durationUs < 1) {
                    durationUs = 1;
                }
                fVelocidadeEm = f3 / durationUs;
                i4 = i4;
            } else {
                fVelocidadeEm = animatedCurvaDe.isAnimated() ? velocidadeDoClipeDoAm.velocidadeEm(animatedCurvaDe, dm8.J(layer.localTime(dex13Var.l.h()), 0L, layer.getDurationUs())) : animatedCurvaDe.getStaticValue().floatValue();
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 64.0f), 16.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            float fR = sv7.r(fVelocidadeEm) / 49.0f;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new xj7(17);
                vu4Var2.p0(objR2);
            }
            hs4 hs4Var = (hs4) objR2;
            int i7 = i4 & 14;
            boolean zF = (i7 == 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var))) | (i6 == 32 || ((i4 & 64) != 0 && vu4Var2.i(layer))) | vu4Var2.f(jLongValue);
            Object objR3 = vu4Var2.R();
            if (zF || objR3 == n90Var) {
                i3 = i7;
                j = jLongValue;
                f = 1.0f;
                f2 = 64.0f;
                iu7Var = new iu7(dex13Var, layer, j, 0);
                vu4Var2.p0(iu7Var);
            } else {
                i3 = i7;
                iu7Var = objR3;
                j = jLongValue;
                f = 1.0f;
                f2 = 64.0f;
            }
            ss4 ss4Var = (ss4) iu7Var;
            boolean z2 = i3 == 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var));
            Object objR4 = vu4Var2.R();
            if (z2 || objR4 == n90Var) {
                objR4 = new x77(23, dex13Var);
                vu4Var2.p0(objR4);
            }
            long j2 = j;
            b(fR, hs4Var, ss4Var, (hs4) objR4, mm7.g(f, 40.0f, true), vu4Var2, 48);
            tq8.c(vu4Var2, hu9.s(sz6Var, 12.0f));
            String strValueOf = fVelocidadeEm < 10.0f ? String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fVelocidadeEm)}, 1)) : String.valueOf(ds6.A(fVelocidadeEm));
            boolean zF2 = (i3 == 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var))) | (i6 == 32 || ((i4 & 64) != 0 && vu4Var2.i(layer))) | vu4Var2.f(j2);
            Object objR5 = vu4Var2.R();
            if (zF2 || objR5 == n90Var) {
                iu7 iu7Var2 = new iu7(dex13Var, layer, j2, 1);
                dex13Var2 = dex13Var;
                layer2 = layer;
                vu4Var2.p0(iu7Var2);
                objR5 = iu7Var2;
            } else {
                layer2 = layer;
                dex13Var2 = dex13Var;
            }
            vu4Var = vu4Var2;
            d(strValueOf, (ss4) objR5, f2, 32.0f, "x", vu4Var, 28032, 0);
            vu4Var.r(true);
            tq8.c(vu4Var, hu9.i(sz6Var, 24.0f));
        } else {
            dex13Var2 = dex13Var;
            layer2 = layer;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tg0(dex13Var2, layer2, i, 15);
        }
    }

    public static final void u(dex13 dex13Var) {
        dex13Var.getClass();
        dex13Var.La();
    }

    public static final vz6 v(bp1 bp1Var, vz6 vz6Var) {
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = u51.j(vu4Var);
        }
        z57 z57Var = (z57) objR;
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new xj7(17);
            vu4Var.p0(objR2);
        }
        return rl5.q(vz6Var, z57Var, null, false, null, (hs4) objR2, 28);
    }

    public static final boolean w(dex13 dex13Var, jx2 jx2Var) {
        dex13Var.getClass();
        jx2Var.getClass();
        Layer layerRa = dex13Var.Ra();
        if (layerRa == null) {
            return false;
        }
        LayerContent content = layerRa.getContent();
        if (content instanceof LayerContent.Camera) {
            return false;
        }
        int iOrdinal = jx2Var.ordinal();
        if (iOrdinal == 0) {
            return content instanceof LayerContent.Text;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            if (iOrdinal != 7) {
                if (iOrdinal != 18) {
                    if (iOrdinal != 19 || dex13.Vj(layerRa) == null) {
                        return false;
                    }
                } else {
                    if (((Boolean) dex13Var.x9.getValue()).booleanValue() || (content instanceof LayerContent.Midi)) {
                        return false;
                    }
                    if ((content instanceof LayerContent.Media) && ((LayerContent.Media) content).getRemap() != null) {
                        return false;
                    }
                    if (rl5.k(content, LayerContent.Group.INSTANCE) && layerRa.getRemapDoGrupo() != null) {
                        return false;
                    }
                }
            } else if (((String) dex13Var.Q9.getValue()) != null || ((String) dex13Var.O9.getValue()) != null || ((String) dex13Var.Ya.getValue()) != null || ((String) dex13Var.Za.getValue()) != null) {
                return false;
            }
        }
        return true;
    }
}
