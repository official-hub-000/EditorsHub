package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.PathMeasure;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.coleta.TrabalhoDaColeta;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.EstiloDaCamada;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ParteDoEstilo;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nj5 implements yd2, hp1 {
    public static final fn1 C;
    public static final fn1 D;
    public static final fn1 G;
    public static final fn1 H;
    public static final fn1 J;
    public static kd5 Q;
    public static kd5 R;
    public static kd5 S;
    public static kd5 T;
    public static kd5 U;
    public static Context a;
    public static Boolean b;
    public static final w0 c;
    public static final fn1 e;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 h;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 n;
    public static final fn1 o;
    public static final fn1 p;
    public static final fn1 q;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 x;
    public static final fn1 y;
    public static final gm1 d = new gm1(2);
    public static final fn1 k = new fn1(1550045304, false, new kn1(25));
    public static final fn1 l = new fn1(-1251009543, false, new kn1(26));
    public static final fn1 m = new fn1(-2107178135, false, new kn1(27));
    public static final fn1 r = new fn1(-381903811, false, new sn1(13));
    public static final fn1 v = new fn1(-1032846103, false, new sn1(14));
    public static final fn1 w = new fn1(-639782299, false, new sn1(15));
    public static final fn1 z = new fn1(-1216177328, false, new un1(29));
    public static final fn1 A = new fn1(-1532421829, false, new zn1(0));
    public static final fn1 B = new fn1(-1044374723, false, new zn1(1));
    public static final fn1 E = new fn1(1185847388, false, new bo1(8));
    public static final fn1 F = new fn1(2030467485, false, new bo1(9));
    public static final fn1 I = new fn1(-1230496105, false, new ao1(24));
    public static final h82 K = h82.f;
    public static final is6 L = new is6(22);
    public static final is6 M = new is6(23);
    public static final is6 N = new is6(24);
    public static final f65 O = new f65(2);
    public static final Object P = new Object();

    static {
        int i2 = 10;
        c = new w0(i2);
        int i3 = 5;
        e = new fn1(131359625, false, new gn1(i3));
        int i4 = 6;
        f = new fn1(-381813717, false, new gn1(i4));
        int i5 = 3;
        g = new fn1(-2004511510, false, new mn1(i5));
        int i6 = 4;
        h = new fn1(-1182659245, false, new mn1(i6));
        i = new fn1(156104178, false, new mn1(i3));
        j = new fn1(-754016104, false, new mn1(i4));
        int i7 = 28;
        n = new fn1(618286793, false, new kn1(i7));
        int i8 = 7;
        o = new fn1(-512514892, false, new mn1(i8));
        int i9 = 11;
        p = new fn1(101686247, false, new sn1(i9));
        int i10 = 12;
        q = new fn1(1460571903, false, new sn1(i10));
        s = new fn1(1275535576, false, new tn1(i6));
        t = new fn1(-825424024, false, new tn1(i3));
        u = new fn1(-1916208807, false, new tn1(i4));
        x = new fn1(-462627762, false, new tn1(i8));
        y = new fn1(-404274905, false, new un1(i7));
        C = new fn1(788368578, false, new yn1(i5));
        D = new fn1(-1115091517, false, new yn1(i6));
        G = new fn1(452222654, false, new bo1(i2));
        H = new fn1(-1165217796, false, new bo1(i9));
        J = new fn1(1525983514, false, new bo1(i10));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0128  */
    /* JADX WARN: Code duplicated, block: B:102:0x012b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0138  */
    /* JADX WARN: Code duplicated, block: B:108:0x0195  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x011f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0122  */
    /* JADX WARN: Code duplicated, block: B:98:0x0125  */
    public static final void F(hs4 hs4Var, fn1 fn1Var, vz6 vz6Var, ws4 ws4Var, ws4 ws4Var2, ws4 ws4Var3, ws4 ws4Var4, ur9 ur9Var, long j2, long j3, long j4, long j5, qm2 qm2Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        ws4 ws4Var5;
        int i5;
        ws4 ws4Var6;
        int i6;
        int i7;
        ws4 ws4Var7;
        int i8;
        int i9;
        ws4 ws4Var8;
        int i10;
        long jE;
        boolean z2;
        vu4 vu4Var;
        vz6 vz6Var2;
        ur9 ur9Var2;
        qm2 qm2Var2;
        ws4 ws4Var9;
        ws4 ws4Var10;
        ws4 ws4Var11;
        long j6;
        long j7;
        long j8;
        long j9;
        g29 g29VarV;
        int i11;
        qm2 qm2Var3;
        ws4 ws4Var12;
        long j10;
        ws4 ws4Var13;
        vz6 vz6Var3;
        long j11;
        ur9 ur9Var3;
        int i12;
        ws4 ws4Var14;
        ws4 ws4Var15;
        long j12;
        long j13;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(94478519);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.i(fn1Var) ? 32 : 16;
        }
        int i13 = i4 | 384;
        int i14 = i3 & 8;
        if (i14 == 0) {
            if ((i2 & 3072) == 0) {
                ws4Var5 = ws4Var;
                i13 |= vu4Var2.i(ws4Var5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    ws4Var6 = ws4Var2;
                    if (vu4Var2.i(ws4Var6)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i13 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        ws4Var7 = ws4Var3;
                        if (vu4Var2.i(ws4Var7)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i13 |= i8;
                    }
                    i9 = i3 & 64;
                    if (i9 != 0) {
                        if ((1572864 & i2) == 0) {
                            ws4Var8 = ws4Var4;
                            if (vu4Var2.i(ws4Var8)) {
                                i10 = 1048576;
                            } else {
                                i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i13 |= i10;
                        }
                        if ((12582912 & i2) == 0) {
                            i13 |= 4194304;
                        }
                        if ((100663296 & i2) == 0) {
                            if ((i3 & 256) == 0) {
                                jE = j2;
                                int i15 = vu4Var2.f(jE) ? 67108864 : 33554432;
                                i13 |= i15;
                            } else {
                                jE = j2;
                            }
                            i13 |= i15;
                        } else {
                            jE = j2;
                        }
                        if ((i2 & 805306368) == 0) {
                            i13 |= 268435456;
                        }
                        if ((i13 & 306783379) == 306783378) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (vu4Var2.W(i13 & 1, z2)) {
                            vu4Var2.b0();
                            if ((i2 & 1) != 0 || vu4Var2.C()) {
                                if (i14 != 0) {
                                    ws4Var5 = null;
                                }
                                if (i5 != 0) {
                                    ws4Var6 = null;
                                }
                                if (i7 != 0) {
                                    ws4Var7 = null;
                                }
                                if (i9 != 0) {
                                    ws4Var8 = null;
                                }
                                ur9 ur9VarB = fs9.b(d19.Q, vu4Var2);
                                i11 = i13 & (-29360129);
                                if ((i3 & 256) != 0) {
                                    jE = pj1.e(d19.P, vu4Var2);
                                    i11 = (-264241153) & i13;
                                }
                                long jE2 = pj1.e(d19.V, vu4Var2);
                                long jE3 = pj1.e(d19.R, vu4Var2);
                                long jE4 = pj1.e(d19.T, vu4Var2);
                                qm2Var3 = new qm2(7);
                                ws4Var12 = ws4Var8;
                                j10 = jE2;
                                ws4Var13 = ws4Var5;
                                vz6Var3 = sz6.a;
                                j11 = jE4;
                                ws4 ws4Var16 = ws4Var6;
                                ur9Var3 = ur9VarB;
                                i12 = i11 & (-1879048193);
                                ws4Var14 = ws4Var16;
                                ws4Var15 = ws4Var7;
                                j12 = jE;
                                j13 = jE3;
                            } else {
                                vu4Var2.Z();
                                int i16 = i13 & (-29360129);
                                if ((i3 & 256) != 0) {
                                    i16 = i13 & (-264241153);
                                }
                                i12 = i16 & (-1879048193);
                                j11 = j5;
                                qm2Var3 = qm2Var;
                                ws4Var13 = ws4Var5;
                                ws4Var14 = ws4Var6;
                                ws4Var15 = ws4Var7;
                                ws4Var12 = ws4Var8;
                                j12 = jE;
                                vz6Var3 = vz6Var;
                                ur9Var3 = ur9Var;
                                j10 = j3;
                                j13 = j4;
                            }
                            vu4Var2.s();
                            vu4Var = vu4Var2;
                            zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                            vz6Var2 = vz6Var3;
                            ws4Var5 = ws4Var13;
                            ws4Var9 = ws4Var14;
                            ws4Var10 = ws4Var15;
                            ws4Var11 = ws4Var12;
                            ur9Var2 = ur9Var3;
                            j6 = j12;
                            j7 = j10;
                            j8 = j13;
                            j9 = j11;
                            qm2Var2 = qm2Var3;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.Z();
                            vz6Var2 = vz6Var;
                            ur9Var2 = ur9Var;
                            qm2Var2 = qm2Var;
                            ws4Var9 = ws4Var6;
                            ws4Var10 = ws4Var7;
                            ws4Var11 = ws4Var8;
                            j6 = jE;
                            j7 = j3;
                            j8 = j4;
                            j9 = j5;
                        }
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                        }
                    }
                    i13 |= 1572864;
                    ws4Var8 = ws4Var4;
                    if ((12582912 & i2) == 0) {
                        i13 |= 4194304;
                    }
                    if ((100663296 & i2) == 0) {
                        if ((i3 & 256) == 0) {
                            jE = j2;
                            if (vu4Var2.f(jE)) {
                            }
                            i13 |= i15;
                        } else {
                            jE = j2;
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    if ((i2 & 805306368) == 0) {
                        i13 |= 268435456;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i13 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB2 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE5 = pj1.e(d19.V, vu4Var2);
                            long jE6 = pj1.e(d19.R, vu4Var2);
                            long jE7 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE5;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE7;
                            ws4 ws4Var17 = ws4Var6;
                            ur9Var3 = ur9VarB2;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var17;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE6;
                        } else {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB3 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE8 = pj1.e(d19.V, vu4Var2);
                            long jE9 = pj1.e(d19.R, vu4Var2);
                            long jE10 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE8;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE10;
                            ws4 ws4Var18 = ws4Var6;
                            ur9Var3 = ur9VarB3;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var18;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE9;
                        }
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                        vz6Var2 = vz6Var3;
                        ws4Var5 = ws4Var13;
                        ws4Var9 = ws4Var14;
                        ws4Var10 = ws4Var15;
                        ws4Var11 = ws4Var12;
                        ur9Var2 = ur9Var3;
                        j6 = j12;
                        j7 = j10;
                        j8 = j13;
                        j9 = j11;
                        qm2Var2 = qm2Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        ur9Var2 = ur9Var;
                        qm2Var2 = qm2Var;
                        ws4Var9 = ws4Var6;
                        ws4Var10 = ws4Var7;
                        ws4Var11 = ws4Var8;
                        j6 = jE;
                        j7 = j3;
                        j8 = j4;
                        j9 = j5;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                    }
                }
                i13 |= 196608;
                ws4Var7 = ws4Var3;
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        ws4Var8 = ws4Var4;
                        if (vu4Var2.i(ws4Var8)) {
                            i10 = 1048576;
                        } else {
                            i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i13 |= i10;
                    }
                    if ((12582912 & i2) == 0) {
                        i13 |= 4194304;
                    }
                    if ((100663296 & i2) == 0) {
                        if ((i3 & 256) == 0) {
                            jE = j2;
                            if (vu4Var2.f(jE)) {
                            }
                            i13 |= i15;
                        } else {
                            jE = j2;
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    if ((i2 & 805306368) == 0) {
                        i13 |= 268435456;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i13 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB4 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE11 = pj1.e(d19.V, vu4Var2);
                            long jE12 = pj1.e(d19.R, vu4Var2);
                            long jE13 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE11;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE13;
                            ws4 ws4Var19 = ws4Var6;
                            ur9Var3 = ur9VarB4;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var19;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE12;
                        } else {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB5 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE14 = pj1.e(d19.V, vu4Var2);
                            long jE15 = pj1.e(d19.R, vu4Var2);
                            long jE16 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE14;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE16;
                            ws4 ws4Var110 = ws4Var6;
                            ur9Var3 = ur9VarB5;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var110;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE15;
                        }
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                        vz6Var2 = vz6Var3;
                        ws4Var5 = ws4Var13;
                        ws4Var9 = ws4Var14;
                        ws4Var10 = ws4Var15;
                        ws4Var11 = ws4Var12;
                        ur9Var2 = ur9Var3;
                        j6 = j12;
                        j7 = j10;
                        j8 = j13;
                        j9 = j11;
                        qm2Var2 = qm2Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        ur9Var2 = ur9Var;
                        qm2Var2 = qm2Var;
                        ws4Var9 = ws4Var6;
                        ws4Var10 = ws4Var7;
                        ws4Var11 = ws4Var8;
                        j6 = jE;
                        j7 = j3;
                        j8 = j4;
                        j9 = j5;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                    }
                }
                i13 |= 1572864;
                ws4Var8 = ws4Var4;
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB6 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE17 = pj1.e(d19.V, vu4Var2);
                        long jE18 = pj1.e(d19.R, vu4Var2);
                        long jE19 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE17;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE19;
                        ws4 ws4Var111 = ws4Var6;
                        ur9Var3 = ur9VarB6;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var111;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE18;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB7 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE110 = pj1.e(d19.V, vu4Var2);
                        long jE111 = pj1.e(d19.R, vu4Var2);
                        long jE112 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE110;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE112;
                        ws4 ws4Var112 = ws4Var6;
                        ur9Var3 = ur9VarB7;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var112;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE111;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 24576;
            ws4Var6 = ws4Var2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    ws4Var7 = ws4Var3;
                    if (vu4Var2.i(ws4Var7)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i13 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        ws4Var8 = ws4Var4;
                        if (vu4Var2.i(ws4Var8)) {
                            i10 = 1048576;
                        } else {
                            i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i13 |= i10;
                    }
                    if ((12582912 & i2) == 0) {
                        i13 |= 4194304;
                    }
                    if ((100663296 & i2) == 0) {
                        if ((i3 & 256) == 0) {
                            jE = j2;
                            if (vu4Var2.f(jE)) {
                            }
                            i13 |= i15;
                        } else {
                            jE = j2;
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    if ((i2 & 805306368) == 0) {
                        i13 |= 268435456;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i13 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB8 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE113 = pj1.e(d19.V, vu4Var2);
                            long jE114 = pj1.e(d19.R, vu4Var2);
                            long jE115 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE113;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE115;
                            ws4 ws4Var113 = ws4Var6;
                            ur9Var3 = ur9VarB8;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var113;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE114;
                        } else {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB9 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE116 = pj1.e(d19.V, vu4Var2);
                            long jE117 = pj1.e(d19.R, vu4Var2);
                            long jE118 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE116;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE118;
                            ws4 ws4Var114 = ws4Var6;
                            ur9Var3 = ur9VarB9;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var114;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE117;
                        }
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                        vz6Var2 = vz6Var3;
                        ws4Var5 = ws4Var13;
                        ws4Var9 = ws4Var14;
                        ws4Var10 = ws4Var15;
                        ws4Var11 = ws4Var12;
                        ur9Var2 = ur9Var3;
                        j6 = j12;
                        j7 = j10;
                        j8 = j13;
                        j9 = j11;
                        qm2Var2 = qm2Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        ur9Var2 = ur9Var;
                        qm2Var2 = qm2Var;
                        ws4Var9 = ws4Var6;
                        ws4Var10 = ws4Var7;
                        ws4Var11 = ws4Var8;
                        j6 = jE;
                        j7 = j3;
                        j8 = j4;
                        j9 = j5;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                    }
                }
                i13 |= 1572864;
                ws4Var8 = ws4Var4;
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB10 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE119 = pj1.e(d19.V, vu4Var2);
                        long jE1110 = pj1.e(d19.R, vu4Var2);
                        long jE1111 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE119;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE1111;
                        ws4 ws4Var115 = ws4Var6;
                        ur9Var3 = ur9VarB10;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var115;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1110;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB11 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE1112 = pj1.e(d19.V, vu4Var2);
                        long jE1113 = pj1.e(d19.R, vu4Var2);
                        long jE1114 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE1112;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE1114;
                        ws4 ws4Var116 = ws4Var6;
                        ur9Var3 = ur9VarB11;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var116;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1113;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 196608;
            ws4Var7 = ws4Var3;
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    ws4Var8 = ws4Var4;
                    if (vu4Var2.i(ws4Var8)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i13 |= i10;
                }
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB12 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE1115 = pj1.e(d19.V, vu4Var2);
                        long jE1116 = pj1.e(d19.R, vu4Var2);
                        long jE1117 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE1115;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE1117;
                        ws4 ws4Var117 = ws4Var6;
                        ur9Var3 = ur9VarB12;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var117;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1116;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB13 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE1118 = pj1.e(d19.V, vu4Var2);
                        long jE1119 = pj1.e(d19.R, vu4Var2);
                        long jE11110 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE1118;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE11110;
                        ws4 ws4Var118 = ws4Var6;
                        ur9Var3 = ur9VarB13;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var118;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1119;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 1572864;
            ws4Var8 = ws4Var4;
            if ((12582912 & i2) == 0) {
                i13 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    jE = j2;
                    if (vu4Var2.f(jE)) {
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                i13 |= i15;
            } else {
                jE = j2;
            }
            if ((i2 & 805306368) == 0) {
                i13 |= 268435456;
            }
            if ((i13 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB14 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE11111 = pj1.e(d19.V, vu4Var2);
                    long jE11112 = pj1.e(d19.R, vu4Var2);
                    long jE11113 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE11111;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE11113;
                    ws4 ws4Var119 = ws4Var6;
                    ur9Var3 = ur9VarB14;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var119;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE11112;
                } else {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB15 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE11114 = pj1.e(d19.V, vu4Var2);
                    long jE11115 = pj1.e(d19.R, vu4Var2);
                    long jE11116 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE11114;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE11116;
                    ws4 ws4Var1110 = ws4Var6;
                    ur9Var3 = ur9VarB15;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var1110;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE11115;
                }
                vu4Var2.s();
                vu4Var = vu4Var2;
                zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                vz6Var2 = vz6Var3;
                ws4Var5 = ws4Var13;
                ws4Var9 = ws4Var14;
                ws4Var10 = ws4Var15;
                ws4Var11 = ws4Var12;
                ur9Var2 = ur9Var3;
                j6 = j12;
                j7 = j10;
                j8 = j13;
                j9 = j11;
                qm2Var2 = qm2Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                ur9Var2 = ur9Var;
                qm2Var2 = qm2Var;
                ws4Var9 = ws4Var6;
                ws4Var10 = ws4Var7;
                ws4Var11 = ws4Var8;
                j6 = jE;
                j7 = j3;
                j8 = j4;
                j9 = j5;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
            }
        }
        i13 = i4 | 3456;
        ws4Var5 = ws4Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                ws4Var6 = ws4Var2;
                if (vu4Var2.i(ws4Var6)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i13 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    ws4Var7 = ws4Var3;
                    if (vu4Var2.i(ws4Var7)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i13 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    if ((1572864 & i2) == 0) {
                        ws4Var8 = ws4Var4;
                        if (vu4Var2.i(ws4Var8)) {
                            i10 = 1048576;
                        } else {
                            i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i13 |= i10;
                    }
                    if ((12582912 & i2) == 0) {
                        i13 |= 4194304;
                    }
                    if ((100663296 & i2) == 0) {
                        if ((i3 & 256) == 0) {
                            jE = j2;
                            if (vu4Var2.f(jE)) {
                            }
                            i13 |= i15;
                        } else {
                            jE = j2;
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    if ((i2 & 805306368) == 0) {
                        i13 |= 268435456;
                    }
                    if ((i13 & 306783379) == 306783378) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (vu4Var2.W(i13 & 1, z2)) {
                        vu4Var2.b0();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB16 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE11117 = pj1.e(d19.V, vu4Var2);
                            long jE11118 = pj1.e(d19.R, vu4Var2);
                            long jE11119 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE11117;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE11119;
                            ws4 ws4Var1111 = ws4Var6;
                            ur9Var3 = ur9VarB16;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var1111;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE11118;
                        } else {
                            if (i14 != 0) {
                                ws4Var5 = null;
                            }
                            if (i5 != 0) {
                                ws4Var6 = null;
                            }
                            if (i7 != 0) {
                                ws4Var7 = null;
                            }
                            if (i9 != 0) {
                                ws4Var8 = null;
                            }
                            ur9 ur9VarB17 = fs9.b(d19.Q, vu4Var2);
                            i11 = i13 & (-29360129);
                            if ((i3 & 256) != 0) {
                                jE = pj1.e(d19.P, vu4Var2);
                                i11 = (-264241153) & i13;
                            }
                            long jE111110 = pj1.e(d19.V, vu4Var2);
                            long jE111111 = pj1.e(d19.R, vu4Var2);
                            long jE111112 = pj1.e(d19.T, vu4Var2);
                            qm2Var3 = new qm2(7);
                            ws4Var12 = ws4Var8;
                            j10 = jE111110;
                            ws4Var13 = ws4Var5;
                            vz6Var3 = sz6.a;
                            j11 = jE111112;
                            ws4 ws4Var1112 = ws4Var6;
                            ur9Var3 = ur9VarB17;
                            i12 = i11 & (-1879048193);
                            ws4Var14 = ws4Var1112;
                            ws4Var15 = ws4Var7;
                            j12 = jE;
                            j13 = jE111111;
                        }
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                        vz6Var2 = vz6Var3;
                        ws4Var5 = ws4Var13;
                        ws4Var9 = ws4Var14;
                        ws4Var10 = ws4Var15;
                        ws4Var11 = ws4Var12;
                        ur9Var2 = ur9Var3;
                        j6 = j12;
                        j7 = j10;
                        j8 = j13;
                        j9 = j11;
                        qm2Var2 = qm2Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var2 = vz6Var;
                        ur9Var2 = ur9Var;
                        qm2Var2 = qm2Var;
                        ws4Var9 = ws4Var6;
                        ws4Var10 = ws4Var7;
                        ws4Var11 = ws4Var8;
                        j6 = jE;
                        j7 = j3;
                        j8 = j4;
                        j9 = j5;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                    }
                }
                i13 |= 1572864;
                ws4Var8 = ws4Var4;
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB18 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE111113 = pj1.e(d19.V, vu4Var2);
                        long jE111114 = pj1.e(d19.R, vu4Var2);
                        long jE111115 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE111113;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE111115;
                        ws4 ws4Var1113 = ws4Var6;
                        ur9Var3 = ur9VarB18;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var1113;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE111114;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB19 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE111116 = pj1.e(d19.V, vu4Var2);
                        long jE111117 = pj1.e(d19.R, vu4Var2);
                        long jE111118 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE111116;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE111118;
                        ws4 ws4Var1114 = ws4Var6;
                        ur9Var3 = ur9VarB19;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var1114;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE111117;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 196608;
            ws4Var7 = ws4Var3;
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    ws4Var8 = ws4Var4;
                    if (vu4Var2.i(ws4Var8)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i13 |= i10;
                }
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB110 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE111119 = pj1.e(d19.V, vu4Var2);
                        long jE1111110 = pj1.e(d19.R, vu4Var2);
                        long jE1111111 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE111119;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE1111111;
                        ws4 ws4Var1115 = ws4Var6;
                        ur9Var3 = ur9VarB110;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var1115;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1111110;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB111 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE1111112 = pj1.e(d19.V, vu4Var2);
                        long jE1111113 = pj1.e(d19.R, vu4Var2);
                        long jE1111114 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE1111112;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE1111114;
                        ws4 ws4Var1116 = ws4Var6;
                        ur9Var3 = ur9VarB111;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var1116;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE1111113;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 1572864;
            ws4Var8 = ws4Var4;
            if ((12582912 & i2) == 0) {
                i13 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    jE = j2;
                    if (vu4Var2.f(jE)) {
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                i13 |= i15;
            } else {
                jE = j2;
            }
            if ((i2 & 805306368) == 0) {
                i13 |= 268435456;
            }
            if ((i13 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB112 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE1111115 = pj1.e(d19.V, vu4Var2);
                    long jE1111116 = pj1.e(d19.R, vu4Var2);
                    long jE1111117 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE1111115;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE1111117;
                    ws4 ws4Var1117 = ws4Var6;
                    ur9Var3 = ur9VarB112;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var1117;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE1111116;
                } else {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB113 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE1111118 = pj1.e(d19.V, vu4Var2);
                    long jE1111119 = pj1.e(d19.R, vu4Var2);
                    long jE11111110 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE1111118;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE11111110;
                    ws4 ws4Var1118 = ws4Var6;
                    ur9Var3 = ur9VarB113;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var1118;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE1111119;
                }
                vu4Var2.s();
                vu4Var = vu4Var2;
                zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                vz6Var2 = vz6Var3;
                ws4Var5 = ws4Var13;
                ws4Var9 = ws4Var14;
                ws4Var10 = ws4Var15;
                ws4Var11 = ws4Var12;
                ur9Var2 = ur9Var3;
                j6 = j12;
                j7 = j10;
                j8 = j13;
                j9 = j11;
                qm2Var2 = qm2Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                ur9Var2 = ur9Var;
                qm2Var2 = qm2Var;
                ws4Var9 = ws4Var6;
                ws4Var10 = ws4Var7;
                ws4Var11 = ws4Var8;
                j6 = jE;
                j7 = j3;
                j8 = j4;
                j9 = j5;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
            }
        }
        i13 |= 24576;
        ws4Var6 = ws4Var2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                ws4Var7 = ws4Var3;
                if (vu4Var2.i(ws4Var7)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i13 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                if ((1572864 & i2) == 0) {
                    ws4Var8 = ws4Var4;
                    if (vu4Var2.i(ws4Var8)) {
                        i10 = 1048576;
                    } else {
                        i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i13 |= i10;
                }
                if ((12582912 & i2) == 0) {
                    i13 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        jE = j2;
                        if (vu4Var2.f(jE)) {
                        }
                        i13 |= i15;
                    } else {
                        jE = j2;
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                if ((i2 & 805306368) == 0) {
                    i13 |= 268435456;
                }
                if ((i13 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var2.W(i13 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB114 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE11111111 = pj1.e(d19.V, vu4Var2);
                        long jE11111112 = pj1.e(d19.R, vu4Var2);
                        long jE11111113 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE11111111;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE11111113;
                        ws4 ws4Var1119 = ws4Var6;
                        ur9Var3 = ur9VarB114;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var1119;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE11111112;
                    } else {
                        if (i14 != 0) {
                            ws4Var5 = null;
                        }
                        if (i5 != 0) {
                            ws4Var6 = null;
                        }
                        if (i7 != 0) {
                            ws4Var7 = null;
                        }
                        if (i9 != 0) {
                            ws4Var8 = null;
                        }
                        ur9 ur9VarB115 = fs9.b(d19.Q, vu4Var2);
                        i11 = i13 & (-29360129);
                        if ((i3 & 256) != 0) {
                            jE = pj1.e(d19.P, vu4Var2);
                            i11 = (-264241153) & i13;
                        }
                        long jE11111114 = pj1.e(d19.V, vu4Var2);
                        long jE11111115 = pj1.e(d19.R, vu4Var2);
                        long jE11111116 = pj1.e(d19.T, vu4Var2);
                        qm2Var3 = new qm2(7);
                        ws4Var12 = ws4Var8;
                        j10 = jE11111114;
                        ws4Var13 = ws4Var5;
                        vz6Var3 = sz6.a;
                        j11 = jE11111116;
                        ws4 ws4Var11110 = ws4Var6;
                        ur9Var3 = ur9VarB115;
                        i12 = i11 & (-1879048193);
                        ws4Var14 = ws4Var11110;
                        ws4Var15 = ws4Var7;
                        j12 = jE;
                        j13 = jE11111115;
                    }
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                    vz6Var2 = vz6Var3;
                    ws4Var5 = ws4Var13;
                    ws4Var9 = ws4Var14;
                    ws4Var10 = ws4Var15;
                    ws4Var11 = ws4Var12;
                    ur9Var2 = ur9Var3;
                    j6 = j12;
                    j7 = j10;
                    j8 = j13;
                    j9 = j11;
                    qm2Var2 = qm2Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    ur9Var2 = ur9Var;
                    qm2Var2 = qm2Var;
                    ws4Var9 = ws4Var6;
                    ws4Var10 = ws4Var7;
                    ws4Var11 = ws4Var8;
                    j6 = jE;
                    j7 = j3;
                    j8 = j4;
                    j9 = j5;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
                }
            }
            i13 |= 1572864;
            ws4Var8 = ws4Var4;
            if ((12582912 & i2) == 0) {
                i13 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    jE = j2;
                    if (vu4Var2.f(jE)) {
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                i13 |= i15;
            } else {
                jE = j2;
            }
            if ((i2 & 805306368) == 0) {
                i13 |= 268435456;
            }
            if ((i13 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB116 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE11111117 = pj1.e(d19.V, vu4Var2);
                    long jE11111118 = pj1.e(d19.R, vu4Var2);
                    long jE11111119 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE11111117;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE11111119;
                    ws4 ws4Var11111 = ws4Var6;
                    ur9Var3 = ur9VarB116;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var11111;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE11111118;
                } else {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB117 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE111111110 = pj1.e(d19.V, vu4Var2);
                    long jE111111111 = pj1.e(d19.R, vu4Var2);
                    long jE111111112 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE111111110;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE111111112;
                    ws4 ws4Var11112 = ws4Var6;
                    ur9Var3 = ur9VarB117;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var11112;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE111111111;
                }
                vu4Var2.s();
                vu4Var = vu4Var2;
                zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                vz6Var2 = vz6Var3;
                ws4Var5 = ws4Var13;
                ws4Var9 = ws4Var14;
                ws4Var10 = ws4Var15;
                ws4Var11 = ws4Var12;
                ur9Var2 = ur9Var3;
                j6 = j12;
                j7 = j10;
                j8 = j13;
                j9 = j11;
                qm2Var2 = qm2Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                ur9Var2 = ur9Var;
                qm2Var2 = qm2Var;
                ws4Var9 = ws4Var6;
                ws4Var10 = ws4Var7;
                ws4Var11 = ws4Var8;
                j6 = jE;
                j7 = j3;
                j8 = j4;
                j9 = j5;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
            }
        }
        i13 |= 196608;
        ws4Var7 = ws4Var3;
        i9 = i3 & 64;
        if (i9 != 0) {
            if ((1572864 & i2) == 0) {
                ws4Var8 = ws4Var4;
                if (vu4Var2.i(ws4Var8)) {
                    i10 = 1048576;
                } else {
                    i10 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i13 |= i10;
            }
            if ((12582912 & i2) == 0) {
                i13 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    jE = j2;
                    if (vu4Var2.f(jE)) {
                    }
                    i13 |= i15;
                } else {
                    jE = j2;
                }
                i13 |= i15;
            } else {
                jE = j2;
            }
            if ((i2 & 805306368) == 0) {
                i13 |= 268435456;
            }
            if ((i13 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var2.W(i13 & 1, z2)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB118 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE111111113 = pj1.e(d19.V, vu4Var2);
                    long jE111111114 = pj1.e(d19.R, vu4Var2);
                    long jE111111115 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE111111113;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE111111115;
                    ws4 ws4Var11113 = ws4Var6;
                    ur9Var3 = ur9VarB118;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var11113;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE111111114;
                } else {
                    if (i14 != 0) {
                        ws4Var5 = null;
                    }
                    if (i5 != 0) {
                        ws4Var6 = null;
                    }
                    if (i7 != 0) {
                        ws4Var7 = null;
                    }
                    if (i9 != 0) {
                        ws4Var8 = null;
                    }
                    ur9 ur9VarB119 = fs9.b(d19.Q, vu4Var2);
                    i11 = i13 & (-29360129);
                    if ((i3 & 256) != 0) {
                        jE = pj1.e(d19.P, vu4Var2);
                        i11 = (-264241153) & i13;
                    }
                    long jE111111116 = pj1.e(d19.V, vu4Var2);
                    long jE111111117 = pj1.e(d19.R, vu4Var2);
                    long jE111111118 = pj1.e(d19.T, vu4Var2);
                    qm2Var3 = new qm2(7);
                    ws4Var12 = ws4Var8;
                    j10 = jE111111116;
                    ws4Var13 = ws4Var5;
                    vz6Var3 = sz6.a;
                    j11 = jE111111118;
                    ws4 ws4Var11114 = ws4Var6;
                    ur9Var3 = ur9VarB119;
                    i12 = i11 & (-1879048193);
                    ws4Var14 = ws4Var11114;
                    ws4Var15 = ws4Var7;
                    j12 = jE;
                    j13 = jE111111117;
                }
                vu4Var2.s();
                vu4Var = vu4Var2;
                zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
                vz6Var2 = vz6Var3;
                ws4Var5 = ws4Var13;
                ws4Var9 = ws4Var14;
                ws4Var10 = ws4Var15;
                ws4Var11 = ws4Var12;
                ur9Var2 = ur9Var3;
                j6 = j12;
                j7 = j10;
                j8 = j13;
                j9 = j11;
                qm2Var2 = qm2Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                ur9Var2 = ur9Var;
                qm2Var2 = qm2Var;
                ws4Var9 = ws4Var6;
                ws4Var10 = ws4Var7;
                ws4Var11 = ws4Var8;
                j6 = jE;
                j7 = j3;
                j8 = j4;
                j9 = j5;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
            }
        }
        i13 |= 1572864;
        ws4Var8 = ws4Var4;
        if ((12582912 & i2) == 0) {
            i13 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            if ((i3 & 256) == 0) {
                jE = j2;
                if (vu4Var2.f(jE)) {
                }
                i13 |= i15;
            } else {
                jE = j2;
            }
            i13 |= i15;
        } else {
            jE = j2;
        }
        if ((i2 & 805306368) == 0) {
            i13 |= 268435456;
        }
        if ((i13 & 306783379) == 306783378) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (vu4Var2.W(i13 & 1, z2)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    ws4Var5 = null;
                }
                if (i5 != 0) {
                    ws4Var6 = null;
                }
                if (i7 != 0) {
                    ws4Var7 = null;
                }
                if (i9 != 0) {
                    ws4Var8 = null;
                }
                ur9 ur9VarB1110 = fs9.b(d19.Q, vu4Var2);
                i11 = i13 & (-29360129);
                if ((i3 & 256) != 0) {
                    jE = pj1.e(d19.P, vu4Var2);
                    i11 = (-264241153) & i13;
                }
                long jE111111119 = pj1.e(d19.V, vu4Var2);
                long jE1111111110 = pj1.e(d19.R, vu4Var2);
                long jE1111111111 = pj1.e(d19.T, vu4Var2);
                qm2Var3 = new qm2(7);
                ws4Var12 = ws4Var8;
                j10 = jE111111119;
                ws4Var13 = ws4Var5;
                vz6Var3 = sz6.a;
                j11 = jE1111111111;
                ws4 ws4Var11115 = ws4Var6;
                ur9Var3 = ur9VarB1110;
                i12 = i11 & (-1879048193);
                ws4Var14 = ws4Var11115;
                ws4Var15 = ws4Var7;
                j12 = jE;
                j13 = jE1111111110;
            } else {
                if (i14 != 0) {
                    ws4Var5 = null;
                }
                if (i5 != 0) {
                    ws4Var6 = null;
                }
                if (i7 != 0) {
                    ws4Var7 = null;
                }
                if (i9 != 0) {
                    ws4Var8 = null;
                }
                ur9 ur9VarB1111 = fs9.b(d19.Q, vu4Var2);
                i11 = i13 & (-29360129);
                if ((i3 & 256) != 0) {
                    jE = pj1.e(d19.P, vu4Var2);
                    i11 = (-264241153) & i13;
                }
                long jE1111111112 = pj1.e(d19.V, vu4Var2);
                long jE1111111113 = pj1.e(d19.R, vu4Var2);
                long jE1111111114 = pj1.e(d19.T, vu4Var2);
                qm2Var3 = new qm2(7);
                ws4Var12 = ws4Var8;
                j10 = jE1111111112;
                ws4Var13 = ws4Var5;
                vz6Var3 = sz6.a;
                j11 = jE1111111114;
                ws4 ws4Var11116 = ws4Var6;
                ur9Var3 = ur9VarB1111;
                i12 = i11 & (-1879048193);
                ws4Var14 = ws4Var11116;
                ws4Var15 = ws4Var7;
                j12 = jE;
                j13 = jE1111111113;
            }
            vu4Var2.s();
            vu4Var = vu4Var2;
            zn.c(hs4Var, fn1Var, vz6Var3, ws4Var13, ws4Var14, ws4Var15, ws4Var12, ur9Var3, j12, j10, j13, j11, qm2Var3, vu4Var, i12 & 2147483646, 3456);
            vz6Var2 = vz6Var3;
            ws4Var5 = ws4Var13;
            ws4Var9 = ws4Var14;
            ws4Var10 = ws4Var15;
            ws4Var11 = ws4Var12;
            ur9Var2 = ur9Var3;
            j6 = j12;
            j7 = j10;
            j8 = j13;
            j9 = j11;
            qm2Var2 = qm2Var3;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var2 = vz6Var;
            ur9Var2 = ur9Var;
            qm2Var2 = qm2Var;
            ws4Var9 = ws4Var6;
            ws4Var10 = ws4Var7;
            ws4Var11 = ws4Var8;
            j6 = jE;
            j7 = j3;
            j8 = j4;
            j9 = j5;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rn(hs4Var, fn1Var, vz6Var2, ws4Var5, ws4Var9, ws4Var10, ws4Var11, ur9Var2, j6, j7, j8, j9, qm2Var2, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void G(Drawable drawable, fv9 fv9Var, vz6 vz6Var, boolean z2, bp1 bp1Var, int i2, int i3) {
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        g29 g29VarV;
        kz9 kz9Var;
        hs4 hs4VarJ0;
        boolean zG;
        Object objR;
        drawable.getClass();
        fv9Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(335216079);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(drawable) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.e(fv9Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                z3 = z2;
                i4 |= vu4Var.h(z3) ? 2048 : 1024;
            }
            i5 = i4;
            if ((i5 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i5 & 1, z4)) {
                if (i6 != 0) {
                    z3 = true;
                }
                kz9Var = (kz9) vu4Var.k(q47.b);
                hs4VarJ0 = j0(fv9Var.f, vu4Var);
                zG = vu4Var.g(kz9Var) | vu4Var.g(hs4VarJ0) | vu4Var.i(drawable) | ((i5 & 7168) == 2048);
                objR = vu4Var.R();
                if (zG || objR == zo1.a) {
                    x1 x1Var = new x1(kz9Var, hs4VarJ0, drawable, z3, 3);
                    vu4Var.p0(x1Var);
                    objR = x1Var;
                }
                sua.f(vz6Var, (ss4) objR, vu4Var, (i5 >> 6) & 14);
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new pb0(drawable, fv9Var, vz6Var, z3, i2, i3, 0);
            }
        }
        i4 |= 3072;
        z3 = z2;
        i5 = i4;
        if ((i5 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i5 & 1, z4)) {
            if (i6 != 0) {
                z3 = true;
            }
            kz9Var = (kz9) vu4Var.k(q47.b);
            hs4VarJ0 = j0(fv9Var.f, vu4Var);
            zG = vu4Var.g(kz9Var) | vu4Var.g(hs4VarJ0) | vu4Var.i(drawable) | ((i5 & 7168) == 2048);
            objR = vu4Var.R();
            if (zG) {
                x1 x1Var2 = new x1(kz9Var, hs4VarJ0, drawable, z3, 3);
                vu4Var.p0(x1Var2);
                objR = x1Var2;
            } else {
                x1 x1Var3 = new x1(kz9Var, hs4VarJ0, drawable, z3, 3);
                vu4Var.p0(x1Var3);
                objR = x1Var3;
            }
            sua.f(vz6Var, (ss4) objR, vu4Var, (i5 >> 6) & 14);
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pb0(drawable, fv9Var, vz6Var, z3, i2, i3, 0);
        }
    }

    public static final void H(kd5 kd5Var, String str, boolean z2, boolean z3, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        long jZ;
        long jC;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(282622483);
        if ((i2 & 48) == 0) {
            i3 = (vu4Var2.g(kd5Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.g(str) ? 256 : 128;
        }
        int i4 = i3 | (vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.h(z3) ? 16384 : 8192) | (vu4Var2.i(hs4Var) ? 131072 : 65536);
        if (vu4Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarY = dq8.y(z57Var, vu4Var2);
            nj1 nj1Var = (nj1) vu4Var2.k(pj1.a);
            if (z3) {
                jZ = ((Boolean) y67VarY.getValue()).booleanValue() ? d19.Z(0.45f, nj1Var.r, hi1.b) : nj1Var.r;
            } else {
                jZ = hi1.c(nj1Var.r, 0.55f);
            }
            if (z3) {
                jC = (z2 || ((Boolean) y67VarY.getValue()).booleanValue()) ? nj1Var.a : nj1Var.q;
            } else {
                jC = hi1.c(nj1Var.q, 0.38f);
            }
            long j2 = jC;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            int i5 = 1;
            vz6 vz6VarQ = rl5.q(vhb.u(sua.C(hu9.i(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 58.0f), xd9.b(4.0f)), jZ, O), z57Var, null, z3, null, hs4Var, 24);
            boolean z4 = ((57344 & i4) == 16384) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objR2 = vu4Var2.R();
            if (z4 || objR2 == n90Var) {
                objR2 = new dw(str, z3, z2, i5);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarB = yn9.b(vz6VarQ, false, (ss4) objR2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarB);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            vu4Var = vu4Var2;
            xb5.a(kd5Var, null, null, j2, vu4Var, ((i4 >> 3) & 14) | 48, 4);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ul(kd5Var, str, z2, z3, hs4Var, i2);
        }
    }

    public static final void I(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        int i4;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1196438067);
        if ((i2 & 6) == 0) {
            i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & 19) != 18)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarY = dq8.y(z57Var, vu4Var2);
            vz6 vz6VarY = vd2.Y(rl5.q(hu9.c(sz6.a, 1.0f), z57Var, null, false, null, hs4Var, 28), 16.0f, 0.0f, 2);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new ms7(24);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarB = yn9.b(vz6VarY, false, (ss4) objR2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarB);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            if (((Boolean) y67VarY.getValue()).booleanValue()) {
                vu4Var2.f0(418276750);
                j2 = ((nj1) vu4Var2.k(pj1.a)).a;
            } else {
                vu4Var2.f0(418278000);
                j2 = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            pha.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var2, i5 & 14, 0, 131066);
            vu4Var = vu4Var2;
            i4 = 1;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            i4 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jt7(str, hs4Var, i2, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:105:0x0125  */
    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:109:0x0131  */
    /* JADX WARN: Code duplicated, block: B:111:0x013e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0161 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x0163  */
    /* JADX WARN: Code duplicated, block: B:128:0x0168  */
    /* JADX WARN: Code duplicated, block: B:131:0x016e  */
    /* JADX WARN: Code duplicated, block: B:134:0x017d  */
    /* JADX WARN: Code duplicated, block: B:136:0x018b  */
    /* JADX WARN: Code duplicated, block: B:137:0x01be  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:144:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:154:0x0205  */
    /* JADX WARN: Code duplicated, block: B:155:0x0208  */
    /* JADX WARN: Code duplicated, block: B:158:0x0210  */
    /* JADX WARN: Code duplicated, block: B:159:0x0213  */
    /* JADX WARN: Code duplicated, block: B:161:0x0217  */
    /* JADX WARN: Code duplicated, block: B:162:0x022f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0244  */
    /* JADX WARN: Code duplicated, block: B:167:0x025a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x0262  */
    /* JADX WARN: Code duplicated, block: B:173:0x027d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0280  */
    /* JADX WARN: Code duplicated, block: B:182:0x0291  */
    /* JADX WARN: Code duplicated, block: B:183:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:186:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:188:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:194:0x02da  */
    /* JADX WARN: Code duplicated, block: B:196:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:202:0x02f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:205:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:208:0x0321  */
    /* JADX WARN: Code duplicated, block: B:209:0x032c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0334  */
    /* JADX WARN: Code duplicated, block: B:215:0x0365  */
    /* JADX WARN: Code duplicated, block: B:217:0x0371  */
    /* JADX WARN: Code duplicated, block: B:219:0x037e  */
    /* JADX WARN: Code duplicated, block: B:221:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:224:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:226:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:98:0x0109  */
    public static final void J(hs4 hs4Var, vz6 vz6Var, boolean z2, ur9 ur9Var, u01 u01Var, z01 z01Var, gx0 gx0Var, eq7 eq7Var, xs4 xs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z3;
        int i6;
        ur9 ur9VarB;
        u01 u01Var2;
        z01 z01Var2;
        int i7;
        gx0 gx0Var2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        boolean z5;
        vz6 vz6Var3;
        boolean z6;
        ur9 ur9Var2;
        u01 u01Var3;
        z01 z01Var3;
        gx0 gx0Var3;
        eq7 eq7Var2;
        g29 g29VarV;
        int i12;
        u01 u01Var4;
        eq7 eq7Var3;
        ur9 ur9Var3;
        nj1 nj1Var;
        Object objR;
        n90 n90Var;
        z57 z57Var;
        long j2;
        int i13;
        long j3;
        int i14;
        Object objR2;
        nw9 nw9Var;
        boolean zG;
        float f2;
        Object objR3;
        gk5 gk5Var;
        float f3;
        Object objR4;
        vy vyVar;
        boolean zI;
        Object objR5;
        z01 z01Var4;
        f10 f10Var;
        float f4;
        Object objR6;
        z57 z57Var2;
        Object objR7;
        int i15;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1310015664);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i16 = i3 & 2;
        if (i16 == 0) {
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
                    if ((i3 & 8) == 0) {
                        ur9VarB = ur9Var;
                        int i17 = vu4Var.g(ur9VarB) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                        i4 |= i17;
                    } else {
                        ur9VarB = ur9Var;
                    }
                    i4 |= i17;
                } else {
                    ur9VarB = ur9Var;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        u01Var2 = u01Var;
                        int i18 = vu4Var.g(u01Var2) ? 16384 : 8192;
                        i4 |= i18;
                    } else {
                        u01Var2 = u01Var;
                    }
                    i4 |= i18;
                } else {
                    u01Var2 = u01Var;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        z01Var2 = z01Var;
                        int i19 = vu4Var.g(z01Var2) ? 131072 : 65536;
                        i4 |= i19;
                    } else {
                        z01Var2 = z01Var;
                    }
                    i4 |= i19;
                } else {
                    z01Var2 = z01Var;
                }
                i7 = i3 & 64;
                if (i7 != 0) {
                    if ((1572864 & i2) == 0) {
                        gx0Var2 = gx0Var;
                        if (vu4Var.g(gx0Var2)) {
                            i8 = 1048576;
                        } else {
                            i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 128;
                    if (i9 != 0) {
                        i4 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (vu4Var.g(eq7Var)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i4 |= i10;
                    }
                    if ((i3 & 256) != 0) {
                        i4 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (vu4Var.g(null)) {
                            i11 = 67108864;
                        } else {
                            i11 = 33554432;
                        }
                        i4 |= i11;
                    }
                    if ((i2 & 805306368) == 0) {
                        if (vu4Var.i(xs4Var)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i4 |= i15;
                    }
                    z4 = true;
                    if ((i4 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (vu4Var.W(i4 & 1, z5)) {
                        vu4Var.b0();
                        i12 = -458753;
                        if ((i2 & 1) != 0 || vu4Var.C()) {
                            if (i16 != 0) {
                                vz6Var2 = sz6.a;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i3 & 8) != 0) {
                                eq7 eq7Var4 = v01.a;
                                i4 &= -7169;
                                ur9VarB = fs9.b(rx0.b, vu4Var);
                            }
                            if ((i3 & 16) != 0) {
                                eq7 eq7Var5 = v01.a;
                                nj1Var = (nj1) vu4Var.k(pj1.a);
                                u01Var4 = nj1Var.W;
                                if (u01Var4 == null) {
                                    u01 u01Var5 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                    nj1Var.W = u01Var5;
                                    u01Var4 = u01Var5;
                                }
                                i4 &= -57345;
                            } else {
                                i12 = -458753;
                                u01Var4 = u01Var2;
                            }
                            if ((i3 & 32) != 0) {
                                eq7 eq7Var6 = v01.a;
                                i4 &= i12;
                                z01Var2 = new z01(qib.A);
                            }
                            if (i7 != 0) {
                                gx0Var2 = null;
                            }
                            if (i9 != 0) {
                                eq7Var3 = v01.a;
                            } else {
                                eq7Var3 = eq7Var;
                            }
                            ur9Var3 = ur9VarB;
                        } else {
                            vu4Var.Z();
                            if ((i3 & 8) != 0) {
                                i4 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                i4 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                i4 &= -458753;
                            }
                            eq7Var3 = eq7Var;
                            ur9Var3 = ur9VarB;
                            u01Var4 = u01Var2;
                        }
                        gx0 gx0Var4 = gx0Var2;
                        vu4Var.s();
                        vu4Var.f0(1691738187);
                        objR = vu4Var.R();
                        n90Var = zo1.a;
                        if (objR == n90Var) {
                            objR = u51.j(vu4Var);
                        }
                        z57Var = (z57) objR;
                        vu4Var.r(false);
                        vz6 vz6Var4 = vz6Var2;
                        if (z3) {
                            j2 = u01Var4.a;
                        } else {
                            j2 = u01Var4.c;
                        }
                        i13 = i4;
                        long j4 = j2;
                        if (z3) {
                            j3 = u01Var4.b;
                        } else {
                            j3 = u01Var4.d;
                        }
                        if (z01Var2 == null) {
                            vu4Var.f0(1691921830);
                            vu4Var.r(false);
                            eq7Var3 = eq7Var3;
                            z57Var = z57Var;
                            j3 = j3;
                            u01Var4 = u01Var4;
                            z01Var4 = z01Var2;
                            f10Var = null;
                            f2 = 0.0f;
                        } else {
                            vu4Var.f0(-499611205);
                            i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                            objR2 = vu4Var.R();
                            if (objR2 == n90Var) {
                                objR2 = new nw9();
                                vu4Var.p0(objR2);
                            }
                            nw9Var = (nw9) objR2;
                            zG = vu4Var.g(z57Var);
                            f2 = 0.0f;
                            objR3 = vu4Var.R();
                            if (zG || objR3 == n90Var) {
                                objR3 = new x01(z57Var, nw9Var, null, 0);
                                vu4Var.p0(objR3);
                            }
                            dex3.r(vu4Var, (ws4) objR3, z57Var);
                            gk5Var = (gk5) ai1.K0(nw9Var);
                            if (z3 || (gk5Var instanceof aq8) || !(gk5Var instanceof k65)) {
                                f3 = 0.0f;
                            } else {
                                f3 = z01Var2.a;
                            }
                            objR4 = vu4Var.R();
                            if (objR4 == n90Var) {
                                objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                                vu4Var.p0(objR4);
                            }
                            vyVar = (vy) objR4;
                            gp2 gp2Var = new gp2(f3);
                            boolean zI2 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                            if ((((i14 & 896) ^ 384) > 256 || !vu4Var.g(z01Var2)) && (i14 & 384) != 256) {
                            }
                            zI = zI2 | z4 | vu4Var.i(gk5Var);
                            objR5 = vu4Var.R();
                            if (!zI || objR5 == n90Var) {
                                z01 z01Var5 = z01Var2;
                                objR5 = new y01(vyVar, f3, z3, z01Var5, gk5Var, (vy1) null);
                                z01Var4 = z01Var5;
                                vu4Var.p0(objR5);
                            } else {
                                z01Var4 = z01Var2;
                            }
                            dex3.r(vu4Var, (ws4) objR5, gp2Var);
                            f10Var = vyVar.c;
                            vu4Var.r(false);
                        }
                        if (f10Var != null) {
                            f4 = ((gp2) f10Var.i.getValue()).f;
                        } else {
                            f4 = f2;
                        }
                        objR6 = vu4Var.R();
                        if (objR6 == n90Var) {
                            objR6 = new e01(7);
                            vu4Var.p0(objR6);
                        }
                        vz6 vz6VarB = yn9.b(vz6Var4, false, (ss4) objR6);
                        eq7 eq7Var7 = eq7Var3;
                        long j5 = j3;
                        fn1 fn1VarY = ds6.y(-535639973, new c11(j5, eq7Var7, xs4Var, 0), vu4Var);
                        gq1 gq1Var = a3a.a;
                        if (z57Var == null) {
                            vu4Var.f0(-1701037204);
                            objR7 = vu4Var.R();
                            if (objR7 == n90Var) {
                                objR7 = u51.j(vu4Var);
                            }
                            vu4Var.r(false);
                            z57Var2 = (z57) objR7;
                        } else {
                            vu4Var.f0(2023337163);
                            vu4Var.r(false);
                            z57Var2 = z57Var;
                        }
                        gq1 gq1Var2 = a3a.a;
                        float f5 = ((gp2) vu4Var.k(gq1Var2)).f + f2;
                        boolean z7 = z3;
                        dex3.h(new lw8[]{qw1.a.a(new hi1(j5)), gq1Var2.a(new gp2(f5))}, ds6.y(849208527, new y2a(vz6VarB, ur9Var3, j4, f5, gx0Var4, z57Var2, z7, hs4Var, f4, fn1VarY), vu4Var), vu4Var, 56);
                        z01Var3 = z01Var4;
                        eq7Var2 = eq7Var7;
                        vz6Var3 = vz6Var4;
                        ur9Var2 = ur9Var3;
                        gx0Var3 = gx0Var4;
                        z6 = z7;
                        u01Var3 = u01Var4;
                    } else {
                        vu4Var.Z();
                        vz6Var3 = vz6Var2;
                        z6 = z3;
                        ur9Var2 = ur9VarB;
                        u01Var3 = u01Var2;
                        z01Var3 = z01Var2;
                        gx0Var3 = gx0Var2;
                        eq7Var2 = eq7Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
                    }
                }
                i4 |= 1572864;
                gx0Var2 = gx0Var;
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (vu4Var.g(eq7Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (vu4Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (vu4Var.i(xs4Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var.W(i4 & 1, z5)) {
                    vu4Var.b0();
                    i12 = -458753;
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var8 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var9 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var6 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var6;
                                u01Var4 = u01Var6;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var10 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    } else {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var11 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var12 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var7 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var7;
                                u01Var4 = u01Var7;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var13 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    }
                    gx0 gx0Var5 = gx0Var2;
                    vu4Var.s();
                    vu4Var.f0(1691738187);
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(false);
                    vz6 vz6Var5 = vz6Var2;
                    if (z3) {
                        j2 = u01Var4.a;
                    } else {
                        j2 = u01Var4.c;
                    }
                    i13 = i4;
                    long j6 = j2;
                    if (z3) {
                        j3 = u01Var4.b;
                    } else {
                        j3 = u01Var4.d;
                    }
                    if (z01Var2 == null) {
                        vu4Var.f0(1691921830);
                        vu4Var.r(false);
                        eq7Var3 = eq7Var3;
                        z57Var = z57Var;
                        j3 = j3;
                        u01Var4 = u01Var4;
                        z01Var4 = z01Var2;
                        f10Var = null;
                        f2 = 0.0f;
                    } else {
                        vu4Var.f0(-499611205);
                        i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                        objR2 = vu4Var.R();
                        if (objR2 == n90Var) {
                            objR2 = new nw9();
                            vu4Var.p0(objR2);
                        }
                        nw9Var = (nw9) objR2;
                        zG = vu4Var.g(z57Var);
                        f2 = 0.0f;
                        objR3 = vu4Var.R();
                        if (zG) {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        } else {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        }
                        dex3.r(vu4Var, (ws4) objR3, z57Var);
                        gk5Var = (gk5) ai1.K0(nw9Var);
                        if (z3) {
                            f3 = 0.0f;
                        } else {
                            f3 = z01Var2.a;
                        }
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                            vu4Var.p0(objR4);
                        }
                        vyVar = (vy) objR4;
                        gp2 gp2Var2 = new gp2(f3);
                        boolean zI3 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                        z4 = ((i14 & 896) ^ 384) > 256 ? false : false;
                        zI = zI3 | z4 | vu4Var.i(gk5Var);
                        objR5 = vu4Var.R();
                        if (zI) {
                            z01 z01Var6 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var6, gk5Var, (vy1) null);
                            z01Var4 = z01Var6;
                            vu4Var.p0(objR5);
                        } else {
                            z01 z01Var7 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var7, gk5Var, (vy1) null);
                            z01Var4 = z01Var7;
                            vu4Var.p0(objR5);
                        }
                        dex3.r(vu4Var, (ws4) objR5, gp2Var2);
                        f10Var = vyVar.c;
                        vu4Var.r(false);
                    }
                    if (f10Var != null) {
                        f4 = ((gp2) f10Var.i.getValue()).f;
                    } else {
                        f4 = f2;
                    }
                    objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new e01(7);
                        vu4Var.p0(objR6);
                    }
                    vz6 vz6VarB2 = yn9.b(vz6Var5, false, (ss4) objR6);
                    eq7 eq7Var14 = eq7Var3;
                    long j7 = j3;
                    fn1 fn1VarY2 = ds6.y(-535639973, new c11(j7, eq7Var14, xs4Var, 0), vu4Var);
                    gq1 gq1Var3 = a3a.a;
                    if (z57Var == null) {
                        vu4Var.f0(-1701037204);
                        objR7 = vu4Var.R();
                        if (objR7 == n90Var) {
                            objR7 = u51.j(vu4Var);
                        }
                        vu4Var.r(false);
                        z57Var2 = (z57) objR7;
                    } else {
                        vu4Var.f0(2023337163);
                        vu4Var.r(false);
                        z57Var2 = z57Var;
                    }
                    gq1 gq1Var4 = a3a.a;
                    float f6 = ((gp2) vu4Var.k(gq1Var4)).f + f2;
                    boolean z8 = z3;
                    dex3.h(new lw8[]{qw1.a.a(new hi1(j7)), gq1Var4.a(new gp2(f6))}, ds6.y(849208527, new y2a(vz6VarB2, ur9Var3, j6, f6, gx0Var5, z57Var2, z8, hs4Var, f4, fn1VarY2), vu4Var), vu4Var, 56);
                    z01Var3 = z01Var4;
                    eq7Var2 = eq7Var14;
                    vz6Var3 = vz6Var5;
                    ur9Var2 = ur9Var3;
                    gx0Var3 = gx0Var5;
                    z6 = z8;
                    u01Var3 = u01Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    ur9Var2 = ur9VarB;
                    u01Var3 = u01Var2;
                    z01Var3 = z01Var2;
                    gx0Var3 = gx0Var2;
                    eq7Var2 = eq7Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    ur9VarB = ur9Var;
                    if (vu4Var.g(ur9VarB)) {
                    }
                    i4 |= i17;
                } else {
                    ur9VarB = ur9Var;
                }
                i4 |= i17;
            } else {
                ur9VarB = ur9Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    u01Var2 = u01Var;
                    if (vu4Var.g(u01Var2)) {
                    }
                    i4 |= i18;
                } else {
                    u01Var2 = u01Var;
                }
                i4 |= i18;
            } else {
                u01Var2 = u01Var;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    z01Var2 = z01Var;
                    if (vu4Var.g(z01Var2)) {
                    }
                    i4 |= i19;
                } else {
                    z01Var2 = z01Var;
                }
                i4 |= i19;
            } else {
                z01Var2 = z01Var;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    gx0Var2 = gx0Var;
                    if (vu4Var.g(gx0Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (vu4Var.g(eq7Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (vu4Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (vu4Var.i(xs4Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var.W(i4 & 1, z5)) {
                    vu4Var.b0();
                    i12 = -458753;
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var15 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var16 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var8 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var8;
                                u01Var4 = u01Var8;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var17 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    } else {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var18 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var19 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var9 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var9;
                                u01Var4 = u01Var9;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var110 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    }
                    gx0 gx0Var6 = gx0Var2;
                    vu4Var.s();
                    vu4Var.f0(1691738187);
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(false);
                    vz6 vz6Var6 = vz6Var2;
                    if (z3) {
                        j2 = u01Var4.a;
                    } else {
                        j2 = u01Var4.c;
                    }
                    i13 = i4;
                    long j8 = j2;
                    if (z3) {
                        j3 = u01Var4.b;
                    } else {
                        j3 = u01Var4.d;
                    }
                    if (z01Var2 == null) {
                        vu4Var.f0(1691921830);
                        vu4Var.r(false);
                        eq7Var3 = eq7Var3;
                        z57Var = z57Var;
                        j3 = j3;
                        u01Var4 = u01Var4;
                        z01Var4 = z01Var2;
                        f10Var = null;
                        f2 = 0.0f;
                    } else {
                        vu4Var.f0(-499611205);
                        i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                        objR2 = vu4Var.R();
                        if (objR2 == n90Var) {
                            objR2 = new nw9();
                            vu4Var.p0(objR2);
                        }
                        nw9Var = (nw9) objR2;
                        zG = vu4Var.g(z57Var);
                        f2 = 0.0f;
                        objR3 = vu4Var.R();
                        if (zG) {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        } else {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        }
                        dex3.r(vu4Var, (ws4) objR3, z57Var);
                        gk5Var = (gk5) ai1.K0(nw9Var);
                        if (z3) {
                            f3 = 0.0f;
                        } else {
                            f3 = z01Var2.a;
                        }
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                            vu4Var.p0(objR4);
                        }
                        vyVar = (vy) objR4;
                        gp2 gp2Var3 = new gp2(f3);
                        boolean zI4 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                        if (((i14 & 896) ^ 384) > 256) {
                        }
                        zI = zI4 | z4 | vu4Var.i(gk5Var);
                        objR5 = vu4Var.R();
                        if (zI) {
                            z01 z01Var8 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var8, gk5Var, (vy1) null);
                            z01Var4 = z01Var8;
                            vu4Var.p0(objR5);
                        } else {
                            z01 z01Var9 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var9, gk5Var, (vy1) null);
                            z01Var4 = z01Var9;
                            vu4Var.p0(objR5);
                        }
                        dex3.r(vu4Var, (ws4) objR5, gp2Var3);
                        f10Var = vyVar.c;
                        vu4Var.r(false);
                    }
                    if (f10Var != null) {
                        f4 = ((gp2) f10Var.i.getValue()).f;
                    } else {
                        f4 = f2;
                    }
                    objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new e01(7);
                        vu4Var.p0(objR6);
                    }
                    vz6 vz6VarB3 = yn9.b(vz6Var6, false, (ss4) objR6);
                    eq7 eq7Var111 = eq7Var3;
                    long j9 = j3;
                    fn1 fn1VarY3 = ds6.y(-535639973, new c11(j9, eq7Var111, xs4Var, 0), vu4Var);
                    gq1 gq1Var5 = a3a.a;
                    if (z57Var == null) {
                        vu4Var.f0(-1701037204);
                        objR7 = vu4Var.R();
                        if (objR7 == n90Var) {
                            objR7 = u51.j(vu4Var);
                        }
                        vu4Var.r(false);
                        z57Var2 = (z57) objR7;
                    } else {
                        vu4Var.f0(2023337163);
                        vu4Var.r(false);
                        z57Var2 = z57Var;
                    }
                    gq1 gq1Var6 = a3a.a;
                    float f7 = ((gp2) vu4Var.k(gq1Var6)).f + f2;
                    boolean z9 = z3;
                    dex3.h(new lw8[]{qw1.a.a(new hi1(j9)), gq1Var6.a(new gp2(f7))}, ds6.y(849208527, new y2a(vz6VarB3, ur9Var3, j8, f7, gx0Var6, z57Var2, z9, hs4Var, f4, fn1VarY3), vu4Var), vu4Var, 56);
                    z01Var3 = z01Var4;
                    eq7Var2 = eq7Var111;
                    vz6Var3 = vz6Var6;
                    ur9Var2 = ur9Var3;
                    gx0Var3 = gx0Var6;
                    z6 = z9;
                    u01Var3 = u01Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    ur9Var2 = ur9VarB;
                    u01Var3 = u01Var2;
                    z01Var3 = z01Var2;
                    gx0Var3 = gx0Var2;
                    eq7Var2 = eq7Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
                }
            }
            i4 |= 1572864;
            gx0Var2 = gx0Var;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (vu4Var.g(eq7Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (vu4Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (vu4Var.i(xs4Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i4 & 1, z5)) {
                vu4Var.b0();
                i12 = -458753;
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var112 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var113 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var10 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var10;
                            u01Var4 = u01Var10;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var114 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                } else {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var115 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var116 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var11 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var11;
                            u01Var4 = u01Var11;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var117 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                }
                gx0 gx0Var7 = gx0Var2;
                vu4Var.s();
                vu4Var.f0(1691738187);
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(false);
                vz6 vz6Var7 = vz6Var2;
                if (z3) {
                    j2 = u01Var4.a;
                } else {
                    j2 = u01Var4.c;
                }
                i13 = i4;
                long j10 = j2;
                if (z3) {
                    j3 = u01Var4.b;
                } else {
                    j3 = u01Var4.d;
                }
                if (z01Var2 == null) {
                    vu4Var.f0(1691921830);
                    vu4Var.r(false);
                    eq7Var3 = eq7Var3;
                    z57Var = z57Var;
                    j3 = j3;
                    u01Var4 = u01Var4;
                    z01Var4 = z01Var2;
                    f10Var = null;
                    f2 = 0.0f;
                } else {
                    vu4Var.f0(-499611205);
                    i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new nw9();
                        vu4Var.p0(objR2);
                    }
                    nw9Var = (nw9) objR2;
                    zG = vu4Var.g(z57Var);
                    f2 = 0.0f;
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    }
                    dex3.r(vu4Var, (ws4) objR3, z57Var);
                    gk5Var = (gk5) ai1.K0(nw9Var);
                    if (z3) {
                        f3 = 0.0f;
                    } else {
                        f3 = z01Var2.a;
                    }
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                        vu4Var.p0(objR4);
                    }
                    vyVar = (vy) objR4;
                    gp2 gp2Var4 = new gp2(f3);
                    boolean zI5 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI5 | z4 | vu4Var.i(gk5Var);
                    objR5 = vu4Var.R();
                    if (zI) {
                        z01 z01Var10 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var10, gk5Var, (vy1) null);
                        z01Var4 = z01Var10;
                        vu4Var.p0(objR5);
                    } else {
                        z01 z01Var11 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var11, gk5Var, (vy1) null);
                        z01Var4 = z01Var11;
                        vu4Var.p0(objR5);
                    }
                    dex3.r(vu4Var, (ws4) objR5, gp2Var4);
                    f10Var = vyVar.c;
                    vu4Var.r(false);
                }
                if (f10Var != null) {
                    f4 = ((gp2) f10Var.i.getValue()).f;
                } else {
                    f4 = f2;
                }
                objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new e01(7);
                    vu4Var.p0(objR6);
                }
                vz6 vz6VarB4 = yn9.b(vz6Var7, false, (ss4) objR6);
                eq7 eq7Var118 = eq7Var3;
                long j11 = j3;
                fn1 fn1VarY4 = ds6.y(-535639973, new c11(j11, eq7Var118, xs4Var, 0), vu4Var);
                gq1 gq1Var7 = a3a.a;
                if (z57Var == null) {
                    vu4Var.f0(-1701037204);
                    objR7 = vu4Var.R();
                    if (objR7 == n90Var) {
                        objR7 = u51.j(vu4Var);
                    }
                    vu4Var.r(false);
                    z57Var2 = (z57) objR7;
                } else {
                    vu4Var.f0(2023337163);
                    vu4Var.r(false);
                    z57Var2 = z57Var;
                }
                gq1 gq1Var8 = a3a.a;
                float f8 = ((gp2) vu4Var.k(gq1Var8)).f + f2;
                boolean z10 = z3;
                dex3.h(new lw8[]{qw1.a.a(new hi1(j11)), gq1Var8.a(new gp2(f8))}, ds6.y(849208527, new y2a(vz6VarB4, ur9Var3, j10, f8, gx0Var7, z57Var2, z10, hs4Var, f4, fn1VarY4), vu4Var), vu4Var, 56);
                z01Var3 = z01Var4;
                eq7Var2 = eq7Var118;
                vz6Var3 = vz6Var7;
                ur9Var2 = ur9Var3;
                gx0Var3 = gx0Var7;
                z6 = z10;
                u01Var3 = u01Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                ur9Var2 = ur9VarB;
                u01Var3 = u01Var2;
                z01Var3 = z01Var2;
                gx0Var3 = gx0Var2;
                eq7Var2 = eq7Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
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
                if ((i3 & 8) == 0) {
                    ur9VarB = ur9Var;
                    if (vu4Var.g(ur9VarB)) {
                    }
                    i4 |= i17;
                } else {
                    ur9VarB = ur9Var;
                }
                i4 |= i17;
            } else {
                ur9VarB = ur9Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    u01Var2 = u01Var;
                    if (vu4Var.g(u01Var2)) {
                    }
                    i4 |= i18;
                } else {
                    u01Var2 = u01Var;
                }
                i4 |= i18;
            } else {
                u01Var2 = u01Var;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    z01Var2 = z01Var;
                    if (vu4Var.g(z01Var2)) {
                    }
                    i4 |= i19;
                } else {
                    z01Var2 = z01Var;
                }
                i4 |= i19;
            } else {
                z01Var2 = z01Var;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    gx0Var2 = gx0Var;
                    if (vu4Var.g(gx0Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i4 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (vu4Var.g(eq7Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i4 |= i10;
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (vu4Var.g(null)) {
                        i11 = 67108864;
                    } else {
                        i11 = 33554432;
                    }
                    i4 |= i11;
                }
                if ((i2 & 805306368) == 0) {
                    if (vu4Var.i(xs4Var)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i4 |= i15;
                }
                z4 = true;
                if ((i4 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var.W(i4 & 1, z5)) {
                    vu4Var.b0();
                    i12 = -458753;
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var119 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var1110 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var12 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var12;
                                u01Var4 = u01Var12;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var1111 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    } else {
                        if (i16 != 0) {
                            vz6Var2 = sz6.a;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 8) != 0) {
                            eq7 eq7Var1112 = v01.a;
                            i4 &= -7169;
                            ur9VarB = fs9.b(rx0.b, vu4Var);
                        }
                        if ((i3 & 16) != 0) {
                            eq7 eq7Var1113 = v01.a;
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            u01Var4 = nj1Var.W;
                            if (u01Var4 == null) {
                                u01 u01Var13 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                                nj1Var.W = u01Var13;
                                u01Var4 = u01Var13;
                            }
                            i4 &= -57345;
                        } else {
                            i12 = -458753;
                            u01Var4 = u01Var2;
                        }
                        if ((i3 & 32) != 0) {
                            eq7 eq7Var1114 = v01.a;
                            i4 &= i12;
                            z01Var2 = new z01(qib.A);
                        }
                        if (i7 != 0) {
                            gx0Var2 = null;
                        }
                        if (i9 != 0) {
                            eq7Var3 = v01.a;
                        } else {
                            eq7Var3 = eq7Var;
                        }
                        ur9Var3 = ur9VarB;
                    }
                    gx0 gx0Var8 = gx0Var2;
                    vu4Var.s();
                    vu4Var.f0(1691738187);
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(false);
                    vz6 vz6Var8 = vz6Var2;
                    if (z3) {
                        j2 = u01Var4.a;
                    } else {
                        j2 = u01Var4.c;
                    }
                    i13 = i4;
                    long j12 = j2;
                    if (z3) {
                        j3 = u01Var4.b;
                    } else {
                        j3 = u01Var4.d;
                    }
                    if (z01Var2 == null) {
                        vu4Var.f0(1691921830);
                        vu4Var.r(false);
                        eq7Var3 = eq7Var3;
                        z57Var = z57Var;
                        j3 = j3;
                        u01Var4 = u01Var4;
                        z01Var4 = z01Var2;
                        f10Var = null;
                        f2 = 0.0f;
                    } else {
                        vu4Var.f0(-499611205);
                        i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                        objR2 = vu4Var.R();
                        if (objR2 == n90Var) {
                            objR2 = new nw9();
                            vu4Var.p0(objR2);
                        }
                        nw9Var = (nw9) objR2;
                        zG = vu4Var.g(z57Var);
                        f2 = 0.0f;
                        objR3 = vu4Var.R();
                        if (zG) {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        } else {
                            objR3 = new x01(z57Var, nw9Var, null, 0);
                            vu4Var.p0(objR3);
                        }
                        dex3.r(vu4Var, (ws4) objR3, z57Var);
                        gk5Var = (gk5) ai1.K0(nw9Var);
                        if (z3) {
                            f3 = 0.0f;
                        } else {
                            f3 = z01Var2.a;
                        }
                        objR4 = vu4Var.R();
                        if (objR4 == n90Var) {
                            objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                            vu4Var.p0(objR4);
                        }
                        vyVar = (vy) objR4;
                        gp2 gp2Var5 = new gp2(f3);
                        boolean zI6 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                        if (((i14 & 896) ^ 384) > 256) {
                        }
                        zI = zI6 | z4 | vu4Var.i(gk5Var);
                        objR5 = vu4Var.R();
                        if (zI) {
                            z01 z01Var12 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var12, gk5Var, (vy1) null);
                            z01Var4 = z01Var12;
                            vu4Var.p0(objR5);
                        } else {
                            z01 z01Var13 = z01Var2;
                            objR5 = new y01(vyVar, f3, z3, z01Var13, gk5Var, (vy1) null);
                            z01Var4 = z01Var13;
                            vu4Var.p0(objR5);
                        }
                        dex3.r(vu4Var, (ws4) objR5, gp2Var5);
                        f10Var = vyVar.c;
                        vu4Var.r(false);
                    }
                    if (f10Var != null) {
                        f4 = ((gp2) f10Var.i.getValue()).f;
                    } else {
                        f4 = f2;
                    }
                    objR6 = vu4Var.R();
                    if (objR6 == n90Var) {
                        objR6 = new e01(7);
                        vu4Var.p0(objR6);
                    }
                    vz6 vz6VarB5 = yn9.b(vz6Var8, false, (ss4) objR6);
                    eq7 eq7Var1115 = eq7Var3;
                    long j13 = j3;
                    fn1 fn1VarY5 = ds6.y(-535639973, new c11(j13, eq7Var1115, xs4Var, 0), vu4Var);
                    gq1 gq1Var9 = a3a.a;
                    if (z57Var == null) {
                        vu4Var.f0(-1701037204);
                        objR7 = vu4Var.R();
                        if (objR7 == n90Var) {
                            objR7 = u51.j(vu4Var);
                        }
                        vu4Var.r(false);
                        z57Var2 = (z57) objR7;
                    } else {
                        vu4Var.f0(2023337163);
                        vu4Var.r(false);
                        z57Var2 = z57Var;
                    }
                    gq1 gq1Var10 = a3a.a;
                    float f9 = ((gp2) vu4Var.k(gq1Var10)).f + f2;
                    boolean z11 = z3;
                    dex3.h(new lw8[]{qw1.a.a(new hi1(j13)), gq1Var10.a(new gp2(f9))}, ds6.y(849208527, new y2a(vz6VarB5, ur9Var3, j12, f9, gx0Var8, z57Var2, z11, hs4Var, f4, fn1VarY5), vu4Var), vu4Var, 56);
                    z01Var3 = z01Var4;
                    eq7Var2 = eq7Var1115;
                    vz6Var3 = vz6Var8;
                    ur9Var2 = ur9Var3;
                    gx0Var3 = gx0Var8;
                    z6 = z11;
                    u01Var3 = u01Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    ur9Var2 = ur9VarB;
                    u01Var3 = u01Var2;
                    z01Var3 = z01Var2;
                    gx0Var3 = gx0Var2;
                    eq7Var2 = eq7Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
                }
            }
            i4 |= 1572864;
            gx0Var2 = gx0Var;
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (vu4Var.g(eq7Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (vu4Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (vu4Var.i(xs4Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i4 & 1, z5)) {
                vu4Var.b0();
                i12 = -458753;
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var1116 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var1117 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var14 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var14;
                            u01Var4 = u01Var14;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var1118 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                } else {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var1119 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var11110 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var15 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var15;
                            u01Var4 = u01Var15;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var11111 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                }
                gx0 gx0Var9 = gx0Var2;
                vu4Var.s();
                vu4Var.f0(1691738187);
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(false);
                vz6 vz6Var9 = vz6Var2;
                if (z3) {
                    j2 = u01Var4.a;
                } else {
                    j2 = u01Var4.c;
                }
                i13 = i4;
                long j14 = j2;
                if (z3) {
                    j3 = u01Var4.b;
                } else {
                    j3 = u01Var4.d;
                }
                if (z01Var2 == null) {
                    vu4Var.f0(1691921830);
                    vu4Var.r(false);
                    eq7Var3 = eq7Var3;
                    z57Var = z57Var;
                    j3 = j3;
                    u01Var4 = u01Var4;
                    z01Var4 = z01Var2;
                    f10Var = null;
                    f2 = 0.0f;
                } else {
                    vu4Var.f0(-499611205);
                    i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new nw9();
                        vu4Var.p0(objR2);
                    }
                    nw9Var = (nw9) objR2;
                    zG = vu4Var.g(z57Var);
                    f2 = 0.0f;
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    }
                    dex3.r(vu4Var, (ws4) objR3, z57Var);
                    gk5Var = (gk5) ai1.K0(nw9Var);
                    if (z3) {
                        f3 = 0.0f;
                    } else {
                        f3 = z01Var2.a;
                    }
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                        vu4Var.p0(objR4);
                    }
                    vyVar = (vy) objR4;
                    gp2 gp2Var6 = new gp2(f3);
                    boolean zI7 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI7 | z4 | vu4Var.i(gk5Var);
                    objR5 = vu4Var.R();
                    if (zI) {
                        z01 z01Var14 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var14, gk5Var, (vy1) null);
                        z01Var4 = z01Var14;
                        vu4Var.p0(objR5);
                    } else {
                        z01 z01Var15 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var15, gk5Var, (vy1) null);
                        z01Var4 = z01Var15;
                        vu4Var.p0(objR5);
                    }
                    dex3.r(vu4Var, (ws4) objR5, gp2Var6);
                    f10Var = vyVar.c;
                    vu4Var.r(false);
                }
                if (f10Var != null) {
                    f4 = ((gp2) f10Var.i.getValue()).f;
                } else {
                    f4 = f2;
                }
                objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new e01(7);
                    vu4Var.p0(objR6);
                }
                vz6 vz6VarB6 = yn9.b(vz6Var9, false, (ss4) objR6);
                eq7 eq7Var11112 = eq7Var3;
                long j15 = j3;
                fn1 fn1VarY6 = ds6.y(-535639973, new c11(j15, eq7Var11112, xs4Var, 0), vu4Var);
                gq1 gq1Var11 = a3a.a;
                if (z57Var == null) {
                    vu4Var.f0(-1701037204);
                    objR7 = vu4Var.R();
                    if (objR7 == n90Var) {
                        objR7 = u51.j(vu4Var);
                    }
                    vu4Var.r(false);
                    z57Var2 = (z57) objR7;
                } else {
                    vu4Var.f0(2023337163);
                    vu4Var.r(false);
                    z57Var2 = z57Var;
                }
                gq1 gq1Var12 = a3a.a;
                float f10 = ((gp2) vu4Var.k(gq1Var12)).f + f2;
                boolean z12 = z3;
                dex3.h(new lw8[]{qw1.a.a(new hi1(j15)), gq1Var12.a(new gp2(f10))}, ds6.y(849208527, new y2a(vz6VarB6, ur9Var3, j14, f10, gx0Var9, z57Var2, z12, hs4Var, f4, fn1VarY6), vu4Var), vu4Var, 56);
                z01Var3 = z01Var4;
                eq7Var2 = eq7Var11112;
                vz6Var3 = vz6Var9;
                ur9Var2 = ur9Var3;
                gx0Var3 = gx0Var9;
                z6 = z12;
                u01Var3 = u01Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                ur9Var2 = ur9VarB;
                u01Var3 = u01Var2;
                z01Var3 = z01Var2;
                gx0Var3 = gx0Var2;
                eq7Var2 = eq7Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                ur9VarB = ur9Var;
                if (vu4Var.g(ur9VarB)) {
                }
                i4 |= i17;
            } else {
                ur9VarB = ur9Var;
            }
            i4 |= i17;
        } else {
            ur9VarB = ur9Var;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                u01Var2 = u01Var;
                if (vu4Var.g(u01Var2)) {
                }
                i4 |= i18;
            } else {
                u01Var2 = u01Var;
            }
            i4 |= i18;
        } else {
            u01Var2 = u01Var;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                z01Var2 = z01Var;
                if (vu4Var.g(z01Var2)) {
                }
                i4 |= i19;
            } else {
                z01Var2 = z01Var;
            }
            i4 |= i19;
        } else {
            z01Var2 = z01Var;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                gx0Var2 = gx0Var;
                if (vu4Var.g(gx0Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i8;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i4 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (vu4Var.g(eq7Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i4 |= i10;
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (vu4Var.g(null)) {
                    i11 = 67108864;
                } else {
                    i11 = 33554432;
                }
                i4 |= i11;
            }
            if ((i2 & 805306368) == 0) {
                if (vu4Var.i(xs4Var)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i4 |= i15;
            }
            z4 = true;
            if ((i4 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i4 & 1, z5)) {
                vu4Var.b0();
                i12 = -458753;
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var11113 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var11114 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var16 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var16;
                            u01Var4 = u01Var16;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var11115 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                } else {
                    if (i16 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 8) != 0) {
                        eq7 eq7Var11116 = v01.a;
                        i4 &= -7169;
                        ur9VarB = fs9.b(rx0.b, vu4Var);
                    }
                    if ((i3 & 16) != 0) {
                        eq7 eq7Var11117 = v01.a;
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        u01Var4 = nj1Var.W;
                        if (u01Var4 == null) {
                            u01 u01Var17 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                            nj1Var.W = u01Var17;
                            u01Var4 = u01Var17;
                        }
                        i4 &= -57345;
                    } else {
                        i12 = -458753;
                        u01Var4 = u01Var2;
                    }
                    if ((i3 & 32) != 0) {
                        eq7 eq7Var11118 = v01.a;
                        i4 &= i12;
                        z01Var2 = new z01(qib.A);
                    }
                    if (i7 != 0) {
                        gx0Var2 = null;
                    }
                    if (i9 != 0) {
                        eq7Var3 = v01.a;
                    } else {
                        eq7Var3 = eq7Var;
                    }
                    ur9Var3 = ur9VarB;
                }
                gx0 gx0Var10 = gx0Var2;
                vu4Var.s();
                vu4Var.f0(1691738187);
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(false);
                vz6 vz6Var10 = vz6Var2;
                if (z3) {
                    j2 = u01Var4.a;
                } else {
                    j2 = u01Var4.c;
                }
                i13 = i4;
                long j16 = j2;
                if (z3) {
                    j3 = u01Var4.b;
                } else {
                    j3 = u01Var4.d;
                }
                if (z01Var2 == null) {
                    vu4Var.f0(1691921830);
                    vu4Var.r(false);
                    eq7Var3 = eq7Var3;
                    z57Var = z57Var;
                    j3 = j3;
                    u01Var4 = u01Var4;
                    z01Var4 = z01Var2;
                    f10Var = null;
                    f2 = 0.0f;
                } else {
                    vu4Var.f0(-499611205);
                    i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new nw9();
                        vu4Var.p0(objR2);
                    }
                    nw9Var = (nw9) objR2;
                    zG = vu4Var.g(z57Var);
                    f2 = 0.0f;
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new x01(z57Var, nw9Var, null, 0);
                        vu4Var.p0(objR3);
                    }
                    dex3.r(vu4Var, (ws4) objR3, z57Var);
                    gk5Var = (gk5) ai1.K0(nw9Var);
                    if (z3) {
                        f3 = 0.0f;
                    } else {
                        f3 = z01Var2.a;
                    }
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                        vu4Var.p0(objR4);
                    }
                    vyVar = (vy) objR4;
                    gp2 gp2Var7 = new gp2(f3);
                    boolean zI8 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                    if (((i14 & 896) ^ 384) > 256) {
                    }
                    zI = zI8 | z4 | vu4Var.i(gk5Var);
                    objR5 = vu4Var.R();
                    if (zI) {
                        z01 z01Var16 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var16, gk5Var, (vy1) null);
                        z01Var4 = z01Var16;
                        vu4Var.p0(objR5);
                    } else {
                        z01 z01Var17 = z01Var2;
                        objR5 = new y01(vyVar, f3, z3, z01Var17, gk5Var, (vy1) null);
                        z01Var4 = z01Var17;
                        vu4Var.p0(objR5);
                    }
                    dex3.r(vu4Var, (ws4) objR5, gp2Var7);
                    f10Var = vyVar.c;
                    vu4Var.r(false);
                }
                if (f10Var != null) {
                    f4 = ((gp2) f10Var.i.getValue()).f;
                } else {
                    f4 = f2;
                }
                objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new e01(7);
                    vu4Var.p0(objR6);
                }
                vz6 vz6VarB7 = yn9.b(vz6Var10, false, (ss4) objR6);
                eq7 eq7Var11119 = eq7Var3;
                long j17 = j3;
                fn1 fn1VarY7 = ds6.y(-535639973, new c11(j17, eq7Var11119, xs4Var, 0), vu4Var);
                gq1 gq1Var13 = a3a.a;
                if (z57Var == null) {
                    vu4Var.f0(-1701037204);
                    objR7 = vu4Var.R();
                    if (objR7 == n90Var) {
                        objR7 = u51.j(vu4Var);
                    }
                    vu4Var.r(false);
                    z57Var2 = (z57) objR7;
                } else {
                    vu4Var.f0(2023337163);
                    vu4Var.r(false);
                    z57Var2 = z57Var;
                }
                gq1 gq1Var14 = a3a.a;
                float f11 = ((gp2) vu4Var.k(gq1Var14)).f + f2;
                boolean z13 = z3;
                dex3.h(new lw8[]{qw1.a.a(new hi1(j17)), gq1Var14.a(new gp2(f11))}, ds6.y(849208527, new y2a(vz6VarB7, ur9Var3, j16, f11, gx0Var10, z57Var2, z13, hs4Var, f4, fn1VarY7), vu4Var), vu4Var, 56);
                z01Var3 = z01Var4;
                eq7Var2 = eq7Var11119;
                vz6Var3 = vz6Var10;
                ur9Var2 = ur9Var3;
                gx0Var3 = gx0Var10;
                z6 = z13;
                u01Var3 = u01Var4;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                ur9Var2 = ur9VarB;
                u01Var3 = u01Var2;
                z01Var3 = z01Var2;
                gx0Var3 = gx0Var2;
                eq7Var2 = eq7Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
            }
        }
        i4 |= 1572864;
        gx0Var2 = gx0Var;
        i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (vu4Var.g(eq7Var)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i4 |= i10;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (vu4Var.g(null)) {
                i11 = 67108864;
            } else {
                i11 = 33554432;
            }
            i4 |= i11;
        }
        if ((i2 & 805306368) == 0) {
            if (vu4Var.i(xs4Var)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i4 |= i15;
        }
        z4 = true;
        if ((i4 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var.W(i4 & 1, z5)) {
            vu4Var.b0();
            i12 = -458753;
            if ((i2 & 1) != 0) {
                if (i16 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    eq7 eq7Var111110 = v01.a;
                    i4 &= -7169;
                    ur9VarB = fs9.b(rx0.b, vu4Var);
                }
                if ((i3 & 16) != 0) {
                    eq7 eq7Var111111 = v01.a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    u01Var4 = nj1Var.W;
                    if (u01Var4 == null) {
                        u01 u01Var18 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                        nj1Var.W = u01Var18;
                        u01Var4 = u01Var18;
                    }
                    i4 &= -57345;
                } else {
                    i12 = -458753;
                    u01Var4 = u01Var2;
                }
                if ((i3 & 32) != 0) {
                    eq7 eq7Var111112 = v01.a;
                    i4 &= i12;
                    z01Var2 = new z01(qib.A);
                }
                if (i7 != 0) {
                    gx0Var2 = null;
                }
                if (i9 != 0) {
                    eq7Var3 = v01.a;
                } else {
                    eq7Var3 = eq7Var;
                }
                ur9Var3 = ur9VarB;
            } else {
                if (i16 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i3 & 8) != 0) {
                    eq7 eq7Var111113 = v01.a;
                    i4 &= -7169;
                    ur9VarB = fs9.b(rx0.b, vu4Var);
                }
                if ((i3 & 16) != 0) {
                    eq7 eq7Var111114 = v01.a;
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    u01Var4 = nj1Var.W;
                    if (u01Var4 == null) {
                        u01 u01Var19 = new u01(pj1.d(nj1Var, qib.v), pj1.d(nj1Var, qib.B), hi1.c(pj1.d(nj1Var, qib.w), qib.x), hi1.c(pj1.d(nj1Var, qib.y), qib.z));
                        nj1Var.W = u01Var19;
                        u01Var4 = u01Var19;
                    }
                    i4 &= -57345;
                } else {
                    i12 = -458753;
                    u01Var4 = u01Var2;
                }
                if ((i3 & 32) != 0) {
                    eq7 eq7Var111115 = v01.a;
                    i4 &= i12;
                    z01Var2 = new z01(qib.A);
                }
                if (i7 != 0) {
                    gx0Var2 = null;
                }
                if (i9 != 0) {
                    eq7Var3 = v01.a;
                } else {
                    eq7Var3 = eq7Var;
                }
                ur9Var3 = ur9VarB;
            }
            gx0 gx0Var11 = gx0Var2;
            vu4Var.s();
            vu4Var.f0(1691738187);
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            z57Var = (z57) objR;
            vu4Var.r(false);
            vz6 vz6Var11 = vz6Var2;
            if (z3) {
                j2 = u01Var4.a;
            } else {
                j2 = u01Var4.c;
            }
            i13 = i4;
            long j18 = j2;
            if (z3) {
                j3 = u01Var4.b;
            } else {
                j3 = u01Var4.d;
            }
            if (z01Var2 == null) {
                vu4Var.f0(1691921830);
                vu4Var.r(false);
                eq7Var3 = eq7Var3;
                z57Var = z57Var;
                j3 = j3;
                u01Var4 = u01Var4;
                z01Var4 = z01Var2;
                f10Var = null;
                f2 = 0.0f;
            } else {
                vu4Var.f0(-499611205);
                i14 = ((i13 >> 6) & 14) | ((i13 >> 9) & 896);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new nw9();
                    vu4Var.p0(objR2);
                }
                nw9Var = (nw9) objR2;
                zG = vu4Var.g(z57Var);
                f2 = 0.0f;
                objR3 = vu4Var.R();
                if (zG) {
                    objR3 = new x01(z57Var, nw9Var, null, 0);
                    vu4Var.p0(objR3);
                } else {
                    objR3 = new x01(z57Var, nw9Var, null, 0);
                    vu4Var.p0(objR3);
                }
                dex3.r(vu4Var, (ws4) objR3, z57Var);
                gk5Var = (gk5) ai1.K0(nw9Var);
                if (z3) {
                    f3 = 0.0f;
                } else {
                    f3 = z01Var2.a;
                }
                objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new vy(new gp2(f3), ds6.J, null, 12);
                    vu4Var.p0(objR4);
                }
                vyVar = (vy) objR4;
                gp2 gp2Var8 = new gp2(f3);
                boolean zI9 = vu4Var.i(vyVar) | vu4Var.d(f3) | ((((i14 & 14) ^ 6) <= 4 && vu4Var.h(z3)) || (i14 & 6) == 4);
                if (((i14 & 896) ^ 384) > 256) {
                }
                zI = zI9 | z4 | vu4Var.i(gk5Var);
                objR5 = vu4Var.R();
                if (zI) {
                    z01 z01Var18 = z01Var2;
                    objR5 = new y01(vyVar, f3, z3, z01Var18, gk5Var, (vy1) null);
                    z01Var4 = z01Var18;
                    vu4Var.p0(objR5);
                } else {
                    z01 z01Var19 = z01Var2;
                    objR5 = new y01(vyVar, f3, z3, z01Var19, gk5Var, (vy1) null);
                    z01Var4 = z01Var19;
                    vu4Var.p0(objR5);
                }
                dex3.r(vu4Var, (ws4) objR5, gp2Var8);
                f10Var = vyVar.c;
                vu4Var.r(false);
            }
            if (f10Var != null) {
                f4 = ((gp2) f10Var.i.getValue()).f;
            } else {
                f4 = f2;
            }
            objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = new e01(7);
                vu4Var.p0(objR6);
            }
            vz6 vz6VarB8 = yn9.b(vz6Var11, false, (ss4) objR6);
            eq7 eq7Var111116 = eq7Var3;
            long j19 = j3;
            fn1 fn1VarY8 = ds6.y(-535639973, new c11(j19, eq7Var111116, xs4Var, 0), vu4Var);
            gq1 gq1Var15 = a3a.a;
            if (z57Var == null) {
                vu4Var.f0(-1701037204);
                objR7 = vu4Var.R();
                if (objR7 == n90Var) {
                    objR7 = u51.j(vu4Var);
                }
                vu4Var.r(false);
                z57Var2 = (z57) objR7;
            } else {
                vu4Var.f0(2023337163);
                vu4Var.r(false);
                z57Var2 = z57Var;
            }
            gq1 gq1Var16 = a3a.a;
            float f12 = ((gp2) vu4Var.k(gq1Var16)).f + f2;
            boolean z14 = z3;
            dex3.h(new lw8[]{qw1.a.a(new hi1(j19)), gq1Var16.a(new gp2(f12))}, ds6.y(849208527, new y2a(vz6VarB8, ur9Var3, j18, f12, gx0Var11, z57Var2, z14, hs4Var, f4, fn1VarY8), vu4Var), vu4Var, 56);
            z01Var3 = z01Var4;
            eq7Var2 = eq7Var111116;
            vz6Var3 = vz6Var11;
            ur9Var2 = ur9Var3;
            gx0Var3 = gx0Var11;
            z6 = z14;
            u01Var3 = u01Var4;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z6 = z3;
            ur9Var2 = ur9VarB;
            u01Var3 = u01Var2;
            z01Var3 = z01Var2;
            gx0Var3 = gx0Var2;
            eq7Var2 = eq7Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u2(hs4Var, vz6Var3, z6, ur9Var2, u01Var3, z01Var3, gx0Var3, eq7Var2, xs4Var, i2, i3);
        }
    }

    public static final void K(hs4 hs4Var, vz6 vz6Var, boolean z2, ur9 ur9Var, u01 u01Var, z01 z01Var, eq7 eq7Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        boolean z3;
        ur9 ur9Var2;
        u01 u01Var2;
        z01 z01Var2;
        eq7 eq7Var2;
        u01 u01Var3;
        z01 z01Var3;
        int i3;
        eq7 eq7Var3;
        boolean z4;
        ur9 ur9Var3;
        vz6 vz6Var3;
        u01 u01Var4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-102343472);
        int i4 = i2 | (vu4Var.i(hs4Var) ? 4 : 2) | 114894256;
        if (vu4Var.W(i4 & 1, (306783379 & i4) != 306783378)) {
            vu4Var.b0();
            if ((i2 & 1) == 0 || vu4Var.C()) {
                eq7 eq7Var4 = v01.a;
                ur9 ur9VarB = fs9.b(rx0.b, vu4Var);
                nj1 nj1Var = (nj1) vu4Var.k(pj1.a);
                u01 u01Var5 = nj1Var.X;
                if (u01Var5 == null) {
                    u01Var3 = new u01(pj1.d(nj1Var, rx0.V), pj1.d(nj1Var, rx0.Z), hi1.c(pj1.d(nj1Var, rx0.W), 0.12f), hi1.c(pj1.d(nj1Var, rx0.X), 0.38f));
                    nj1Var.X = u01Var3;
                } else {
                    u01Var3 = u01Var5;
                }
                z01Var3 = new z01(rx0.Y);
                i3 = i4 & (-523265);
                eq7Var3 = v01.a;
                z4 = true;
                ur9Var3 = ur9VarB;
                vz6Var3 = sz6.a;
                u01Var4 = u01Var3;
            } else {
                vu4Var.Z();
                i3 = i4 & (-523265);
                vz6Var3 = vz6Var;
                z4 = z2;
                ur9Var3 = ur9Var;
                u01Var4 = u01Var;
                z01Var3 = z01Var;
                eq7Var3 = eq7Var;
            }
            vu4Var.s();
            J(hs4Var, vz6Var3, z4, ur9Var3, u01Var4, z01Var3, null, eq7Var3, fn1Var, vu4Var, i3 & 2147483646, 0);
            vz6Var2 = vz6Var3;
            z3 = z4;
            ur9Var2 = ur9Var3;
            u01Var2 = u01Var4;
            z01Var2 = z01Var3;
            eq7Var2 = eq7Var3;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            z3 = z2;
            ur9Var2 = ur9Var;
            u01Var2 = u01Var;
            z01Var2 = z01Var;
            eq7Var2 = eq7Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new a11(hs4Var, vz6Var2, z3, ur9Var2, u01Var2, z01Var2, eq7Var2, fn1Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:73:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x014e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0163  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static final void L(hs4 hs4Var, vz6 vz6Var, boolean z2, ur9 ur9Var, u01 u01Var, gx0 gx0Var, eq7 eq7Var, xs4 xs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        boolean z4;
        vu4 vu4Var;
        u01 u01Var2;
        eq7 eq7Var2;
        vz6 vz6Var3;
        boolean z5;
        ur9 ur9Var2;
        gx0 gx0Var2;
        g29 g29VarV;
        vz6 vz6Var4;
        nj1 nj1Var;
        u01 u01Var3;
        long jC;
        gx0 gx0VarG;
        int i9;
        vz6 vz6Var5;
        ur9 ur9Var3;
        eq7 eq7Var3;
        u01 u01Var4;
        int i10;
        oj1 oj1Var = d.d0;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(399974542);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (vu4Var2.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= 8192;
                }
                i7 = 196608 | i4;
                if ((1572864 & i2) == 0) {
                    i7 = 720896 | i4;
                }
                i8 = 113246208 | i7;
                if ((805306368 & i2) == 0) {
                    if (vu4Var2.i(xs4Var)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i8 |= i10;
                }
                if ((306783379 & i8) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var2.W(i8 & 1, z4)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0 || vu4Var2.C()) {
                        if (i11 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        eq7 eq7Var4 = v01.a;
                        ur9 ur9VarB = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Y;
                        if (u01Var3 == null) {
                            long j2 = hi1.k;
                            u01 u01Var5 = new u01(j2, pj1.d(nj1Var, d.c0), j2, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                            nj1Var.Y = u01Var5;
                            u01Var3 = u01Var5;
                        }
                        float f2 = rx0.c;
                        if (z3) {
                            vu4Var2.f0(-112346942);
                            jC = pj1.e(oj1Var, vu4Var2);
                            vu4Var2.r(false);
                        } else {
                            vu4Var2.f0(-112259336);
                            jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                            vu4Var2.r(false);
                        }
                        gx0VarG = ql5.G(jC, f2);
                        i9 = i8 & (-3734529);
                        vz6Var5 = vz6Var4;
                        ur9Var3 = ur9VarB;
                        eq7Var3 = v01.a;
                        u01Var4 = u01Var3;
                    } else {
                        vu4Var2.Z();
                        i9 = i8 & (-3734529);
                        ur9Var3 = ur9Var;
                        u01Var4 = u01Var;
                        gx0VarG = gx0Var;
                        eq7Var3 = eq7Var;
                        vz6Var5 = vz6Var2;
                    }
                    boolean z6 = z3;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    J(hs4Var, vz6Var5, z6, ur9Var3, u01Var4, null, gx0VarG, eq7Var3, xs4Var, vu4Var, i9 & 2147483646, 0);
                    vz6Var3 = vz6Var5;
                    z5 = z6;
                    ur9Var2 = ur9Var3;
                    u01Var2 = u01Var4;
                    gx0Var2 = gx0VarG;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    u01Var2 = u01Var;
                    eq7Var2 = eq7Var;
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                    ur9Var2 = ur9Var;
                    gx0Var2 = gx0Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, gx0Var2, eq7Var2, xs4Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 196608 | i4;
            if ((1572864 & i2) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 113246208 | i7;
            if ((805306368 & i2) == 0) {
                if (vu4Var2.i(xs4Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i8 & 1, z4)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    eq7 eq7Var5 = v01.a;
                    ur9 ur9VarB2 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Y;
                    if (u01Var3 == null) {
                        long j3 = hi1.k;
                        u01 u01Var6 = new u01(j3, pj1.d(nj1Var, d.c0), j3, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                        nj1Var.Y = u01Var6;
                        u01Var3 = u01Var6;
                    }
                    float f3 = rx0.c;
                    if (z3) {
                        vu4Var2.f0(-112346942);
                        jC = pj1.e(oj1Var, vu4Var2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-112259336);
                        jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                        vu4Var2.r(false);
                    }
                    gx0VarG = ql5.G(jC, f3);
                    i9 = i8 & (-3734529);
                    vz6Var5 = vz6Var4;
                    ur9Var3 = ur9VarB2;
                    eq7Var3 = v01.a;
                    u01Var4 = u01Var3;
                } else {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    eq7 eq7Var6 = v01.a;
                    ur9 ur9VarB3 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Y;
                    if (u01Var3 == null) {
                        long j4 = hi1.k;
                        u01 u01Var7 = new u01(j4, pj1.d(nj1Var, d.c0), j4, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                        nj1Var.Y = u01Var7;
                        u01Var3 = u01Var7;
                    }
                    float f4 = rx0.c;
                    if (z3) {
                        vu4Var2.f0(-112346942);
                        jC = pj1.e(oj1Var, vu4Var2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-112259336);
                        jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                        vu4Var2.r(false);
                    }
                    gx0VarG = ql5.G(jC, f4);
                    i9 = i8 & (-3734529);
                    vz6Var5 = vz6Var4;
                    ur9Var3 = ur9VarB3;
                    eq7Var3 = v01.a;
                    u01Var4 = u01Var3;
                }
                boolean z7 = z3;
                vu4Var2.s();
                vu4Var = vu4Var2;
                J(hs4Var, vz6Var5, z7, ur9Var3, u01Var4, null, gx0VarG, eq7Var3, xs4Var, vu4Var, i9 & 2147483646, 0);
                vz6Var3 = vz6Var5;
                z5 = z7;
                ur9Var2 = ur9Var3;
                u01Var2 = u01Var4;
                gx0Var2 = gx0VarG;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                u01Var2 = u01Var;
                eq7Var2 = eq7Var;
                vz6Var3 = vz6Var2;
                z5 = z3;
                ur9Var2 = ur9Var;
                gx0Var2 = gx0Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, gx0Var2, eq7Var2, xs4Var, i2, i3);
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (vu4Var2.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 196608 | i4;
            if ((1572864 & i2) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 113246208 | i7;
            if ((805306368 & i2) == 0) {
                if (vu4Var2.i(xs4Var)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i8 |= i10;
            }
            if ((306783379 & i8) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i8 & 1, z4)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    eq7 eq7Var7 = v01.a;
                    ur9 ur9VarB4 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Y;
                    if (u01Var3 == null) {
                        long j5 = hi1.k;
                        u01 u01Var8 = new u01(j5, pj1.d(nj1Var, d.c0), j5, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                        nj1Var.Y = u01Var8;
                        u01Var3 = u01Var8;
                    }
                    float f5 = rx0.c;
                    if (z3) {
                        vu4Var2.f0(-112346942);
                        jC = pj1.e(oj1Var, vu4Var2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-112259336);
                        jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                        vu4Var2.r(false);
                    }
                    gx0VarG = ql5.G(jC, f5);
                    i9 = i8 & (-3734529);
                    vz6Var5 = vz6Var4;
                    ur9Var3 = ur9VarB4;
                    eq7Var3 = v01.a;
                    u01Var4 = u01Var3;
                } else {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    eq7 eq7Var8 = v01.a;
                    ur9 ur9VarB5 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Y;
                    if (u01Var3 == null) {
                        long j6 = hi1.k;
                        u01 u01Var9 = new u01(j6, pj1.d(nj1Var, d.c0), j6, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                        nj1Var.Y = u01Var9;
                        u01Var3 = u01Var9;
                    }
                    float f6 = rx0.c;
                    if (z3) {
                        vu4Var2.f0(-112346942);
                        jC = pj1.e(oj1Var, vu4Var2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(-112259336);
                        jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                        vu4Var2.r(false);
                    }
                    gx0VarG = ql5.G(jC, f6);
                    i9 = i8 & (-3734529);
                    vz6Var5 = vz6Var4;
                    ur9Var3 = ur9VarB5;
                    eq7Var3 = v01.a;
                    u01Var4 = u01Var3;
                }
                boolean z8 = z3;
                vu4Var2.s();
                vu4Var = vu4Var2;
                J(hs4Var, vz6Var5, z8, ur9Var3, u01Var4, null, gx0VarG, eq7Var3, xs4Var, vu4Var, i9 & 2147483646, 0);
                vz6Var3 = vz6Var5;
                z5 = z8;
                ur9Var2 = ur9Var3;
                u01Var2 = u01Var4;
                gx0Var2 = gx0VarG;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                u01Var2 = u01Var;
                eq7Var2 = eq7Var;
                vz6Var3 = vz6Var2;
                z5 = z3;
                ur9Var2 = ur9Var;
                gx0Var2 = gx0Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, gx0Var2, eq7Var2, xs4Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= 8192;
        }
        i7 = 196608 | i4;
        if ((1572864 & i2) == 0) {
            i7 = 720896 | i4;
        }
        i8 = 113246208 | i7;
        if ((805306368 & i2) == 0) {
            if (vu4Var2.i(xs4Var)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i8 |= i10;
        }
        if ((306783379 & i8) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i8 & 1, z4)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                eq7 eq7Var9 = v01.a;
                ur9 ur9VarB6 = fs9.b(rx0.b, vu4Var2);
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                u01Var3 = nj1Var.Y;
                if (u01Var3 == null) {
                    long j7 = hi1.k;
                    u01 u01Var10 = new u01(j7, pj1.d(nj1Var, d.c0), j7, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                    nj1Var.Y = u01Var10;
                    u01Var3 = u01Var10;
                }
                float f7 = rx0.c;
                if (z3) {
                    vu4Var2.f0(-112346942);
                    jC = pj1.e(oj1Var, vu4Var2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-112259336);
                    jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                    vu4Var2.r(false);
                }
                gx0VarG = ql5.G(jC, f7);
                i9 = i8 & (-3734529);
                vz6Var5 = vz6Var4;
                ur9Var3 = ur9VarB6;
                eq7Var3 = v01.a;
                u01Var4 = u01Var3;
            } else {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                eq7 eq7Var10 = v01.a;
                ur9 ur9VarB7 = fs9.b(rx0.b, vu4Var2);
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                u01Var3 = nj1Var.Y;
                if (u01Var3 == null) {
                    long j8 = hi1.k;
                    u01 u01Var11 = new u01(j8, pj1.d(nj1Var, d.c0), j8, hi1.c(pj1.d(nj1Var, d.a0), d.b0));
                    nj1Var.Y = u01Var11;
                    u01Var3 = u01Var11;
                }
                float f8 = rx0.c;
                if (z3) {
                    vu4Var2.f0(-112346942);
                    jC = pj1.e(oj1Var, vu4Var2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-112259336);
                    jC = hi1.c(pj1.e(oj1Var, vu4Var2), 0.1f);
                    vu4Var2.r(false);
                }
                gx0VarG = ql5.G(jC, f8);
                i9 = i8 & (-3734529);
                vz6Var5 = vz6Var4;
                ur9Var3 = ur9VarB7;
                eq7Var3 = v01.a;
                u01Var4 = u01Var3;
            }
            boolean z9 = z3;
            vu4Var2.s();
            vu4Var = vu4Var2;
            J(hs4Var, vz6Var5, z9, ur9Var3, u01Var4, null, gx0VarG, eq7Var3, xs4Var, vu4Var, i9 & 2147483646, 0);
            vz6Var3 = vz6Var5;
            z5 = z9;
            ur9Var2 = ur9Var3;
            u01Var2 = u01Var4;
            gx0Var2 = gx0VarG;
            eq7Var2 = eq7Var3;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            u01Var2 = u01Var;
            eq7Var2 = eq7Var;
            vz6Var3 = vz6Var2;
            z5 = z3;
            ur9Var2 = ur9Var;
            gx0Var2 = gx0Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tu(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, gx0Var2, eq7Var2, xs4Var, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void M(final boolean z2, final dex13 dex13Var, final hs4 hs4Var, final hs4 hs4Var2, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        final hs4 hs4Var3;
        g29 g29VarV;
        ws4 ws4Var;
        Object b33Var;
        int i3;
        int i4;
        qs5 qs5Var;
        qs5 qs5Var2;
        dex13Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-988762044);
        int i5 = i2 | (vu4Var.h(z2) ? 4 : 2) | (vu4Var.i(dex13Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 16384 : 8192);
        if (vu4Var.W(i5 & 1, (i5 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = sua.a(1.0f);
                vu4Var.p0(objR);
            }
            vy vyVar = (vy) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = sua.a(0.0f);
                vu4Var.p0(objR2);
            }
            vy vyVar2 = (vy) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR3);
            }
            y67 y67Var = (y67) objR3;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = ((i5 & 14) == 4) | vu4Var.i(vyVar) | vu4Var.i(vyVar2);
            Object objR4 = vu4Var.R();
            if (zI || objR4 == n90Var) {
                i3 = 0;
                i4 = 1;
                b33Var = new b33(7, (vy1) null, vyVar, vyVar2, y67Var, z2);
                vu4Var.p0(b33Var);
            } else {
                i3 = 0;
                i4 = 1;
                b33Var = objR4;
            }
            dex3.r(vu4Var, (ws4) b33Var, boolValueOf);
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                Layer layer = (Layer) dex13Var.O4.getValue();
                boolean zG = vu4Var.g(layer);
                Object objR5 = vu4Var.R();
                if (zG || objR5 == n90Var) {
                    Set<ParteDoEstilo> setPartesDe = layer != null ? EstiloDaCamada.INSTANCE.partesDe(layer) : null;
                    if (setPartesDe == null) {
                        setPartesDe = ru3.f;
                    }
                    objR5 = setPartesDe;
                    vu4Var.p0(objR5);
                }
                Set set = (Set) objR5;
                boolean zG2 = vu4Var.g(layer);
                Object objR6 = vu4Var.R();
                if (zG2 || objR6 == n90Var) {
                    objR6 = Boolean.valueOf(layer != null ? EstiloDaCamada.INSTANCE.mostraVolume(layer) : i3);
                    vu4Var.p0(objR6);
                }
                boolean zBooleanValue = ((Boolean) objR6).booleanValue();
                Object objR7 = vu4Var.R();
                if (objR7 == n90Var) {
                    objR7 = cm8.N(null);
                    vu4Var.p0(objR7);
                }
                y67 y67Var2 = (y67) objR7;
                Object objR8 = vu4Var.R();
                if (objR8 == n90Var) {
                    objR8 = sua.a(1.0f);
                    vu4Var.p0(objR8);
                }
                vy vyVar3 = (vy) objR8;
                Object objR9 = vu4Var.R();
                if (objR9 == n90Var) {
                    objR9 = dex3.G(vu4Var);
                    vu4Var.p0(objR9);
                }
                g82 g82Var = (g82) objR9;
                Object objR10 = vu4Var.R();
                if (objR10 == n90Var) {
                    objR10 = new gr5[i4];
                    vu4Var.p0(objR10);
                }
                gr5[] gr5VarArr = (gr5[]) objR10;
                boolean zI2 = vu4Var.i(vyVar) | vu4Var.i(vyVar2);
                Object objR11 = vu4Var.R();
                if (zI2 || objR11 == n90Var) {
                    objR11 = new me7(22, vyVar, vyVar2);
                    vu4Var.p0(objR11);
                }
                vz6 vz6VarJ = sua.J(vz6Var, (ss4) objR11);
                float f2 = qu6.a;
                vz6 vz6VarU = vhb.u(vz6VarJ, pj1.e(cza.T, vu4Var), O);
                Object objR12 = vu4Var.R();
                if (objR12 == n90Var) {
                    objR12 = bu1.k;
                    vu4Var.p0(objR12);
                }
                vz6 vz6VarA = k3a.a(vz6VarU, axa.a, (PointerInputEventHandler) objR12);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i3);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA);
                to1.d.getClass();
                vu4Var.j0();
                boolean z3 = vu4Var.S;
                qs5 qs5Var3 = x06.Z;
                if (z3) {
                    vu4Var.l(qs5Var3);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, ak1VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf);
                dm8.Y(vu4Var);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                sz6 sz6Var = sz6.a;
                vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var3);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                vz6 vz6VarR = rl5.r(hu9.p(vd2.a0(sz6Var, 3.0f, 3.0f, 0.0f, 0.0f, 12), 40.0f, 30.0f), false, null, hs4Var, 15);
                Object objR13 = vu4Var.R();
                if (objR13 == n90Var) {
                    objR13 = new ms7(25);
                    vu4Var.p0(objR13);
                }
                vz6 vz6VarB = yn9.b(vz6VarR, false, (ss4) objR13);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarB);
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD);
                dm8.Z(vu4Var, eo1Var2, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                kd5 kd5VarR = ybb.r();
                xra xraVar = xra.a;
                xb5.a(kd5VarR, xraVar.f("Voltar"), null, ((nj1) vu4Var.k(pj1.a)).q, vu4Var, 0, 4);
                vu4Var.r(true);
                String strF = (String) y67Var2.getValue();
                if (strF == null) {
                    strF = xraVar.f("Colar Estilo");
                }
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarA0 = vd2.a0(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 0.0f, 3.0f, 3.0f, 0.0f, 9);
                boolean zI3 = vu4Var.i(vyVar3);
                Object objR14 = vu4Var.R();
                int i6 = 6;
                if (zI3 || objR14 == n90Var) {
                    objR14 = new ey(vyVar3, i6);
                    vu4Var.p0(objR14);
                }
                Q(strF, sua.J(vz6VarA0, (ss4) objR14), vu4Var, 0);
                vu4Var.r(true);
                vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 4.0f, 2.0f);
                o90 o90Var = new o90(2.0f, true, new o8(2));
                ht0 ht0Var = se.t;
                ee9 ee9VarA2 = de9.a(o90Var, ht0Var, vu4Var, 6);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarX);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                qs5 qs5Var4 = qs5Var;
                vu4Var = vu4Var;
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.COR_E_PREENCHIMENTO, nx1.W(), xraVar.f("Colar Cor e Preenchimento"), vu4Var);
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.BORDA_E_SOMBRA, rl5.B(), xraVar.f("Colar Borda e Sombra"), vu4Var);
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.MESCLAGEM_E_OPACIDADE, dex2.T(), xraVar.f("Colar Homogeneização e Opacidade"), vu4Var);
                vu4Var.r(true);
                vz6 vz6VarX2 = vd2.X(hu9.g(sz6Var, 1.0f), 4.0f, 2.0f);
                ee9 ee9VarA3 = de9.a(new o90(2.0f, true, new o8(2)), ht0Var, vu4Var, 6);
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarX2);
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var2 = qs5Var4;
                    vu4Var.l(qs5Var2);
                } else {
                    qs5Var2 = qs5Var4;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA3);
                dm8.Z(vu4Var, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH5);
                qs5 qs5Var5 = qs5Var2;
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.MOVER_E_TRANSFORMAR, xs1.E(), xraVar.f("Colar Mover e Transformar"), vu4Var);
                if (zBooleanValue) {
                    vu4Var.f0(1115960793);
                    N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.VOLUME, ji8.I(), xraVar.f("Colar Volume"), vu4Var);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1116080732);
                    N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.TEXTO, tq8.r(), xraVar.f("Colar Estilo de Texto"), vu4Var);
                    vu4Var.r(false);
                }
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.EFEITOS, ct.i(), xraVar.f("Colar Efeitos"), vu4Var);
                N(dex13Var, set, gr5VarArr, g82Var, vyVar3, y67Var2, ParteDoEstilo.VELOCIDADE, ri8.q(), xraVar.f("Colar velocidade"), vu4Var);
                vu4Var.r(true);
                vz6 vz6VarI = bu.i(1.0f, hu9.g(sz6Var, 1.0f), true);
                ee9 ee9VarA4 = de9.a(r90.b, ht0Var, vu4Var, 6);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarI);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var5);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA4);
                dm8.Z(vu4Var, eo1Var2, de8VarM6);
                u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH6);
                hs4Var3 = hs4Var2;
                I(xraVar.f("Cancelar"), hs4Var3, vu4Var, 48);
                String strF2 = xraVar.f("Colar");
                boolean z4 = (i5 & Token.DOT) == 32 || vu4Var.i(dex13Var);
                Object objR15 = vu4Var.R();
                if (z4 || objR15 == n90Var) {
                    objR15 = new kl(dex13Var, hs4Var3, 20);
                    vu4Var.p0(objR15);
                }
                I(strF2, (hs4) objR15, vu4Var, 0);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i7 = 0;
                ws4Var = new ws4(z2, dex13Var, hs4Var, hs4Var2, vz6Var, i2, i7) { // from class: vv7
                    public final /* synthetic */ int f;
                    public final /* synthetic */ boolean i;
                    public final /* synthetic */ dex13 j;
                    public final /* synthetic */ hs4 k;
                    public final /* synthetic */ hs4 l;
                    public final /* synthetic */ vz6 m;

                    {
                        this.f = i7;
                    }

                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i8 = this.f;
                        axa axaVar = axa.a;
                        switch (i8) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(3521);
                                nj5.M(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(3521);
                                nj5.M(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var;
        }
        hs4Var3 = hs4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i8 = 1;
            ws4Var = new ws4(z2, dex13Var, hs4Var, hs4Var3, vz6Var, i2, i8) { // from class: vv7
                public final /* synthetic */ int f;
                public final /* synthetic */ boolean i;
                public final /* synthetic */ dex13 j;
                public final /* synthetic */ hs4 k;
                public final /* synthetic */ hs4 l;
                public final /* synthetic */ vz6 m;

                {
                    this.f = i8;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.f;
                    axa axaVar = axa.a;
                    switch (i9) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(3521);
                            nj5.M(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iW2 = dq8.W(3521);
                            nj5.M(this.i, this.j, this.k, this.l, this.m, (bp1) obj, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void N(dex13 dex13Var, Set set, gr5[] gr5VarArr, g82 g82Var, vy vyVar, y67 y67Var, ParteDoEstilo parteDoEstilo, kd5 kd5Var, String str, bp1 bp1Var) {
        boolean zContains = dex13Var.ga().contains(parteDoEstilo);
        boolean zContains2 = set.contains(parteDoEstilo);
        vu4 vu4Var = (vu4) bp1Var;
        boolean zI = vu4Var.i(dex13Var) | vu4Var.i(gr5VarArr) | vu4Var.i(g82Var) | vu4Var.i(vyVar) | vu4Var.g(str);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            yi1 yi1Var = new yi1(parteDoEstilo, str, dex13Var, gr5VarArr, g82Var, vyVar, y67Var);
            vu4Var.p0(yi1Var);
            objR = yi1Var;
        }
        H(kd5Var, str, zContains, zContains2, (hs4) objR, vu4Var, 6);
    }

    public static final gv O() {
        return new gv(new PathMeasure());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x0110  */
    /* JADX WARN: Code duplicated, block: B:82:0x0119  */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:88:0x014d  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void P(hs4 hs4Var, vz6 vz6Var, boolean z2, ur9 ur9Var, u01 u01Var, eq7 eq7Var, xs4 xs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        int i8;
        eq7 eq7Var2;
        int i9;
        int i10;
        xs4 xs4Var2;
        boolean z4;
        vu4 vu4Var;
        ur9 ur9Var2;
        eq7 eq7Var3;
        vz6 vz6Var3;
        boolean z5;
        u01 u01Var2;
        g29 g29VarV;
        nj1 nj1Var;
        u01 u01Var3;
        u01 u01Var4;
        int i11;
        boolean z6;
        ur9 ur9Var3;
        u01 u01Var5;
        int i12;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1061374109);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (vu4Var2.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= 8192;
                }
                i7 = 1769472 | i4;
                i8 = i3 & 128;
                if (i8 != 0) {
                    if ((12582912 & i2) == 0) {
                        eq7Var2 = eq7Var;
                        if (vu4Var2.g(eq7Var2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i7 |= i9;
                    }
                    i10 = i7 | 100663296;
                    if ((805306368 & i2) == 0) {
                        xs4Var2 = xs4Var;
                        if (vu4Var2.i(xs4Var2)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                        i10 |= i12;
                    } else {
                        xs4Var2 = xs4Var;
                    }
                    if ((306783379 & i10) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (vu4Var2.W(i10 & 1, z4)) {
                        vu4Var2.b0();
                        if ((i2 & 1) != 0 || vu4Var2.C()) {
                            if (i13 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            boolean z7 = i5 == 0 ? z3 : true;
                            eq7 eq7Var4 = v01.a;
                            ur9 ur9VarB = fs9.b(rx0.b, vu4Var2);
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            u01Var3 = nj1Var.Z;
                            if (u01Var3 == null) {
                                long j2 = hi1.k;
                                u01Var4 = new u01(j2, pj1.d(nj1Var, oj1.r), j2, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                                nj1Var.Z = u01Var4;
                            } else {
                                u01Var4 = u01Var3;
                            }
                            i11 = i10 & (-64513);
                            if (i8 != 0) {
                                eq7Var2 = v01.b;
                            }
                            z6 = z7;
                            ur9Var3 = ur9VarB;
                            u01Var5 = u01Var4;
                        } else {
                            vu4Var2.Z();
                            ur9Var3 = ur9Var;
                            u01Var5 = u01Var;
                            i11 = i10 & (-64513);
                            vz6Var3 = vz6Var2;
                            z6 = z3;
                        }
                        eq7 eq7Var5 = eq7Var2;
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var5, xs4Var2, vu4Var, i11 & 2147483646, 0);
                        z5 = z6;
                        ur9Var2 = ur9Var3;
                        u01Var2 = u01Var5;
                        eq7Var3 = eq7Var5;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        ur9Var2 = ur9Var;
                        eq7Var3 = eq7Var2;
                        vz6Var3 = vz6Var2;
                        z5 = z3;
                        u01Var2 = u01Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
                    }
                }
                i7 = 14352384 | i4;
                eq7Var2 = eq7Var;
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    xs4Var2 = xs4Var;
                    if (vu4Var2.i(xs4Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    xs4Var2 = xs4Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var2.W(i10 & 1, z4)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var6 = v01.a;
                        ur9 ur9VarB2 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j3 = hi1.k;
                            u01Var4 = new u01(j3, pj1.d(nj1Var, oj1.r), j3, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB2;
                        u01Var5 = u01Var4;
                    } else {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var7 = v01.a;
                        ur9 ur9VarB3 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j4 = hi1.k;
                            u01Var4 = new u01(j4, pj1.d(nj1Var, oj1.r), j4, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB3;
                        u01Var5 = u01Var4;
                    }
                    eq7 eq7Var8 = eq7Var2;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var8, xs4Var2, vu4Var, i11 & 2147483646, 0);
                    z5 = z6;
                    ur9Var2 = ur9Var3;
                    u01Var2 = u01Var5;
                    eq7Var3 = eq7Var8;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    ur9Var2 = ur9Var;
                    eq7Var3 = eq7Var2;
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                    u01Var2 = u01Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 1769472 | i4;
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    eq7Var2 = eq7Var;
                    if (vu4Var2.g(eq7Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    xs4Var2 = xs4Var;
                    if (vu4Var2.i(xs4Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    xs4Var2 = xs4Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var2.W(i10 & 1, z4)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var9 = v01.a;
                        ur9 ur9VarB4 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j5 = hi1.k;
                            u01Var4 = new u01(j5, pj1.d(nj1Var, oj1.r), j5, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB4;
                        u01Var5 = u01Var4;
                    } else {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var10 = v01.a;
                        ur9 ur9VarB5 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j6 = hi1.k;
                            u01Var4 = new u01(j6, pj1.d(nj1Var, oj1.r), j6, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB5;
                        u01Var5 = u01Var4;
                    }
                    eq7 eq7Var11 = eq7Var2;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var11, xs4Var2, vu4Var, i11 & 2147483646, 0);
                    z5 = z6;
                    ur9Var2 = ur9Var3;
                    u01Var2 = u01Var5;
                    eq7Var3 = eq7Var11;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    ur9Var2 = ur9Var;
                    eq7Var3 = eq7Var2;
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                    u01Var2 = u01Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
                }
            }
            i7 = 14352384 | i4;
            eq7Var2 = eq7Var;
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                xs4Var2 = xs4Var;
                if (vu4Var2.i(xs4Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                xs4Var2 = xs4Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i10 & 1, z4)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var12 = v01.a;
                    ur9 ur9VarB6 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j7 = hi1.k;
                        u01Var4 = new u01(j7, pj1.d(nj1Var, oj1.r), j7, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB6;
                    u01Var5 = u01Var4;
                } else {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var13 = v01.a;
                    ur9 ur9VarB7 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j8 = hi1.k;
                        u01Var4 = new u01(j8, pj1.d(nj1Var, oj1.r), j8, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB7;
                    u01Var5 = u01Var4;
                }
                eq7 eq7Var14 = eq7Var2;
                vu4Var2.s();
                vu4Var = vu4Var2;
                J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var14, xs4Var2, vu4Var, i11 & 2147483646, 0);
                z5 = z6;
                ur9Var2 = ur9Var3;
                u01Var2 = u01Var5;
                eq7Var3 = eq7Var14;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                ur9Var2 = ur9Var;
                eq7Var3 = eq7Var2;
                vz6Var3 = vz6Var2;
                z5 = z3;
                u01Var2 = u01Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (vu4Var2.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                i4 |= 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= 8192;
            }
            i7 = 1769472 | i4;
            i8 = i3 & 128;
            if (i8 != 0) {
                if ((12582912 & i2) == 0) {
                    eq7Var2 = eq7Var;
                    if (vu4Var2.g(eq7Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i7 |= i9;
                }
                i10 = i7 | 100663296;
                if ((805306368 & i2) == 0) {
                    xs4Var2 = xs4Var;
                    if (vu4Var2.i(xs4Var2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i10 |= i12;
                } else {
                    xs4Var2 = xs4Var;
                }
                if ((306783379 & i10) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var2.W(i10 & 1, z4)) {
                    vu4Var2.b0();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var15 = v01.a;
                        ur9 ur9VarB8 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j9 = hi1.k;
                            u01Var4 = new u01(j9, pj1.d(nj1Var, oj1.r), j9, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB8;
                        u01Var5 = u01Var4;
                    } else {
                        if (i13 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i5 == 0) {
                        }
                        eq7 eq7Var16 = v01.a;
                        ur9 ur9VarB9 = fs9.b(rx0.b, vu4Var2);
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        u01Var3 = nj1Var.Z;
                        if (u01Var3 == null) {
                            long j10 = hi1.k;
                            u01Var4 = new u01(j10, pj1.d(nj1Var, oj1.r), j10, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                            nj1Var.Z = u01Var4;
                        } else {
                            u01Var4 = u01Var3;
                        }
                        i11 = i10 & (-64513);
                        if (i8 != 0) {
                            eq7Var2 = v01.b;
                        }
                        z6 = z7;
                        ur9Var3 = ur9VarB9;
                        u01Var5 = u01Var4;
                    }
                    eq7 eq7Var17 = eq7Var2;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var17, xs4Var2, vu4Var, i11 & 2147483646, 0);
                    z5 = z6;
                    ur9Var2 = ur9Var3;
                    u01Var2 = u01Var5;
                    eq7Var3 = eq7Var17;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    ur9Var2 = ur9Var;
                    eq7Var3 = eq7Var2;
                    vz6Var3 = vz6Var2;
                    z5 = z3;
                    u01Var2 = u01Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
                }
            }
            i7 = 14352384 | i4;
            eq7Var2 = eq7Var;
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                xs4Var2 = xs4Var;
                if (vu4Var2.i(xs4Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                xs4Var2 = xs4Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i10 & 1, z4)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var18 = v01.a;
                    ur9 ur9VarB10 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j11 = hi1.k;
                        u01Var4 = new u01(j11, pj1.d(nj1Var, oj1.r), j11, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB10;
                    u01Var5 = u01Var4;
                } else {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var19 = v01.a;
                    ur9 ur9VarB11 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j12 = hi1.k;
                        u01Var4 = new u01(j12, pj1.d(nj1Var, oj1.r), j12, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB11;
                    u01Var5 = u01Var4;
                }
                eq7 eq7Var110 = eq7Var2;
                vu4Var2.s();
                vu4Var = vu4Var2;
                J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var110, xs4Var2, vu4Var, i11 & 2147483646, 0);
                z5 = z6;
                ur9Var2 = ur9Var3;
                u01Var2 = u01Var5;
                eq7Var3 = eq7Var110;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                ur9Var2 = ur9Var;
                eq7Var3 = eq7Var2;
                vz6Var3 = vz6Var2;
                z5 = z3;
                u01Var2 = u01Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= 8192;
        }
        i7 = 1769472 | i4;
        i8 = i3 & 128;
        if (i8 != 0) {
            if ((12582912 & i2) == 0) {
                eq7Var2 = eq7Var;
                if (vu4Var2.g(eq7Var2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i7 |= i9;
            }
            i10 = i7 | 100663296;
            if ((805306368 & i2) == 0) {
                xs4Var2 = xs4Var;
                if (vu4Var2.i(xs4Var2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i10 |= i12;
            } else {
                xs4Var2 = xs4Var;
            }
            if ((306783379 & i10) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var2.W(i10 & 1, z4)) {
                vu4Var2.b0();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var111 = v01.a;
                    ur9 ur9VarB12 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j13 = hi1.k;
                        u01Var4 = new u01(j13, pj1.d(nj1Var, oj1.r), j13, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB12;
                    u01Var5 = u01Var4;
                } else {
                    if (i13 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i5 == 0) {
                    }
                    eq7 eq7Var112 = v01.a;
                    ur9 ur9VarB13 = fs9.b(rx0.b, vu4Var2);
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    u01Var3 = nj1Var.Z;
                    if (u01Var3 == null) {
                        long j14 = hi1.k;
                        u01Var4 = new u01(j14, pj1.d(nj1Var, oj1.r), j14, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                        nj1Var.Z = u01Var4;
                    } else {
                        u01Var4 = u01Var3;
                    }
                    i11 = i10 & (-64513);
                    if (i8 != 0) {
                        eq7Var2 = v01.b;
                    }
                    z6 = z7;
                    ur9Var3 = ur9VarB13;
                    u01Var5 = u01Var4;
                }
                eq7 eq7Var113 = eq7Var2;
                vu4Var2.s();
                vu4Var = vu4Var2;
                J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var113, xs4Var2, vu4Var, i11 & 2147483646, 0);
                z5 = z6;
                ur9Var2 = ur9Var3;
                u01Var2 = u01Var5;
                eq7Var3 = eq7Var113;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                ur9Var2 = ur9Var;
                eq7Var3 = eq7Var2;
                vz6Var3 = vz6Var2;
                z5 = z3;
                u01Var2 = u01Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
            }
        }
        i7 = 14352384 | i4;
        eq7Var2 = eq7Var;
        i10 = i7 | 100663296;
        if ((805306368 & i2) == 0) {
            xs4Var2 = xs4Var;
            if (vu4Var2.i(xs4Var2)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i10 |= i12;
        } else {
            xs4Var2 = xs4Var;
        }
        if ((306783379 & i10) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var2.W(i10 & 1, z4)) {
            vu4Var2.b0();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i5 == 0) {
                }
                eq7 eq7Var114 = v01.a;
                ur9 ur9VarB14 = fs9.b(rx0.b, vu4Var2);
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                u01Var3 = nj1Var.Z;
                if (u01Var3 == null) {
                    long j15 = hi1.k;
                    u01Var4 = new u01(j15, pj1.d(nj1Var, oj1.r), j15, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                    nj1Var.Z = u01Var4;
                } else {
                    u01Var4 = u01Var3;
                }
                i11 = i10 & (-64513);
                if (i8 != 0) {
                    eq7Var2 = v01.b;
                }
                z6 = z7;
                ur9Var3 = ur9VarB14;
                u01Var5 = u01Var4;
            } else {
                if (i13 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i5 == 0) {
                }
                eq7 eq7Var115 = v01.a;
                ur9 ur9VarB15 = fs9.b(rx0.b, vu4Var2);
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                u01Var3 = nj1Var.Z;
                if (u01Var3 == null) {
                    long j16 = hi1.k;
                    u01Var4 = new u01(j16, pj1.d(nj1Var, oj1.r), j16, hi1.c(pj1.d(nj1Var, vgb.u), vgb.v));
                    nj1Var.Z = u01Var4;
                } else {
                    u01Var4 = u01Var3;
                }
                i11 = i10 & (-64513);
                if (i8 != 0) {
                    eq7Var2 = v01.b;
                }
                z6 = z7;
                ur9Var3 = ur9VarB15;
                u01Var5 = u01Var4;
            }
            eq7 eq7Var116 = eq7Var2;
            vu4Var2.s();
            vu4Var = vu4Var2;
            J(hs4Var, vz6Var3, z6, ur9Var3, u01Var5, null, null, eq7Var116, xs4Var2, vu4Var, i11 & 2147483646, 0);
            z5 = z6;
            ur9Var2 = ur9Var3;
            u01Var2 = u01Var5;
            eq7Var3 = eq7Var116;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            ur9Var2 = ur9Var;
            eq7Var3 = eq7Var2;
            vz6Var3 = vz6Var2;
            z5 = z3;
            u01Var2 = u01Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b11(hs4Var, vz6Var3, z5, ur9Var2, u01Var2, eq7Var3, xs4Var, i2, i3);
        }
    }

    public static final void Q(String str, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-212323308);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(vz6Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = mm7.h(17.0f, vu4Var2);
            }
            h38 h38Var = (h38) objR;
            long j2 = ((nj1) vu4Var2.k(pj1.a)).q;
            long jF = rl8.F(4294967296L, h38Var.h());
            boolean zG = vu4Var2.g(h38Var);
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                objR2 = new yn5(h38Var, 3);
                vu4Var2.p0(objR2);
            }
            vu4Var = vu4Var2;
            pha.b(str, vz6Var, j2, jF, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, (ss4) objR2, null, vu4Var, i3 & Token.VAR, 28032, 167912);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gy(str, vz6Var, i2, 6);
        }
    }

    public static final void R(File file, fv9 fv9Var, vz6 vz6Var, float f2, bp1 bp1Var, int i2, int i3) {
        float f3;
        int i4;
        float f4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1578004533);
        int i5 = i2 | (vu4Var.i(file) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i5 |= vu4Var.e(fv9Var.ordinal()) ? 32 : 16;
        }
        int i6 = i5 | (vu4Var.g(vz6Var) ? 256 : 128);
        int i7 = i3 & 8;
        if (i7 != 0) {
            i4 = i6 | 3072;
            f3 = f2;
        } else {
            f3 = f2;
            i4 = i6 | (vu4Var.d(f3) ? 2048 : 1024);
        }
        int i8 = 0;
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            float f5 = i7 != 0 ? 1.0f : f3;
            boolean zG = vu4Var.g(file.getPath());
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vz6 vz6VarD0 = d0(vz6Var, ((q20) vu4Var.k(jk2.a)).a(fv9Var.f), vu4Var, (i4 >> 6) & 14);
            boolean zG2 = vu4Var.g(y67Var) | ((i4 & 7168) == 2048);
            Object objR2 = vu4Var.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = new lb0(f5, y67Var, i8);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarJ = sua.J(vz6VarD0, (ss4) objR2);
            boolean zG3 = vu4Var.g(y67Var);
            Object objR3 = vu4Var.R();
            if (zG3 || objR3 == n90Var) {
                objR3 = new n4(7, y67Var);
                vu4Var.p0(objR3);
            }
            rm8.o(file, vz6VarJ, (hs4) objR3, true, null, vu4Var, (i4 & 14) | 3072, 16);
            f4 = f5;
        } else {
            vu4Var.Z();
            f4 = f3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new mb0(file, fv9Var, vz6Var, f4, i2, i3);
        }
    }

    public static qh S(String str, int i2, av8 av8Var, double[] dArr) {
        String str2;
        if (av8Var == null || (!av8Var.h() && ((str2 = av8Var.h) == null || x0a.N0(str2)))) {
            return new qh(str, i2, dArr, lu3.f, null, false, true, true, 0, i2 > 1, false, null, null, 7168);
        }
        qh qhVarG = to4.g(str, av8Var, i2);
        double[] dArr2 = av8Var.h() ? qhVarG.c : dArr;
        List list = qhVarG.d;
        String str3 = av8Var.h;
        if (str3 == null || x0a.N0(str3)) {
            str3 = null;
        }
        return new qh(str, i2, dArr2, list, str3, !rl5.k(av8Var.j, Boolean.FALSE), true, true, 0, i2 > 1, false, null, null, 7168);
    }

    public static void T(Context context) {
        Object j99Var;
        context.getClass();
        if (x0a.N0("https://novavisionhub-3.onrender.com/api/v1/coleta")) {
            return;
        }
        if (!context.getApplicationContext().getSharedPreferences("nova_coleta", 0).getBoolean("apagar_pendente", false)) {
            try {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                e9b e9bVarA = e9b.a(applicationContext);
                e9bVarA.getClass();
                n90 n90Var = e9bVarA.b.m;
                String strConcat = "CancelWorkByName_".concat("coleta-para-o-staging");
                rp9 rp9Var = e9bVarA.d.a;
                rp9Var.getClass();
                cv1.j0(n90Var, strConcat, rp9Var, new r00(e9bVarA, 2));
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        try {
            fu2 fu2Var = new fu2(TrabalhoDaColeta.class);
            ((o9b) fu2Var.j).j = new tu1(new k97(null), 3, false, false, true, false, -1L, -1L, ai1.y1(new LinkedHashSet()));
            TimeUnit.MINUTES.getClass();
            fu2Var.f = true;
            o9b o9bVar = (o9b) fu2Var.j;
            o9bVar.l = 1;
            int i2 = o9b.y;
            o9bVar.m = dm8.J(300000L, 10000L, 18000000L);
            fj7 fj7VarD = fu2Var.d();
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            e9b e9bVarA2 = e9b.a(applicationContext2);
            e9bVarA2.getClass();
            j99Var = new y8b(e9bVarA2, "coleta-para-o-staging", bi1.N(fj7VarD)).a();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("Coleta", "não consegui agendar o envio", thB);
        }
    }

    public static final Drawable U(fv9 fv9Var, bp1 bp1Var) {
        int i2;
        Object j99Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(-892364975);
        if (!oa0.a.contains(fv9Var.f) || (i2 = Build.VERSION.SDK_INT) < 28) {
            vu4Var.r(false);
            return null;
        }
        File file = (File) ((ss4) vu4Var.k(jk2.b)).invoke(fv9Var);
        if (file != null) {
            String name = file.getName();
            name.getClass();
            if (!oa0.a(name)) {
                file = null;
            }
            if (file != null) {
                ca7 ca7Var = (ca7) vu4Var.k(q47.a);
                ca7Var.getClass();
                int i3 = 1;
                boolean z2 = ca7Var != ca7.PARADO;
                boolean zG = vu4Var.g(file.getPath()) | vu4Var.f(file.lastModified());
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    if (i2 < 28) {
                        objR = null;
                    } else {
                        try {
                            Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(file), new ob0());
                            j99Var = wa.s(drawableDecodeDrawable) ? wa.c(drawableDecodeDrawable) : null;
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        Throwable thB = k99.b(j99Var);
                        if (thB != null) {
                            Log.w("ArteViva", "não consegui abrir a arte animada " + file.getName(), thB);
                        }
                        if (j99Var instanceof j99) {
                            j99Var = null;
                        }
                        objR = wa.d(j99Var);
                    }
                    vu4Var.p0(objR);
                }
                AnimatedImageDrawable animatedImageDrawableD = wa.d(objR);
                if (animatedImageDrawableD == null) {
                    vu4Var.r(false);
                    return null;
                }
                Boolean boolValueOf = Boolean.valueOf(z2);
                boolean zH = vu4Var.h(z2) | vu4Var.i(animatedImageDrawableD);
                Object objR2 = vu4Var.R();
                if (zH || objR2 == n90Var) {
                    objR2 = new de(z2, animatedImageDrawableD, i3);
                    vu4Var.p0(objR2);
                }
                dex3.m(animatedImageDrawableD, boolValueOf, (ss4) objR2, vu4Var);
                vu4Var.r(false);
                return animatedImageDrawableD;
            }
        }
        vu4Var.r(false);
        return null;
    }

    public static final vz6 V(vz6 vz6Var, fv9 fv9Var, bp1 bp1Var, int i2) {
        vz6Var.getClass();
        fv9Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        return d0(vz6Var, ((q20) vu4Var.k(jk2.a)).a(fv9Var.f), vu4Var, i2 & 14);
    }

    public static final boolean W(xz9 xz9Var, int i2, me8 me8Var) {
        boolean z2;
        synchronized (P) {
            int i3 = xz9Var.d;
            if (i3 == i2) {
                xz9Var.c = me8Var;
                z2 = true;
                xz9Var.d = i3 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final vz6 X(vz6 vz6Var, float f2, long j2, ur9 ur9Var) {
        return Y(vz6Var, f2, new bx9(j2), ur9Var);
    }

    public static final vz6 Y(vz6 vz6Var, float f2, iz0 iz0Var, ur9 ur9Var) {
        return vz6Var.d(new fx0(f2, iz0Var, ur9Var));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x012d  */
    public static w08 Z(String str, String str2, double[] dArr, boolean z2, String str3, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, int i2, int i3, double d2, double d3) {
        lpa lpaVar;
        lpa lpaVar2;
        String str4;
        Object obj;
        LayerContent content;
        av8 av8Var;
        Float fValueOf = Float.valueOf(0.0f);
        str2.getClass();
        dArr.getClass();
        linkedHashMap.getClass();
        linkedHashMap2.getClass();
        boolean zEquals = str.equals("camera");
        List<String> listO = bi1.O("Position", "Point of Interest", "Orientation", "X Rotation", "Y Rotation", "Z Rotation");
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        for (String str5 : listO) {
            y51 y51VarU0 = u0(str5, str);
            arrayList.add(S(y51VarU0.b, y51VarU0.c, (av8) linkedHashMap.get(str5), q0(str5, dArr, i2)));
        }
        List listO2 = zEquals ? bi1.O("Zoom", "Depth of Field", "Focus Distance", "Aperture", "Blur Level") : bi1.O("Intensity", "Color", "Cone Angle", "Cone Feather");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listO2.iterator();
        while (true) {
            qh qhVarS = null;
            if (!it.hasNext()) {
                break;
            }
            String str6 = (String) it.next();
            y51 y51VarP0 = p0(str6, str);
            if (!zEquals || str6.equals("Zoom") || ((av8Var = (av8) linkedHashMap2.get(str6)) != null && av8Var.h())) {
                qhVarS = S(y51VarP0.b, y51VarP0.c, (av8) linkedHashMap2.get(str6), q0(str6, dArr, i2));
            }
            if (qhVarS != null) {
                arrayList2.add(qhVarS);
            }
        }
        String str7 = zEquals ? "ADBE Camera Options Group" : "ADBE Light Options Group";
        fpa fpaVar = zEquals ? fpa.j : fpa.i;
        boolean z3 = zEquals && !z2;
        if (zEquals) {
            str4 = null;
            lpaVar2 = null;
        } else {
            int iHashCode = str3.hashCode();
            if (iHashCode != -174162312) {
                if (iHashCode != 76307824) {
                    if (iHashCode == 1954029063 && str3.equals("PARALLEL")) {
                        lpaVar = lpa.f;
                    } else {
                        lpaVar = lpa.i;
                    }
                } else if (str3.equals("POINT")) {
                    lpaVar = lpa.j;
                } else {
                    lpaVar = lpa.i;
                }
            } else if (str3.equals("AMBIENT")) {
                lpaVar = lpa.k;
            } else {
                lpaVar = lpa.i;
            }
            lpaVar2 = lpaVar;
            str4 = null;
        }
        String str8 = str4;
        me meVar = new me(1, str2, i2, i3, d2, d3, bi1.O(fValueOf, fValueOf, fValueOf), d3, bi1.O(a0(1, str2, fpaVar, d3, z3, lpaVar2, bi1.O(new xg("ADBE Transform Group", (String) null, true, false, (String) null, (List) arrayList, (LinkedHashMap) null, 192), new xg(str7, (String) null, true, false, (String) null, (List) arrayList2, (LinkedHashMap) null, 192))), a0(2, "apoio 3D", fpa.l, d3, false, null, bi1.N(new xg("ADBE Root Vectors Group", (String) null, true, false, (String) null, (List) lu3.f, (LinkedHashMap) null, 192)))));
        List list = e42.a;
        tu8 tu8VarB = e42.b(new nh(bi1.N(meVar)), meVar, new nib(str2, 29));
        he1 he1Var = tu8VarB.b;
        List list2 = tu8VarB.a.j;
        ArrayList arrayList3 = new ArrayList(bi1.y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(cu8.D((vy5) it2.next()));
        }
        int size = arrayList3.size();
        int i4 = 0;
        do {
            if (i4 >= size) {
                obj = str8;
                break;
            }
            obj = arrayList3.get(i4);
            i4++;
            content = ((Layer) obj).getContent();
        } while (!(zEquals ? content instanceof LayerContent.Camera : content instanceof LayerContent.Luz));
        Layer layer = (Layer) obj;
        if (layer == null) {
            String str9 = zEquals ? "câmera" : "luz";
            List list3 = (List) he1Var.i;
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                fi1.h0(arrayList4, ((i51) it3.next()).c);
            }
            String strH0 = ai1.H0(arrayList4, null, null, null, null, 63);
            StringBuilder sbP = iv2.p("a ", str9, " '", str2, "' não virou camada: ");
            sbP.append(strH0);
            throw new nx3(sbP.toString());
        }
        layer.setGroupId(str8);
        layer.setParentId(str8);
        List list4 = (List) he1Var.i;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : list4) {
            if (rl5.k(((i51) obj2).a, str2)) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList5.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj3 = arrayList5.get(i5);
            i5++;
            fi1.h0(arrayList6, ((i51) obj3).c);
        }
        return new w08(layer, ai1.t1(ai1.x1(arrayList6)));
    }

    public static ie a0(int i2, String str, fpa fpaVar, double d2, boolean z2, lpa lpaVar, List list) {
        return new ie(i2, str, fpaVar, 0, 0, d2, false, true, z2, lpaVar, new xg(JsonProperty.USE_DEFAULT_NAME, (String) null, true, false, (String) null, list, (LinkedHashMap) null, 192));
    }

    public static String b0(String str) {
        String lowerCase = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return e1a.o0(e1a.o0(lowerCase, " ", JsonProperty.USE_DEFAULT_NAME), "_", JsonProperty.USE_DEFAULT_NAME);
    }

    public static final void c0(l21 l21Var, Throwable th) {
        l21Var.getClass();
        if (th != null) {
            ((t11) l21Var).f(th);
            return;
        }
        qn2.a(hv1.S(new sl5(new w5(1, l21Var, l21.class, "flushAndClose", "flushAndClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 8))), axa.a);
    }

    public static final vz6 d0(vz6 vz6Var, xx xxVar, bp1 bp1Var, int i2) {
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(1822601865);
        int i3 = 0;
        if (xxVar == xx.NENHUMA) {
            vu4Var.r(false);
            return vz6Var;
        }
        ca7 ca7Var = (ca7) vu4Var.k(q47.a);
        ca7Var.getClass();
        boolean z2 = true;
        boolean z3 = ca7Var != ca7.PARADO;
        kz9 kz9Var = (kz9) vu4Var.k(q47.b);
        boolean zH = vu4Var.h(z3);
        if ((((i2 & Token.DOT) ^ 48) <= 32 || !vu4Var.e(xxVar.ordinal())) && (i2 & 48) != 32) {
            z2 = false;
        }
        boolean zG = zH | z2 | vu4Var.g(kz9Var);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            objR = new kb0(z3, xxVar, kz9Var);
            vu4Var.p0(objR);
        }
        hs4 hs4Var = (hs4) objR;
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new f90(10);
            vu4Var.p0(objR2);
        }
        vz6 vz6VarJ = sua.J(vz6Var, (ss4) objR2);
        boolean zG2 = vu4Var.g(hs4Var);
        Object objR3 = vu4Var.R();
        if (zG2 || objR3 == n90Var) {
            objR3 = new qb0(hs4Var, i3);
            vu4Var.p0(objR3);
        }
        vz6 vz6VarN = ybb.n(vz6VarJ, (ss4) objR3);
        vu4Var.r(false);
        return vz6VarN;
    }

    public static dm1 e0(hr9 hr9Var, hn6 hn6Var) {
        Object j99Var;
        Object next;
        String string;
        hr9Var.getClass();
        hn6Var.getClass();
        gs1 gs1Var = (gs1) ai1.C0(qib.t(hr9Var, hn6Var));
        if (gs1Var != null) {
            return new am1(gs1Var.a, gs1Var.b);
        }
        if (Build.VERSION.SDK_INT < 33) {
            return cm1.a;
        }
        gg1 gg1VarN0 = n0(hr9Var, hn6Var);
        try {
            za.n();
            za.w(gg1VarN0.a);
            j99Var = bm1.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            String message = thB.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            int i2 = gg1VarN0.b;
            kr6 kr6VarE = p46.e("error:\\s*(\\d+):\\s*([^\\n]+)", 0, message, message);
            if (kr6VarE == null) {
                ih6 ih6Var = new ih6(message);
                do {
                    if (!ih6Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = ih6Var.next();
                } while (x0a.N0((String) next));
                String str = (String) next;
                j99Var = new am1((str == null || (string = x0a.q1(str).toString()) == null) ? xra.a.f("O shader não compilou.") : x0a.n1(300, string), null);
            } else {
                Integer numU0 = e1a.u0((String) ((jr6) kr6VarE.a()).get(1));
                int iIntValue = (numU0 != null ? numU0.intValue() : 0) - i2;
                j99Var = new am1(x0a.n1(300, x0a.q1((String) ((jr6) kr6VarE.a()).get(2)).toString()), iIntValue >= 1 ? Integer.valueOf(iIntValue) : null);
            }
        }
        return (dm1) j99Var;
    }

    public static boolean f0(String str, String str2) {
        str2.getClass();
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("\\buniform\\s+\\w+\\s+" + strQuote + "\\s*;");
        patternCompile.getClass();
        str.getClass();
        return patternCompile.matcher(str).find();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0126 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h0(defpackage.xr2 r25, defpackage.d47 r26, defpackage.ss4 r27) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj5.h0(xr2, d47, ss4):void");
    }

    public static void i0(xr2 xr2Var, Drawable drawable, float f2, boolean z2, int i2) {
        if ((i2 & 2) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        xr2Var.getClass();
        drawable.getClass();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth < 1) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int i3 = intrinsicHeight >= 1 ? intrinsicHeight : 1;
        long jE = xr2Var.e();
        float fMax = z2 ? Math.max(Float.intBitsToFloat((int) (jE >> 32)) / intrinsicWidth, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / i3) : Math.min(Float.intBitsToFloat((int) (jE >> 32)) / intrinsicWidth, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / i3);
        float f3 = intrinsicWidth * fMax;
        float f4 = i3 * fMax;
        float fC = mm7.c(f3, 2.0f, (int) (xr2Var.e() >> 32));
        float fC2 = mm7.c(f4, 2.0f, (int) (xr2Var.e() & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & xr2Var.e()));
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).n(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
            u71 u71VarF = xr2Var.p0().f();
            drawable.setBounds((int) fC, (int) fC2, (int) (fC + f3), (int) (fC2 + f4));
            drawable.setAlpha(dm8.H((int) (f2 * 255.0f), 0, 255));
            drawable.draw(sr.a(u71VarF));
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    public static final hs4 j0(String str, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        xx xxVarA = ((q20) vu4Var.k(jk2.a)).a(str);
        ca7 ca7Var = (ca7) vu4Var.k(q47.a);
        ca7Var.getClass();
        boolean z2 = ca7Var != ca7.PARADO;
        kz9 kz9Var = (kz9) vu4Var.k(q47.b);
        boolean zE = vu4Var.e(xxVarA.ordinal()) | vu4Var.h(z2) | vu4Var.g(kz9Var);
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new kb0(xxVarA, z2, kz9Var);
            vu4Var.p0(objR);
        }
        return (hs4) objR;
    }

    public static final kd5 k0() {
        kd5 kd5Var = S;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AutoFixHigh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(7.5f, 5.6f, 10.0f, 7.0f);
        o98VarL.h(8.6f, 4.5f);
        o98VarL.h(10.0f, 2.0f);
        o98VarL.h(7.5f, 3.4f);
        o98VarL.h(5.0f, 2.0f);
        p46.t(o98VarL, 1.4f, 2.5f, 5.0f, 7.0f);
        o98VarL.j(19.5f, 15.4f);
        o98VarL.h(17.0f, 14.0f);
        o98VarL.i(1.4f, 2.5f);
        o98VarL.h(17.0f, 19.0f);
        o98VarL.i(2.5f, -1.4f);
        o98VarL.h(22.0f, 19.0f);
        p46.t(o98VarL, -1.4f, -2.5f, 22.0f, 14.0f);
        o98VarL.j(22.0f, 2.0f);
        o98VarL.i(-2.5f, 1.4f);
        o98VarL.h(17.0f, 2.0f);
        o98VarL.i(1.4f, 2.5f);
        o98VarL.h(17.0f, 7.0f);
        o98VarL.i(2.5f, -1.4f);
        o98VarL.h(22.0f, 7.0f);
        o98VarL.i(-1.4f, -2.5f);
        o98VarL.c();
        o98VarL.j(14.37f, 7.29f);
        o98VarL.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        o98VarL.h(1.29f, 18.96f);
        o98VarL.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        o98VarL.i(2.34f, 2.34f);
        o98VarL.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        o98VarL.h(16.7f, 11.05f);
        o98VarL.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        o98VarL.i(-2.33f, -2.35f);
        o98VarL.c();
        o98VarL.j(13.34f, 12.78f);
        o98VarL.i(-2.12f, -2.12f);
        o98VarL.i(2.44f, -2.44f);
        bu.t(o98VarL, 2.12f, 2.12f, -2.44f, 2.44f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        S = kd5VarC;
        return kd5VarC;
    }

    public static final xz9 l0(sw9 sw9Var) {
        xz9 xz9Var = sw9Var.f;
        xz9Var.getClass();
        return (xz9) aw9.t(xz9Var, sw9Var);
    }

    public static final vz6 m0(vz6 vz6Var, j36 j36Var) {
        return vz6Var.d(new xn2(j36Var));
    }

    public static gg1 n0(hr9 hr9Var, hn6 hn6Var) {
        hr9Var.getClass();
        String str = hr9Var.b;
        hn6Var.getClass();
        qj6 qj6VarZ = bi1.z();
        List list = az1.a;
        for (w08 w08Var : hn6Var == hn6.i ? az1.b : az1.a) {
            String str2 = (String) w08Var.f;
            String str3 = (String) w08Var.i;
            if (!f0(str, str2)) {
                qj6VarZ.add(p46.l("uniform ", str3, " ", str2, ";"));
            }
        }
        for (dz1 dz1Var : hr9Var.c) {
            List list2 = az1.a;
            String str4 = dz1Var.a;
            if (az1.b(str4) && !f0(str, str4)) {
                qj6VarZ.add(p46.l("uniform ", dz1Var.c == tpa.j ? "half4" : "float", " ", str4, ";"));
            }
        }
        qj6 qj6VarU = bi1.u(qj6VarZ);
        return qj6VarU.isEmpty() ? new gg1(str, 0) : new gg1(p46.j(ai1.H0(qj6VarU, "\n", null, null, null, 62), "\n", str), qj6VarU.i);
    }

    public static final vz6 o0(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new zh4(ss4Var));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r0.equals("conefeather") != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c8, code lost:
    
        if (r0.equals("conefeather2") != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d3, code lost:
    
        return new defpackage.y51("Cone Feather", "ADBE Light Cone Feather 2", 1);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.y51 p0(java.lang.String r3, java.lang.String r4) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj5.p0(java.lang.String, java.lang.String):y51");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (r13.equals("Zoom") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0092, code lost:
    
        if (r13.equals("Blur Level") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        if (r13.equals("Intensity") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a4, code lost:
    
        return new double[]{100.0d};
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ab, code lost:
    
        if (r13.equals("Focus Distance") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        return new double[]{(((double) r15) * 50.0d) / 36.0d};
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static double[] q0(java.lang.String r13, double[] r14, int r15) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj5.q0(java.lang.String, double[], int):double[]");
    }

    public static final ku r0(Bitmap bitmap) {
        Object j99Var;
        bitmap.getClass();
        if (!bitmap.hasAlpha() || bitmap.isPremultiplied()) {
            return new ku(bitmap);
        }
        Log.w("BitmapSeguro", p46.h("Bitmap ", bitmap.getWidth(), "x", bitmap.getHeight(), " chegou sem pré-multiplicação — convertendo. Isto é uma rede de segurança: procure quem decodificou sem pré-multiplicar (ver BitmapDecodeRulesTest)."));
        try {
            int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            j99Var = new ku(bitmapCreateBitmap);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("BitmapSeguro", "conversão falhou; desenhando vazio", thB);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap2.getClass();
            j99Var = new ku(bitmapCreateBitmap2);
        }
        return (ku) j99Var;
    }

    public static final long s0(long j2, float f2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final vz6 t0(boolean z2, z57 z57Var, boolean z3, qc9 qc9Var, ss4 ss4Var) {
        return yx6.a.d(new hqa(z2, z57Var, z3, qc9Var, ss4Var));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r0.equals("adbeposition") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r0.equals("adbeanchorpoint") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r0.equals("position") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        return new defpackage.y51("Position", "ADBE Position", 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        if (r0.equals("yrotation") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r0.equals("rotation") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r0.equals("pointofinterest") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        if (r0.equals("adberotatez") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if (r0.equals("adberotatey") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        return new defpackage.y51("Y Rotation", "ADBE Rotate Y", 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008e, code lost:
    
        if (r0.equals("adberotatex") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        return new defpackage.y51("X Rotation", "ADBE Rotate X", 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a1, code lost:
    
        if (r0.equals("orientation") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ad, code lost:
    
        return new defpackage.y51("Orientation", "ADBE Orientation", 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        if (r0.equals("zrotation") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c1, code lost:
    
        return new defpackage.y51("Z Rotation", "ADBE Rotate Z", 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c8, code lost:
    
        if (r0.equals("anchorpoint") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ee, code lost:
    
        return new defpackage.y51("Point of Interest", "ADBE Anchor Point", 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r0.equals("xrotation") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r0.equals("adbeorientation") == false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.y51 u0(java.lang.String r4, java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nj5.u0(java.lang.String, java.lang.String):y51");
    }

    public static final vz6 v0(kqa kqaVar, ic9 ic9Var, boolean z2, qc9 qc9Var, hs4 hs4Var) {
        if (ic9Var != null) {
            return new tta(kqaVar, null, ic9Var, z2, qc9Var, hs4Var);
        }
        if (ic9Var == null) {
            return new tta(kqaVar, null, null, z2, qc9Var, hs4Var);
        }
        return g9b.x(sz6.a, new iqa(ic9Var, kqaVar, z2, qc9Var, hs4Var));
    }

    public static final File w0(fv9 fv9Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(-1426963613);
        fv9 fv9VarF = fv9Var.f();
        File file = null;
        if (fv9VarF == null) {
            vu4Var.r(false);
            return null;
        }
        ca7 ca7Var = (ca7) vu4Var.k(q47.a);
        ca7Var.getClass();
        if (ca7Var == ca7.PARADO) {
            vu4Var.r(false);
            return null;
        }
        File file2 = (File) ((ss4) vu4Var.k(jk2.b)).invoke(fv9VarF);
        if (file2 != null) {
            LinkedHashSet linkedHashSet = oa0.a;
            String name = file2.getName();
            name.getClass();
            if (bu.x(x0a.g1(name, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, ka0.Z0(new String[]{"mp4", "webm"}))) {
                file = file2;
            }
        }
        vu4Var.r(false);
        return file;
    }

    public static final Object x0(l21 l21Var, byte[] bArr, int i2, wy1 wy1Var) throws Throwable {
        t11 t11Var = (t11) l21Var;
        t11Var.d().h(i2, bArr);
        Object objZ = cza.z(t11Var, wy1Var);
        return objZ == h82.f ? objZ : axa.a;
    }

    public static final aj2 y0(g82 g82Var, x72 x72Var, ws4 ws4Var) {
        g82Var.getClass();
        x72Var.getClass();
        t11 t11Var = new t11();
        bz9 bz9VarP = vgb.p(g82Var, x72Var, null, new fi(ws4Var, t11Var, (vy1) null, 5), 2);
        bz9VarP.E(new q5(t11Var, 29));
        return new aj2(t11Var, bz9VarP);
    }

    public static /* synthetic */ aj2 z0(g82 g82Var, x72 x72Var, ws4 ws4Var, int i2) {
        if ((i2 & 1) != 0) {
            x72Var = iu3.f;
        }
        return y0(g82Var, x72Var, ws4Var);
    }

    @Override // defpackage.hp1
    public double A(op9 op9Var, int i2) {
        op9Var.getClass();
        return E();
    }

    @Override // defpackage.yd2
    public abstract short B();

    @Override // defpackage.yd2
    public float C() {
        g0();
        throw null;
    }

    @Override // defpackage.hp1
    public long D(op9 op9Var, int i2) {
        op9Var.getClass();
        return v();
    }

    @Override // defpackage.yd2
    public double E() {
        g0();
        throw null;
    }

    public void a(op9 op9Var) {
        op9Var.getClass();
    }

    @Override // defpackage.yd2
    public hp1 c(op9 op9Var) {
        op9Var.getClass();
        return this;
    }

    @Override // defpackage.yd2
    public Object e(jw5 jw5Var) {
        jw5Var.getClass();
        return jw5Var.deserialize(this);
    }

    @Override // defpackage.hp1
    public yd2 f(cs8 cs8Var, int i2) {
        cs8Var.getClass();
        return q(cs8Var.i(i2));
    }

    @Override // defpackage.yd2
    public boolean g() {
        g0();
        throw null;
    }

    public void g0() {
        throw new wp9(u39.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // defpackage.yd2
    public char h() {
        g0();
        throw null;
    }

    @Override // defpackage.hp1
    public float i(op9 op9Var, int i2) {
        op9Var.getClass();
        return C();
    }

    @Override // defpackage.hp1
    public char k(cs8 cs8Var, int i2) {
        cs8Var.getClass();
        return h();
    }

    @Override // defpackage.hp1
    public byte m(cs8 cs8Var, int i2) {
        cs8Var.getClass();
        return z();
    }

    @Override // defpackage.hp1
    public String n(op9 op9Var, int i2) {
        op9Var.getClass();
        return t();
    }

    @Override // defpackage.yd2
    public abstract int o();

    @Override // defpackage.hp1
    public short p(cs8 cs8Var, int i2) {
        cs8Var.getClass();
        return B();
    }

    @Override // defpackage.yd2
    public yd2 q(op9 op9Var) {
        op9Var.getClass();
        return this;
    }

    public Object r(op9 op9Var, int i2, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        return e(jw5Var);
    }

    @Override // defpackage.hp1
    public int s(op9 op9Var, int i2) {
        op9Var.getClass();
        return o();
    }

    @Override // defpackage.yd2
    public String t() {
        g0();
        throw null;
    }

    @Override // defpackage.yd2
    public int u(op9 op9Var) {
        op9Var.getClass();
        g0();
        throw null;
    }

    @Override // defpackage.yd2
    public abstract long v();

    @Override // defpackage.yd2
    public boolean w() {
        return true;
    }

    @Override // defpackage.hp1
    public Object x(op9 op9Var, int i2, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        if (jw5Var.getDescriptor().c() || w()) {
            return e(jw5Var);
        }
        return null;
    }

    @Override // defpackage.hp1
    public boolean y(op9 op9Var, int i2) {
        op9Var.getClass();
        return g();
    }

    @Override // defpackage.yd2
    public abstract byte z();
}
