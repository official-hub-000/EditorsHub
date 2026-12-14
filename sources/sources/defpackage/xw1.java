package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.widget.Toast;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.TransicaoDaSequencia;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.function.DoubleUnaryOperator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xw1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;

    public xw1(fy9 fy9Var) {
        fy9Var.getClass();
    }

    public static final void A(String str, boolean z, y67 y67Var) {
        Object objZ0;
        String lowerCase = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strN1 = x0a.n1(100, lowerCase);
        if (strN1.length() == 0) {
            return;
        }
        if (((List) y67Var.getValue()).contains(strN1)) {
            objZ0 = ai1.V0((List) y67Var.getValue(), strN1);
        } else {
            objZ0 = z ? (List) y67Var.getValue() : ai1.Z0((List) y67Var.getValue(), strN1);
        }
        y67Var.setValue(objZ0);
    }

    public static final Bundle A0(boolean z, boolean z2) {
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com");
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        bundle.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", z2);
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:0x010d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0119  */
    /* JADX WARN: Code duplicated, block: B:37:0x012d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0137  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    public static final void B(String str, ws4 ws4Var, bp1 bp1Var, int i2, int i3) {
        ws4 ws4Var2;
        int i4;
        boolean z;
        ws4 ws4Var3;
        g29 g29VarV;
        ws4 ws4Var4;
        ws4 ws4Var5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(557508078);
        int i5 = 2;
        int i6 = i2 | (vu4Var.g(str) ? 4 : 2);
        int i7 = i3 & 2;
        if (i7 == 0) {
            if ((i2 & 48) == 0) {
                ws4Var2 = ws4Var;
                i6 |= vu4Var.i(ws4Var2) ? 32 : 16;
            }
            i4 = i6;
            if ((i4 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i7 != 0) {
                    ws4Var4 = null;
                } else {
                    ws4Var4 = ws4Var2;
                }
                vz6 vz6VarX = vd2.X(hu9.g(sz6.a, 1.0f), 28.0f, 22.0f);
                ak1 ak1VarA = yj1.a(new o90(12.0f, true, new o8(i5)), se.x, vu4Var, 54);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
                ws4Var5 = ws4Var4;
                pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, i4 & 14, 0, 130042);
                vu4Var = vu4Var;
                if (ws4Var5 == null) {
                    vu4Var.f0(-691748875);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-160861812);
                    vl7.n((i4 >> 3) & 14, ws4Var5, vu4Var, false);
                }
                vu4Var.r(true);
                ws4Var3 = ws4Var5;
            } else {
                vu4Var.Z();
                ws4Var3 = ws4Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new n66(str, ws4Var3, i2, i3, 1);
            }
        }
        i6 |= 48;
        ws4Var2 = ws4Var;
        i4 = i6;
        if ((i4 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i4 & 1, z)) {
            if (i7 != 0) {
                ws4Var4 = null;
            } else {
                ws4Var4 = ws4Var2;
            }
            vz6 vz6VarX2 = vd2.X(hu9.g(sz6.a, 1.0f), 28.0f, 22.0f);
            ak1 ak1VarA2 = yj1.a(new o90(12.0f, true, new o8(i5)), se.x, vu4Var, 54);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            ws4Var5 = ws4Var4;
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, i4 & 14, 0, 130042);
            vu4Var = vu4Var;
            if (ws4Var5 == null) {
                vu4Var.f0(-691748875);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-160861812);
                vl7.n((i4 >> 3) & 14, ws4Var5, vu4Var, false);
            }
            vu4Var.r(true);
            ws4Var3 = ws4Var5;
        } else {
            vu4Var.Z();
            ws4Var3 = ws4Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n66(str, ws4Var3, i2, i3, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:104:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:105:0x01fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x0220 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0222  */
    /* JADX WARN: Code duplicated, block: B:121:0x0229  */
    /* JADX WARN: Code duplicated, block: B:124:0x0234 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x0238  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void C(dex13 dex13Var, hs4 hs4Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        List list;
        Object ke6Var;
        boolean z;
        boolean z2;
        boolean zI;
        Object objR;
        int i3;
        boolean z3;
        boolean z4;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(147402209);
        int i4 = 2;
        int i5 = 4;
        int i6 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | 384;
        if (vu4Var.W(i6 & 1, (i6 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR2 = vu4Var.R();
            int i7 = 14;
            n90 n90Var = zo1.a;
            if (objR2 == n90Var) {
                objR2 = new vk6(i7);
                vu4Var.p0(objR2);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR2, vu4Var, 48);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N((g2) y67Var.getValue());
                vu4Var.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            bj6 bj6Var = (bj6) dex13Var.Z4.getValue();
            boolean zI2 = vu4Var.i(bj6Var) | vu4Var.g(y67Var);
            Object objR4 = vu4Var.R();
            vy1 vy1Var = null;
            if (zI2 || objR4 == n90Var) {
                objR4 = new ro6(bj6Var, y67Var, vy1Var, i4);
                vu4Var.p0(objR4);
            }
            dex3.r(vu4Var, (ws4) objR4, bj6Var);
            boolean z5 = (i6 & 14) == 4 || vu4Var.i(dex13Var);
            Object objR5 = vu4Var.R();
            if (z5 || objR5 == n90Var) {
                objR5 = new be3(dex13Var, vy1Var, 10);
                vu4Var.p0(objR5);
            }
            axa axaVar = axa.a;
            dex3.r(vu4Var, (ws4) objR5, axaVar);
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = new zw(i4, vy1Var, i5);
                vu4Var.p0(objR6);
            }
            dex3.r(vu4Var, (ws4) objR6, axaVar);
            z40 z40Var = dex13Var.A1;
            q20 q20VarH = z40Var.h();
            qa0 qa0Var = qa0.a;
            boolean zE = vu4Var.e(qa0.b.h()) | vu4Var.g(q20VarH);
            Object objR7 = vu4Var.R();
            if (zE || objR7 == n90Var) {
                q20VarH.getClass();
                objR7 = new v0(new HashMap(), z40Var, q20VarH, 8);
                vu4Var.p0(objR7);
            }
            ss4 ss4Var = (ss4) objR7;
            ca7 ca7VarC = q47.c(z40Var.j(), z40Var.k(), vu4Var);
            ca7VarC.getClass();
            boolean z6 = ca7VarC != ca7.PARADO;
            Aparencia$Companion aparencia$Companion = q20.Companion;
            v04 v04VarJ = cm8.J(q20VarH, z6, vu4Var);
            xo4 xo4Var = q20VarH.e;
            lt4 lt4Var = q20VarH.d;
            List list2 = q20VarH.n;
            g2 g2Var = (g2) y67Var.getValue();
            boolean zG = vu4Var.g(y67Var) | vu4Var.i(v04VarJ);
            Object objR8 = vu4Var.R();
            if (zG || objR8 == n90Var) {
                list = list2;
                ke6Var = new ke6(v04VarJ, y67Var, y67Var2, vy1Var, 15);
                vu4Var.p0(ke6Var);
            } else {
                ke6Var = objR8;
                list = list2;
            }
            dex3.r(vu4Var, (ws4) ke6Var, g2Var);
            c47 c47Var = q20VarH.j;
            ca7 ca7Var = ca7.COMPLETO;
            boolean z7 = ca7VarC == ca7Var;
            pr6 pr6Var = pr6.HOLOGRAFICO;
            if (z6) {
                if (!list.isEmpty() || !ct.x(q20VarH).isEmpty() || q20VarH.e() || (z7 && ri8.r(lt4Var))) {
                    z = z6;
                } else {
                    z = z6;
                    if ((!z7 || q20VarH.x == null) && ((!z7 || xo4Var.f != pr6Var) && ((ca7VarC != ca7Var || !c47Var.f) && ((!z7 || !c47Var.b()) && ((ca7VarC != ca7Var || !c47Var.g || lt4Var.d <= 0.0f) && (!q20VarH.t.l || ss4Var.invoke(fv9.PERSONAGEM) == null)))))) {
                    }
                    zI = vu4Var.i(z40Var);
                    objR = vu4Var.R();
                    if (!zI || objR == n90Var) {
                        i3 = 1;
                        objR = new w40(z40Var, i3);
                        vu4Var.p0(objR);
                    } else {
                        i3 = 1;
                    }
                    h38 h38VarD = q47.d(z2, (hs4) objR, vu4Var, 0);
                    lw8 lw8VarA = jk2.a.a(q20VarH);
                    lw8 lw8VarA2 = jk2.b.a(ss4Var);
                    zz9 zz9Var = lt8.a;
                    if (c47Var.b()) {
                        z3 = i3;
                    } else if (!z && (list == null || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                if (z) {
                                }
                                z3 = 0;
                            } else if (((i48) it.next()).g) {
                            }
                            z3 = i3;
                        }
                    } else if (z || xo4Var.f != pr6Var) {
                        z3 = 0;
                    } else {
                        z3 = i3;
                    }
                    y67 y67VarC = lt8.c(z3, vu4Var);
                    if (c47Var.b() || !z7) {
                        z4 = 0;
                    } else {
                        z4 = i3;
                    }
                    dex3.h(new lw8[]{lw8VarA, lw8VarA2, zz9Var.a(vd2.T(y67VarC, h38VarD, z4, vu4Var)), q47.a.a(ca7VarC), q47.b.a(h38VarD)}, ds6.y(551325985, new bv6(q20VarH, v04VarJ, z, dex13Var, y67Var, hs4Var, y67Var2), vu4Var), vu4Var, 48);
                    vz6Var2 = sz6.a;
                }
                z2 = true;
                zI = vu4Var.i(z40Var);
                objR = vu4Var.R();
                if (zI) {
                    i3 = 1;
                    objR = new w40(z40Var, i3);
                    vu4Var.p0(objR);
                } else {
                    i3 = 1;
                    objR = new w40(z40Var, i3);
                    vu4Var.p0(objR);
                }
                h38 h38VarD2 = q47.d(z2, (hs4) objR, vu4Var, 0);
                lw8 lw8VarA3 = jk2.a.a(q20VarH);
                lw8 lw8VarA4 = jk2.b.a(ss4Var);
                zz9 zz9Var2 = lt8.a;
                if (c47Var.b()) {
                    z3 = i3;
                } else if (!z) {
                    if (z) {
                    }
                    z3 = 0;
                } else {
                    if (z) {
                    }
                    z3 = 0;
                }
                y67 y67VarC2 = lt8.c(z3, vu4Var);
                if (c47Var.b()) {
                    z4 = 0;
                } else {
                    z4 = 0;
                }
                dex3.h(new lw8[]{lw8VarA3, lw8VarA4, zz9Var2.a(vd2.T(y67VarC2, h38VarD2, z4, vu4Var)), q47.a.a(ca7VarC), q47.b.a(h38VarD2)}, ds6.y(551325985, new bv6(q20VarH, v04VarJ, z, dex13Var, y67Var, hs4Var, y67Var2), vu4Var), vu4Var, 48);
                vz6Var2 = sz6.a;
            } else {
                z = z6;
            }
            z2 = false;
            zI = vu4Var.i(z40Var);
            objR = vu4Var.R();
            if (zI) {
                i3 = 1;
                objR = new w40(z40Var, i3);
                vu4Var.p0(objR);
            } else {
                i3 = 1;
                objR = new w40(z40Var, i3);
                vu4Var.p0(objR);
            }
            h38 h38VarD3 = q47.d(z2, (hs4) objR, vu4Var, 0);
            lw8 lw8VarA5 = jk2.a.a(q20VarH);
            lw8 lw8VarA6 = jk2.b.a(ss4Var);
            zz9 zz9Var3 = lt8.a;
            if (c47Var.b()) {
                z3 = i3;
            } else if (!z) {
                if (z) {
                }
                z3 = 0;
            } else {
                if (z) {
                }
                z3 = 0;
            }
            y67 y67VarC3 = lt8.c(z3, vu4Var);
            if (c47Var.b()) {
                z4 = 0;
            } else {
                z4 = 0;
            }
            dex3.h(new lw8[]{lw8VarA5, lw8VarA6, zz9Var3.a(vd2.T(y67VarC3, h38VarD3, z4, vu4Var)), q47.a.a(ca7VarC), q47.b.a(h38VarD3)}, ds6.y(551325985, new bv6(q20VarH, v04VarJ, z, dex13Var, y67Var, hs4Var, y67Var2), vu4Var), vu4Var, 48);
            vz6Var2 = sz6.a;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sp0(dex13Var, hs4Var, vz6Var2, i2, 4);
        }
    }

    public static final void D(String str, boolean z, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2136332178);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.h(z) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ku kuVarW0 = w0(str, z, 256, vu4Var);
            vz6 vz6VarU = vhb.u(vz6Var, ((nj1) vu4Var.k(pj1.a)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
            if (kuVarW0 == null) {
                vu4Var.f0(-1632267868);
            } else {
                vu4Var.f0(-1632267867);
                px1.m(kuVarW0, null, hu9.e(sz6.a, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ab2(str, z, vz6Var, i2, 0);
        }
    }

    public static final void E(int i2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-99255152);
        int i3 = i2 | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(16.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(rl5.r(sua.C(sz6Var, wd9VarB), false, null, hs4Var, 15), 6.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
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
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 72.0f), xd9.b(20.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xb5.a(kd5Var, null, hu9.o(sz6Var, 30.0f), ((nj1) vu4Var.k(zz9Var)).q, vu4Var, (i3 & 14) | 432, 0);
            vu4Var.r(true);
            pha.b(str, hu9.u(vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0.0f, 96.0f, 1), 0L, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, ((i3 >> 3) & 14) | 48, 0, 130044);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cz(kd5Var, str, hs4Var, i2, 3);
        }
    }

    public static final void F(int i2, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        int i3;
        Layer layer2;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1711013423);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            r72 r72VarT = cz7.t(vu4Var);
            dex13Var.La();
            Animated<Float> opacity = layer.getTransform().getOpacity();
            boolean z = opacity.keyframeNear(dex13Var.Kc(opacity), dex13Var.cb()) != null;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 194.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            int i4 = i3;
            vz6 vz6VarU = vhb.u(hu9.c(hu9.s(sz6Var, 52.0f), 1.0f), r72VarT.a, nj5.O);
            vu4Var = vu4Var;
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xra xraVar = xra.a;
            boolean z3 = z;
            cz7.b(xraVar.f("Fechar"), false, 0L, false, null, hs4Var, ds6.y(1927983794, new z51(r72VarT, 11), vu4Var), vu4Var, ((i4 << 9) & 458752) | 1572864, 30);
            String strF = xraVar.f(z3 ? "Tirar o quadro-chave" : "Pôr quadro-chave");
            int i5 = i4 & 14;
            boolean zI = vu4Var.i(opacity) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.h(z3);
            Object objR = vu4Var.R();
            int i6 = 3;
            n90 n90Var = zo1.a;
            if (zI || objR == n90Var) {
                objR = new dn3(opacity, dex13Var, z3, i6);
                vu4Var.p0(objR);
            }
            cz7.b(strF, false, 0L, false, null, (hs4) objR, ds6.y(1540768361, new f61(z3, r72VarT, 4), vu4Var), vu4Var, 1572864, 30);
            String strF2 = xraVar.f("Curva do quadro-chave");
            boolean zI2 = vu4Var.i(opacity) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR2 = vu4Var.R();
            if (zI2 || objR2 == n90Var) {
                objR2 = new mm3(dex13Var, opacity, 7);
                vu4Var.p0(objR2);
            }
            cz7.b(strF2, false, 0L, false, null, (hs4) objR2, ds6.y(1663672298, new z51(r72VarT, 12), vu4Var), vu4Var, 1572864, 30);
            vu4Var.r(true);
            cz7.i(r72VarT.d, vu4Var, 0);
            vz6 vz6VarC = hu9.c(new m16(1.0f, true), 1.0f);
            kz2 kz2Var = dex13.Companion;
            layer2 = layer;
            sv6.e(dex13Var, layer2, vz6VarC, vu4Var, i5 | 8 | (Layer.$stable << 3) | (i4 & Token.DOT));
            vu4Var.r(true);
        } else {
            layer2 = layer;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer2, hs4Var, i2, 23);
        }
    }

    public static final void G(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(448016746);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(sz6.a, 36.0f), xd9.b(18.0f)), hi1.d, nj5.O), false, null, hs4Var, 15), 14.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(str, null, hi1.b, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).m, vu4Var2, (i3 & 14) | 1573248, 0, 131002);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 2);
        }
    }

    public static final void H(nw6 nw6Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        float fG;
        eo1 eo1Var;
        sz6 sz6Var;
        eo1 eo1Var2;
        it0 it0Var;
        eo1 eo1Var3;
        boolean z;
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1014866336);
        int i3 = i2 | (vu4Var.g(nw6Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            String str = nw6Var.a;
            long j2 = nw6Var.c;
            boolean z3 = nw6Var.b;
            ku kuVarW0 = w0(str, z3, 720, vu4Var);
            if (kuVarW0 != null) {
                Bitmap bitmap = kuVarW0.a;
                float width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (height < 1) {
                    height = 1;
                }
                fG = dm8.G(width / height, 0.4f, 2.2f);
            } else {
                fG = 0.75f;
            }
            vz6 vz6VarC = sua.C(vgb.d(fG, vz6Var, false), xd9.b(16.0f));
            long j3 = ((nj1) vu4Var.k(pj1.a)).r;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, j3, f65Var);
            it0 it0Var2 = se.o;
            xs6 xs6VarD = fy0.d(it0Var2, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            sz6 sz6Var2 = sz6.a;
            if (kuVarW0 == null) {
                vu4Var.f0(1100147466);
                vu4Var.r(false);
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var7;
                eo1Var = eo1Var6;
                it0Var = it0Var2;
                eo1Var3 = eo1Var5;
            } else {
                vu4Var.f0(1100147467);
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var7;
                it0Var = it0Var2;
                eo1Var3 = eo1Var5;
                px1.m(kuVarW0, null, hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            if (z3) {
                vu4Var.f0(1100301072);
                vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 40.0f), xd9.a);
                long j4 = hi1.b;
                vz6 vz6VarU2 = vhb.u(vz6VarC2, hi1.c(j4, 0.45f), f65Var);
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var, vu4Var);
                dm8.Z(vu4Var, eo1Var2, vz6VarH2);
                kd5 kd5VarK = yw1.K();
                long j5 = hi1.d;
                xb5.a(kd5VarK, null, null, j5, vu4Var, 3120, 4);
                z = true;
                vu4Var.r(true);
                if (j2 > 0) {
                    vu4Var.f0(1100586706);
                    vu4 vu4Var2 = vu4Var;
                    z2 = false;
                    pha.b(Z(j2), vd2.X(vhb.u(vd2.W(jy0.a.a(sz6Var, se.s), 8.0f), hi1.c(j4, 0.45f), xd9.b(6.0f)), 5.0f, 1.0f), j5, rl8.w(12), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1597824, 0, 262056);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                } else {
                    z2 = false;
                    vu4Var.f0(1101009980);
                    vu4Var.r(false);
                }
                vu4Var.r(z2);
            } else {
                z = true;
                vu4Var.f0(1101019900);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(nw6Var, vz6Var, i2, 24);
        }
    }

    public static final void I(dex13 dex13Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2065532);
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2 | (vu4Var.g(vz6Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            String str = (String) dex13Var.ma.getValue();
            if (str == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new qo0(dex13Var, vz6Var, i2, 12);
                    return;
                }
                return;
            }
            vz6 vz6VarC = sua.C(vd2.X(vz6Var, 24.0f, 14.0f), xd9.b(11.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = vd2.X(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O), 16.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
            zz9 zz9Var2 = kva.a;
            pha.b(str, new m16(1.0f, false), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).n, vu4Var, 0, 0, 131064);
            vu4Var = vu4Var;
            if (((Boolean) dex13Var.la.getValue()).booleanValue()) {
                vu4Var.f0(-1374681940);
                String strF = xra.a.f("Entrar");
                kia kiaVar = ((iva) vu4Var.k(zz9Var2)).m;
                long j2 = ((nj1) vu4Var.k(zz9Var)).a;
                vz6 vz6VarC2 = sua.C(vd2.a0(sz6.a, 12.0f, 0.0f, 0.0f, 0.0f, 14), xd9.b(8.0f));
                boolean z = (i3 & 14) == 4 || vu4Var.i(dex13Var);
                Object objR = vu4Var.R();
                if (z || objR == zo1.a) {
                    objR = new m66(28, dex13Var);
                    vu4Var.p0(objR);
                }
                pha.b(strF, vd2.X(rl5.r(vz6VarC2, false, null, (hs4) objR, 15), 8.0f, 4.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131064);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1374251102);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new qo0(dex13Var, vz6Var, i2, 13);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 4061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void J(defpackage.df6 r16, defpackage.hs4 r17, defpackage.bp1 r18, int r19) {
        /*
            Method dump skipped, instruction units count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw1.J(df6, hs4, bp1, int):void");
    }

    public static final void K(hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1705646576);
        int i4 = (vu4Var.i(hs4Var) ? 4 : 2) | i2 | (vu4Var.i(hs4Var2) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 32.0f);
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
            xra xraVar = xra.a;
            pha.b(xraVar.f("Para mostrar suas fotos aqui, o app precisa ler a galeria."), null, 0L, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).j, vu4Var, 0, 0, 130046);
            tq8.c(vu4Var, hu9.i(sz6Var, 18.0f));
            vg1.b(((i4 << 6) & 896) | 48, vu4Var, hs4Var, xraVar.f("Permitir acesso"), true);
            i3 = 1;
            nj5.P(hs4Var2, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), false, null, null, null, rx0.j, vu4Var, ((i4 >> 3) & 14) | 805306416, 508);
            vu4Var.r(true);
        } else {
            i3 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new km0(hs4Var, hs4Var2, i2, i3);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r3v5 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void L(defpackage.df6 r31, defpackage.vh4 r32, defpackage.hs4 r33, defpackage.bp1 r34, int r35) {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw1.L(df6, vh4, hs4, bp1, int):void");
    }

    public static final void M(vh4 vh4Var, Context context) {
        String strH = vh4Var.d;
        if (strH == null) {
            strH = iv2.h();
        }
        t09.a.b(context, new q09(strH, vh4Var.c(), vh4Var.b(), System.currentTimeMillis()));
        Toast.makeText(context, xra.a.f("Rascunho salvo!"), 0).show();
        vh4Var.a();
    }

    public static final void N(cm2 cm2Var, vh4 vh4Var, y67 y67Var) {
        if (x0a.N0(cm2Var.a) && x0a.N0(cm2Var.b) && x0a.N0(cm2Var.c) && cm2Var.g.isEmpty() && x0a.N0(cm2Var.h) && !cm2Var.i && vh4Var.d == null) {
            vh4Var.e(uh4.i);
        } else {
            y67Var.setValue(Boolean.TRUE);
        }
    }

    public static final z29 O(float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        return new z29(wr9.f(f2, f6, f8, 0.0f, 1.0f), wr9.f(f3, f7, f9, 0.0f, 1.0f), wr9.f(f4, f6, f8, 0.0f, 1.0f), wr9.f(f5, f7, f9, 0.0f, 1.0f));
    }

    public static final boolean P(n3a n3aVar) {
        List list = n3aVar.m.A.a;
        int size = list.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((ki8) list.get(i2)).d) {
                z = true;
                break;
            }
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061 A[LOOP:0: B:20:0x0054->B:24:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x003c A[EDGE_INSN: B:28:0x003c->B:16:0x003c BREAK  A[LOOP:0: B:20:0x0054->B:24:0x0061], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0048 -> B:19:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Q(defpackage.n3a r6, defpackage.di8 r7, defpackage.er0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.do4
            if (r0 == 0) goto L13
            r0 = r8
            do4 r0 = (defpackage.do4) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            do4 r0 = new do4
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            di8 r6 = r0.i
            n3a r7 = r0.f
            defpackage.tq8.B(r8)
            r5 = r7
            r7 = r6
            r6 = r5
            goto L4b
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            r6 = 0
            return r6
        L33:
            defpackage.tq8.B(r8)
            boolean r8 = P(r6)
            if (r8 != 0) goto L64
        L3c:
            r0.f = r6
            r0.i = r7
            r0.k = r2
            java.lang.Object r8 = r6.b(r7, r0)
            h82 r1 = defpackage.h82.f
            if (r8 != r1) goto L4b
            return r1
        L4b:
            ci8 r8 = (defpackage.ci8) r8
            java.util.List r8 = r8.a
            int r1 = r8.size()
            r3 = 0
        L54:
            if (r3 >= r1) goto L64
            java.lang.Object r4 = r8.get(r3)
            ki8 r4 = (defpackage.ki8) r4
            boolean r4 = r4.d
            if (r4 == 0) goto L61
            goto L3c
        L61:
            int r3 = r3 + 1
            goto L54
        L64:
            axa r6 = defpackage.axa.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw1.Q(n3a, di8, er0):java.lang.Object");
    }

    public static final Object R(oi8 oi8Var, ws4 ws4Var, vy1 vy1Var) {
        Object objF1 = ((o3a) oi8Var).f1(new cu1(vy1Var.getContext(), ws4Var, null, 2), vy1Var);
        return objF1 == h82.f ? objF1 : axa.a;
    }

    public static final vz6 S(vz6 vz6Var, ur9 ur9Var, bp1 bp1Var) {
        long j2;
        long j3;
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(-1911162988);
        q20 q20Var = (q20) vu4Var.k(jk2.a);
        xo4 xo4Var = q20Var.e;
        if (xo4Var.c <= 0.0f) {
            vu4Var.f0(1618376984);
        } else {
            vu4Var.f0(1618377566);
            float f2 = xo4Var.c;
            hi1 hi1VarF = ct.f(xo4Var.d);
            if (hi1VarF == null) {
                vu4Var.f0(1618380187);
                j2 = ((nj1) vu4Var.k(pj1.a)).A;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1618378668);
                vu4Var.r(false);
                j2 = hi1VarF.a;
            }
            vz6Var = nj5.X(vz6Var, f2, j2, ur9Var);
        }
        vu4Var.r(false);
        na5 na5Var = q20Var.k;
        if (!na5Var.a) {
            vu4Var.r(false);
            return vz6Var;
        }
        hi1 hi1VarF2 = ct.f(na5Var.c);
        if (hi1VarF2 == null) {
            vu4Var.f0(1618383778);
            j3 = ((nj1) vu4Var.k(pj1.a)).s;
            vu4Var.r(false);
        } else {
            vu4Var.f0(1618382848);
            vu4Var.r(false);
            j3 = hi1VarF2.a;
        }
        boolean zF = vu4Var.f(j3);
        Object objR = vu4Var.R();
        if (zF || objR == zo1.a) {
            objR = new n2(j3, 26);
            vu4Var.p0(objR);
        }
        vz6 vz6VarN = ybb.n(vz6Var, (ss4) objR);
        vu4Var.r(false);
        return vz6VarN;
    }

    public static final void T(z06 z06Var, long j2, float f2, float f3, float f4, float f5, float f6, float f7) {
        z06Var.m(j2, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits((f2 * f6) + f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        z06Var.m(j2, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits((f2 * f7) + f5)) & 4294967295L), f3, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x01b7  */
    public static final vz6 U(vz6 vz6Var, final iz0 iz0Var, ur9 ur9Var, bp1 bp1Var, int i2, int i3) {
        ur9 ur9VarP;
        long j2;
        n90 n90Var;
        boolean z;
        final kz9 kz9Var;
        final br9 br9Var;
        boolean zE;
        Object objR;
        vz6Var.getClass();
        if ((i3 & 2) != 0) {
            xo4 xo4Var = ((q20) ((vu4) bp1Var).k(jk2.a)).e;
            ur9VarP = jk2.p(xo4Var.e, dm8.G(xo4Var.a, 0.0f, 40.0f));
        } else {
            ur9VarP = ur9Var;
        }
        gq1 gq1Var = jk2.a;
        vu4 vu4Var = (vu4) bp1Var;
        xo4 xo4Var2 = ((q20) vu4Var.k(gq1Var)).e;
        pr6 pr6Var = xo4Var2.f;
        hi1 hi1VarF = ct.f(xo4Var2.d);
        br9 br9Var2 = null;
        hi1 hi1Var = hi1VarF != null ? new hi1(hi1.c(hi1VarF.a, 1.0f)) : null;
        if (hi1Var == null) {
            vu4Var.f0(-187113823);
            hi1 hi1VarF2 = ct.f(((q20) vu4Var.k(gq1Var)).c.h);
            j2 = hi1VarF2 != null ? hi1VarF2.a : zd7.j;
            vu4Var.r(false);
        } else {
            vu4Var.f0(-187115621);
            vu4Var.r(false);
            j2 = hi1Var.a;
        }
        final long j3 = j2;
        final long jC = hi1.c(((nj1) vu4Var.k(pj1.a)).p, 1.0f);
        kz9 kz9Var2 = (kz9) vu4Var.k(lt8.a);
        final kz9 kz9Var3 = (kz9) vu4Var.k(q47.b);
        ca7 ca7Var = (ca7) vu4Var.k(q47.a);
        ca7Var.getClass();
        boolean z2 = ca7Var == ca7.COMPLETO;
        pr6 pr6Var2 = pr6.PAPEL;
        n90 n90Var2 = zo1.a;
        if (pr6Var == pr6Var2) {
            vu4Var.f0(-1504918306);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var2) {
                objR2 = new jz0(new BitmapShader(ct.e(nka.a()), d19.m0(1), d19.m0(1)));
                vu4Var.p0(objR2);
            }
            br9Var2 = (br9) objR2;
            vu4Var.r(false);
        } else {
            vu4Var.f0(-1504530714);
            vu4Var.r(false);
        }
        br9 br9Var3 = br9Var2;
        int iOrdinal = pr6Var.ordinal();
        boolean z3 = z2;
        vz6 vz6VarL = sz6.a;
        if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                vu4Var.f0(-187054177);
                vu4Var.r(false);
                kz9Var2 = kz9Var2;
                n90Var = n90Var2;
                pr6Var = pr6Var;
                br9Var3 = br9Var3;
                z = z3;
            } else {
                vu4Var.f0(-187055752);
                vu4Var.r(false);
                n90Var = n90Var2;
                z = z3;
                vz6VarL = xi8.w(vz6VarL, 5.0f, ur9VarP, 0L, 0L, 24);
            }
            vz6 vz6VarS = S(sua.C(vz6Var.d(vz6VarL), ur9VarP), ur9VarP, vu4Var);
            kz9Var = kz9Var2;
            br9Var = br9Var3;
            zE = vu4Var.e(pr6Var.ordinal()) | vu4Var.f(jC) | vu4Var.g(iz0Var) | vu4Var.h(z) | vu4Var.g(kz9Var3) | vu4Var.g(kz9Var) | vu4Var.f(j3) | vu4Var.g(br9Var);
            objR = vu4Var.R();
            if (zE || objR == n90Var) {
                final boolean z4 = z;
                final pr6 pr6Var3 = pr6Var;
                ss4 ss4Var = new ss4() { // from class: cv6
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var;
                        xr2 xr2Var2 = (xr2) obj;
                        Float fValueOf = Float.valueOf(0.55f);
                        Float fValueOf2 = Float.valueOf(0.0f);
                        xr2Var2.getClass();
                        int iOrdinal2 = pr6Var3.ordinal();
                        iz0 iz0Var2 = iz0Var;
                        if (iOrdinal2 == 0) {
                            xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else if (iOrdinal2 == 1) {
                            xr2.r0(xr2Var2, jC, 0L, 0L, 0.45f, null, 0, Token.SWITCH);
                            xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.62f, null, 0, Token.SWITCH);
                            long j4 = hi1.d;
                            w08 w08Var = new w08(fValueOf2, new hi1(hi1.c(j4, 0.16f)));
                            long j5 = hi1.k;
                            xr2.C0(xr2Var2, n90.E(new w08[]{w08Var, new w08(fValueOf, new hi1(j5))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                            xr2Var2.m(hi1.c(j4, 0.45f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.06f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.94f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), xr2Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2.C0(xr2Var2, n90.x(new w08[]{new w08(Float.valueOf(0.3f), new hi1(j5)), new w08(Float.valueOf(0.38f), new hi1(hi1.c(j4, 0.07f))), new w08(Float.valueOf(0.46f), new hi1(j5))}, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else if (iOrdinal2 == 2) {
                            xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * ((((float) Math.sin((z4 ? ((Number) kz9Var3.getValue()).floatValue() : 0.0f) * 0.35f)) * 0.25f) + (Float.intBitsToFloat((int) (((eh7) kz9Var.getValue()).a >> 32)) * 0.6f));
                            xr2.C0(xr2Var2, new wg6(bi1.O(new hi1(d19.j(4294930119L)), new hi1(d19.j(4286446079L)), new hi1(d19.j(4290051978L)), new hi1(d19.j(4294960749L)), new hi1(d19.j(4291206399L)), new hi1(d19.j(4294930119L))), null, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(p46.a(2.0f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L), 2), 0L, 0L, 0.2f, null, 14, 54);
                            Float fValueOf3 = Float.valueOf(0.45f);
                            long j6 = hi1.k;
                            xr2.C0(xr2Var2, n90.x(new w08[]{new w08(fValueOf3, new hi1(j6)), new w08(Float.valueOf(0.5f), new hi1(hi1.c(hi1.d, 0.22f))), new w08(fValueOf, new hi1(j6))}, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.3f))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p46.a(0.7f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else if (iOrdinal2 == 3) {
                            xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            xr2.C0(xr2Var2, new yz8(bi1.O(new hi1(hi1.k), new hi1(hi1.c(j3, 0.1f))), null, xr2Var2.z0(), fu9.b(xr2Var2.e()) * 0.75f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else {
                            if (iOrdinal2 != 4) {
                                qj2.e();
                                return null;
                            }
                            xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            br9 br9Var4 = br9Var;
                            if (br9Var4 != null) {
                                xr2Var = xr2Var2;
                                xr2.C0(xr2Var, br9Var4, 0L, 0L, 0.5f, null, 0, Token.SWITCH);
                            } else {
                                xr2Var = xr2Var2;
                            }
                            xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(hi1.c(hi1.d, 0.05f))), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, 0.06f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR = ss4Var;
            }
            return ybb.l(vz6VarS, (ss4) objR);
        }
        n90Var = n90Var2;
        z = z3;
        vu4Var.f0(-187076534);
        boolean zG = vu4Var.g(ur9VarP) | vu4Var.f(j3);
        Object objR3 = vu4Var.R();
        if (zG || objR3 == n90Var) {
            objR3 = new dm(ur9VarP, j3, 15);
            vu4Var.p0(objR3);
        }
        vz6VarL = ybb.l(vz6VarL, (ss4) objR3);
        vu4Var.r(false);
        vz6 vz6VarS2 = S(sua.C(vz6Var.d(vz6VarL), ur9VarP), ur9VarP, vu4Var);
        kz9Var = kz9Var2;
        br9Var = br9Var3;
        zE = vu4Var.e(pr6Var.ordinal()) | vu4Var.f(jC) | vu4Var.g(iz0Var) | vu4Var.h(z) | vu4Var.g(kz9Var3) | vu4Var.g(kz9Var) | vu4Var.f(j3) | vu4Var.g(br9Var);
        objR = vu4Var.R();
        if (zE) {
            final boolean z5 = z;
            final pr6 pr6Var4 = pr6Var;
            ss4 ss4Var2 = new ss4() { // from class: cv6
                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    xr2 xr2Var;
                    xr2 xr2Var2 = (xr2) obj;
                    Float fValueOf = Float.valueOf(0.55f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    xr2Var2.getClass();
                    int iOrdinal2 = pr6Var4.ordinal();
                    iz0 iz0Var2 = iz0Var;
                    if (iOrdinal2 == 0) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 1) {
                        xr2.r0(xr2Var2, jC, 0L, 0L, 0.45f, null, 0, Token.SWITCH);
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.62f, null, 0, Token.SWITCH);
                        long j4 = hi1.d;
                        w08 w08Var = new w08(fValueOf2, new hi1(hi1.c(j4, 0.16f)));
                        long j5 = hi1.k;
                        xr2.C0(xr2Var2, n90.E(new w08[]{w08Var, new w08(fValueOf, new hi1(j5))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2Var2.m(hi1.c(j4, 0.45f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.06f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.94f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), xr2Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2.C0(xr2Var2, n90.x(new w08[]{new w08(Float.valueOf(0.3f), new hi1(j5)), new w08(Float.valueOf(0.38f), new hi1(hi1.c(j4, 0.07f))), new w08(Float.valueOf(0.46f), new hi1(j5))}, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 2) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * ((((float) Math.sin((z5 ? ((Number) kz9Var3.getValue()).floatValue() : 0.0f) * 0.35f)) * 0.25f) + (Float.intBitsToFloat((int) (((eh7) kz9Var.getValue()).a >> 32)) * 0.6f));
                        xr2.C0(xr2Var2, new wg6(bi1.O(new hi1(d19.j(4294930119L)), new hi1(d19.j(4286446079L)), new hi1(d19.j(4290051978L)), new hi1(d19.j(4294960749L)), new hi1(d19.j(4291206399L)), new hi1(d19.j(4294930119L))), null, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(p46.a(2.0f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L), 2), 0L, 0L, 0.2f, null, 14, 54);
                        Float fValueOf3 = Float.valueOf(0.45f);
                        long j6 = hi1.k;
                        xr2.C0(xr2Var2, n90.x(new w08[]{new w08(fValueOf3, new hi1(j6)), new w08(Float.valueOf(0.5f), new hi1(hi1.c(hi1.d, 0.22f))), new w08(fValueOf, new hi1(j6))}, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.3f))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p46.a(0.7f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 3) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2.C0(xr2Var2, new yz8(bi1.O(new hi1(hi1.k), new hi1(hi1.c(j3, 0.1f))), null, xr2Var2.z0(), fu9.b(xr2Var2.e()) * 0.75f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else {
                        if (iOrdinal2 != 4) {
                            qj2.e();
                            return null;
                        }
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        br9 br9Var4 = br9Var;
                        if (br9Var4 != null) {
                            xr2Var = xr2Var2;
                            xr2.C0(xr2Var, br9Var4, 0L, 0L, 0.5f, null, 0, Token.SWITCH);
                        } else {
                            xr2Var = xr2Var2;
                        }
                        xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(hi1.c(hi1.d, 0.05f))), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, 0.06f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    }
                    return axa.a;
                }
            };
            vu4Var.p0(ss4Var2);
            objR = ss4Var2;
        } else {
            final boolean z6 = z;
            final pr6 pr6Var5 = pr6Var;
            ss4 ss4Var3 = new ss4() { // from class: cv6
                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    xr2 xr2Var;
                    xr2 xr2Var2 = (xr2) obj;
                    Float fValueOf = Float.valueOf(0.55f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    xr2Var2.getClass();
                    int iOrdinal2 = pr6Var5.ordinal();
                    iz0 iz0Var2 = iz0Var;
                    if (iOrdinal2 == 0) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 1) {
                        xr2.r0(xr2Var2, jC, 0L, 0L, 0.45f, null, 0, Token.SWITCH);
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.62f, null, 0, Token.SWITCH);
                        long j4 = hi1.d;
                        w08 w08Var = new w08(fValueOf2, new hi1(hi1.c(j4, 0.16f)));
                        long j5 = hi1.k;
                        xr2.C0(xr2Var2, n90.E(new w08[]{w08Var, new w08(fValueOf, new hi1(j5))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2Var2.m(hi1.c(j4, 0.45f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.06f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.94f)) << 32) | (((long) Float.floatToRawIntBits(0.6f)) & 4294967295L), xr2Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        xr2.C0(xr2Var2, n90.x(new w08[]{new w08(Float.valueOf(0.3f), new hi1(j5)), new w08(Float.valueOf(0.38f), new hi1(hi1.c(j4, 0.07f))), new w08(Float.valueOf(0.46f), new hi1(j5))}, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 2) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * ((((float) Math.sin((z6 ? ((Number) kz9Var3.getValue()).floatValue() : 0.0f) * 0.35f)) * 0.25f) + (Float.intBitsToFloat((int) (((eh7) kz9Var.getValue()).a >> 32)) * 0.6f));
                        xr2.C0(xr2Var2, new wg6(bi1.O(new hi1(d19.j(4294930119L)), new hi1(d19.j(4286446079L)), new hi1(d19.j(4290051978L)), new hi1(d19.j(4294960749L)), new hi1(d19.j(4291206399L)), new hi1(d19.j(4294930119L))), null, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(p46.a(2.0f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L), 2), 0L, 0L, 0.2f, null, 14, 54);
                        Float fValueOf3 = Float.valueOf(0.45f);
                        long j6 = hi1.k;
                        xr2.C0(xr2Var2, n90.x(new w08[]{new w08(fValueOf3, new hi1(j6)), new w08(Float.valueOf(0.5f), new hi1(hi1.c(hi1.d, 0.22f))), new w08(fValueOf, new hi1(j6))}, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.3f))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(p46.a(0.7f, fIntBitsToFloat, (int) (xr2Var2.e() >> 32)))) << 32)), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else if (iOrdinal2 == 3) {
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2.C0(xr2Var2, new yz8(bi1.O(new hi1(hi1.k), new hi1(hi1.c(j3, 0.1f))), null, xr2Var2.z0(), fu9.b(xr2Var2.e()) * 0.75f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    } else {
                        if (iOrdinal2 != 4) {
                            qj2.e();
                            return null;
                        }
                        xr2.C0(xr2Var2, iz0Var2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        br9 br9Var4 = br9Var;
                        if (br9Var4 != null) {
                            xr2Var = xr2Var2;
                            xr2.C0(xr2Var, br9Var4, 0L, 0L, 0.5f, null, 0, Token.SWITCH);
                        } else {
                            xr2Var = xr2Var2;
                        }
                        xr2.C0(xr2Var, n90.E(new w08[]{new w08(fValueOf2, new hi1(hi1.c(hi1.d, 0.05f))), new w08(Float.valueOf(1.0f), new hi1(hi1.c(hi1.b, 0.06f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    }
                    return axa.a;
                }
            };
            vu4Var.p0(ss4Var3);
            objR = ss4Var3;
        }
        return ybb.l(vz6VarS2, (ss4) objR);
    }

    public static final vz6 V(vz6 vz6Var, wd9 wd9Var, bp1 bp1Var, int i2, int i3) {
        vz6Var.getClass();
        long j2 = ((nj1) ((vu4) bp1Var).k(pj1.a)).p;
        t72 t72VarP = wd9Var;
        if ((i3 & 2) != 0) {
            xo4 xo4Var = ((q20) ((vu4) bp1Var).k(jk2.a)).e;
            t72VarP = jk2.p(xo4Var.e, dm8.G(xo4Var.a, 0.0f, 40.0f));
        }
        return U(vz6Var, new bx9(j2), t72VarP, bp1Var, i2 & 910, 0);
    }

    public static final String W(long j2, FrameRate frameRate) {
        frameRate.getClass();
        long jRint = (long) Math.rint(frameRate.getFps());
        if (jRint < 1) {
            jRint = 1;
        }
        double d2 = j2;
        long frameDurationUs = frameRate.getFrameDurationUs();
        long jRint2 = (long) Math.rint(d2 / (frameDurationUs >= 1 ? frameDurationUs : 1L));
        long j3 = jRint2 / jRint;
        return String.format(Locale.ROOT, "%d:%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3 / 3600), Long.valueOf((j3 / 60) % 60), Long.valueOf(j3 % 60), Long.valueOf(jRint2 % jRint)}, 4));
    }

    public static y67 X() {
        return new l38(axa.a, p97.i);
    }

    public static int Y(int i2, String str, int i3, boolean z) {
        while (i2 < i3) {
            char cCharAt = str.charAt(i2);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static final String Z(long j2) {
        long j3 = j2 / 1000;
        if (j3 < 0) {
            j3 = 0;
        }
        return j3 >= 3600 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3 / 3600), Long.valueOf((j3 / 60) % 60), Long.valueOf(j3 % 60)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3 / 60), Long.valueOf(j3 % 60)}, 2));
    }

    public static final void a(final dex13 dex13Var, final float f2, final hs4 hs4Var, bp1 bp1Var, final int i2) {
        int i3;
        g29 g29VarV;
        ws4 ws4Var;
        String upperCase;
        String string;
        Character chE0;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(811822560);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            dex4 dex4Var = dex13Var.g;
            String strJ = dex4Var.j();
            if (strJ == null || (string = x0a.q1(strJ).toString()) == null || (chE0 = x0a.E0(string)) == null) {
                upperCase = null;
            } else {
                String strValueOf = String.valueOf(chE0.charValue());
                strValueOf.getClass();
                upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
            }
            boolean zE = dex4Var.a.e();
            sz6 sz6Var = sz6.a;
            if (zE) {
                vu4Var.f0(45299385);
                dy1.o(dex4Var, f2, rl5.r(sz6Var, false, null, hs4Var, 15), vu4Var, 8 | (i3 & Token.DOT), 0);
                vu4Var.r(false);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i4 = 0;
                ws4Var = new ws4() { // from class: dv6
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        int i6 = i2;
                        hs4 hs4Var2 = hs4Var;
                        float f3 = f2;
                        dex13 dex13Var2 = dex13Var;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).intValue();
                        switch (i5) {
                            case 0:
                                xw1.a(dex13Var2, f3, hs4Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                            default:
                                xw1.a(dex13Var2, f3, hs4Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vu4Var.f0(45492546);
                vu4Var.r(false);
                vz6 vz6VarC = sua.C(hu9.o(sz6Var, f2), xd9.a);
                zz9 zz9Var = pj1.a;
                vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O), false, null, hs4Var, 15);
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
                if (upperCase != null) {
                    vu4Var.f0(-1878599456);
                    pha.b(upperCase, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).h, vu4Var, 1572864, 0, 131002);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1878350092);
                    sua.h(yw1.J(), xra.a.f("Perfil e ajustes do app"), hu9.o(sz6Var, 0.52f * f2), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 0, 0);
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
            ws4Var = new ws4() { // from class: dv6
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    int i7 = i2;
                    hs4 hs4Var2 = hs4Var;
                    float f3 = f2;
                    dex13 dex13Var2 = dex13Var;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).intValue();
                    switch (i6) {
                        case 0:
                            xw1.a(dex13Var2, f3, hs4Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                        default:
                            xw1.a(dex13Var2, f3, hs4Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final bj4 a0(bj4 bj4Var) {
        bj4 bj4VarG = ((pi4) ((ms) nx1.o0(bj4Var)).getFocusOwner()).g();
        if (bj4VarG == null || !bj4VarG.u) {
            return null;
        }
        return bj4VarG;
    }

    public static final void b(final df6 df6Var, final ss4 ss4Var, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        vz6 vz6Var2;
        g29 g29VarV;
        ws4 ws4Var;
        df6Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-394472478);
        int i3 = i2 | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128);
        int i4 = 0;
        boolean z = true;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            rd6 rd6Var = (rd6) df6Var.X1.getValue();
            if (rd6Var == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i5 = 0;
                ws4Var = new ws4(df6Var, ss4Var, vz6Var, i2, i5) { // from class: jb2
                    public final /* synthetic */ int f;
                    public final /* synthetic */ df6 i;
                    public final /* synthetic */ ss4 j;
                    public final /* synthetic */ vz6 k;

                    {
                        this.f = i5;
                    }

                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = this.f;
                        axa axaVar = axa.a;
                        vz6 vz6Var3 = this.k;
                        ss4 ss4Var2 = this.j;
                        df6 df6Var2 = this.i;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).getClass();
                        switch (i6) {
                            case 0:
                                xw1.b(df6Var2, ss4Var2, vz6Var3, bp1Var2, dq8.W(9));
                                break;
                            default:
                                xw1.b(df6Var2, ss4Var2, vz6Var3, bp1Var2, dq8.W(9));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vz6Var2 = vz6Var;
                if (rd6Var instanceof qd6) {
                    vu4Var.f0(-698862695);
                    if ((i3 & 14) != 4 && !vu4Var.i(df6Var)) {
                        z = false;
                    }
                    Object objR = vu4Var.R();
                    if (z || objR == zo1.a) {
                        objR = new lb2(df6Var, null, i4);
                        vu4Var.p0(objR);
                    }
                    dex3.r(vu4Var, (ws4) objR, rd6Var);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-698732960);
                    vu4Var.r(false);
                }
                a3a.a(hu9.g(vd2.Y(vz6Var2, 16.0f, 0.0f, 2), 1.0f), xd9.b(20.0f), d19.j(4279308561L), 0L, 0.0f, 8.0f, ds6.y(-1627913859, new ya2(rd6Var, df6Var, ss4Var), vu4Var), vu4Var, 12779904, 88);
            }
            g29VarV.d = ws4Var;
        }
        vz6Var2 = vz6Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i6 = 1;
            final vz6 vz6Var3 = vz6Var2;
            ws4Var = new ws4(df6Var, ss4Var, vz6Var3, i2, i6) { // from class: jb2
                public final /* synthetic */ int f;
                public final /* synthetic */ df6 i;
                public final /* synthetic */ ss4 j;
                public final /* synthetic */ vz6 k;

                {
                    this.f = i6;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = this.f;
                    axa axaVar = axa.a;
                    vz6 vz6Var4 = this.k;
                    ss4 ss4Var2 = this.j;
                    df6 df6Var2 = this.i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            xw1.b(df6Var2, ss4Var2, vz6Var4, bp1Var2, dq8.W(9));
                            break;
                        default:
                            xw1.b(df6Var2, ss4Var2, vz6Var4, bp1Var2, dq8.W(9));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final int b0(int i2, m36 m36Var, Object obj) {
        int iE;
        return (obj == null || m36Var.a() == 0 || (i2 < m36Var.a() && obj.equals(m36Var.c(i2))) || (iE = m36Var.e(obj)) == -1) ? i2 : iE;
    }

    public static final void c(g2 g2Var, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        hs4 hs4Var2;
        vz6 vz6VarU;
        g2Var.getClass();
        ss4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1077268865);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.e(g2Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            gq1 gq1Var = jk2.a;
            boolean z = ((q20) vu4Var.k(gq1Var)).o.e == mp0.FLUTUANTE;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarD = hu9.g(sz6Var, 1.0f).d(z ? vd2.Z(sz6Var, 14.0f, 6.0f, 14.0f, 10.0f) : sz6Var);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarD);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 62.0f);
            if (z) {
                vu4Var.f0(1847900180);
                vz6VarU = V(sz6Var, xd9.b(31.0f), vu4Var, 6, 1);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1847902805);
                vz6VarU = vhb.u(sz6Var, ((nj1) vu4Var.k(pj1.a)).n, nj5.O);
                vu4Var.r(false);
            }
            vz6 vz6VarD2 = vz6VarI.d(vz6VarU);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarD2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            g2 g2Var2 = g2.INICIO;
            ge9 ge9Var = ge9.a;
            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var, true);
            int i4 = ((i3 << 3) & Token.DOT) | 6 | ((i3 << 6) & 7168);
            u(g2Var2, g2Var, vz6VarB, ss4Var, vu4Var, i4);
            int i5 = i3;
            u(g2.PROJETOS, g2Var, ge9Var.b(1.0f, sz6Var, true), ss4Var, vu4Var, i4);
            fy0.a(0, vu4Var, ge9Var.b(1.0f, sz6Var, true));
            u(g2.PRESETS, g2Var, ge9Var.b(1.0f, sz6Var, true), ss4Var, vu4Var, i4);
            u(g2.PERFIL, g2Var, ge9Var.b(1.0f, sz6Var, true), ss4Var, vu4Var, i4);
            vu4Var.r(true);
            ur9 ur9VarO = jk2.o(((q20) vu4Var.k(gq1Var)).h);
            s9b s9bVarE = q47.e(vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = mm7.i(0, vu4Var);
            }
            y57 y57Var = (y57) objR;
            it0 it0Var2 = se.l;
            jy0 jy0Var = jy0.a;
            vz6 vz6VarO = hu9.o(vgb.s(jy0Var.a(sz6Var, it0Var2), 0.0f, -14.0f, 1), 56.0f);
            it0 it0Var3 = se.o;
            xs6 xs6VarD2 = fy0.d(it0Var3, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarO);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            cv1.t(((i38) y57Var).h(), 48, vu4Var, hu9.l(sz6Var, 200.0f));
            vu4Var.r(true);
            vz6 vz6VarD3 = vgb.s(jy0Var.a(sz6Var, it0Var2), 0.0f, -14.0f, 1).d((vz6) s9bVarE.i);
            xs6 xs6VarD3 = fy0.d(it0Var, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarD3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD3);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            vz6 vz6VarT = vhb.t(sua.C(hu9.o(sz6Var, 56.0f), ur9VarO), new wg6(bi1.O(new hi1(hv1.H(vu4Var)), new hi1(hv1.G(vu4Var))), null, 0L, 9187343241974906880L, 0), null, 6);
            z57 z57Var = (z57) s9bVarE.f;
            hg5 hg5Var = (hg5) vu4Var.k(eg5.a);
            boolean z3 = (i5 & 896) == 256;
            Object objR2 = vu4Var.R();
            if (z3 || objR2 == n90Var) {
                hs4Var2 = hs4Var;
                objR2 = new no5(22, hs4Var2, y57Var);
                vu4Var.p0(objR2);
            } else {
                hs4Var2 = hs4Var;
            }
            vz6 vz6VarQ = rl5.q(vz6VarT, z57Var, hg5Var, false, null, (hs4) objR2, 28);
            xs6 xs6VarD4 = fy0.d(it0Var3, false);
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM5 = vu4Var.m();
            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarQ);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD4);
            dm8.Z(vu4Var, eo1Var2, de8VarM5);
            u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH5);
            sua.h(ds6.o(), xra.a.f("Nova composição"), hu9.o(sz6Var, 28.0f), hv1.p0(vu4Var), vu4Var, 384, 0);
            vu4Var = vu4Var;
            vu4Var.r(true);
            jk2.b("criar", vu4Var, 54);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            hs4Var2 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(g2Var, ss4Var, hs4Var2, i2, 13);
        }
    }

    public static final z29 c0(bj4 bj4Var) {
        dc7 dc7Var;
        if (bj4Var.u && (dc7Var = bj4Var.o) != null) {
            yz5 yz5VarZ = yw1.z(dc7Var);
            if (!yz5VarZ.j()) {
                yz5VarZ = null;
            }
            if (yz5VarZ != null) {
                return bj4Var.i1(yz5VarZ);
            }
        }
        return z29.e;
    }

    public static final void d(int i2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2135873141);
        int i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i2 | (vu4Var.g(str) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarC = sua.C(hu9.o(sz6.a, 44.0f), xd9.b(14.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O), false, null, hs4Var, 15);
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
            xb5.a(kd5Var, str, null, ((nj1) vu4Var.k(zz9Var)).q, vu4Var, i3 & Token.VAR, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ml(kd5Var, str, hs4Var, i2, 3);
        }
    }

    public static final bj4 d0(bj4 bj4Var) {
        boolean z = bj4Var.f.u;
        if (z) {
            if (!z) {
                ji5.b("visitChildren called on an unattached node");
            }
            a77 a77Var = new a77(new uz6[16]);
            uz6 uz6Var = bj4Var.f;
            uz6 uz6Var2 = uz6Var.m;
            if (uz6Var2 == null) {
                nx1.D(a77Var, uz6Var);
            } else {
                a77Var.b(uz6Var2);
            }
            while (true) {
                int i2 = a77Var.j;
                if (i2 == 0) {
                    break;
                }
                uz6 uz6VarF = (uz6) a77Var.l(i2 - 1);
                if ((uz6VarF.k & 1024) == 0) {
                    nx1.D(a77Var, uz6VarF);
                } else {
                    while (uz6VarF != null) {
                        if ((uz6VarF.j & 1024) != 0) {
                            a77 a77Var2 = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof bj4) {
                                    bj4 bj4Var2 = (bj4) uz6VarF;
                                    if (bj4Var2.f.u) {
                                        int iOrdinal = bj4Var2.k1().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return bj4Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            qj2.e();
                                            return null;
                                        }
                                    }
                                } else if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                    int i3 = 0;
                                    for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                        if ((uz6Var3.j & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                uz6VarF = uz6Var3;
                                            } else {
                                                if (a77Var2 == null) {
                                                    a77Var2 = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var2.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var2.b(uz6Var3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var2);
                            }
                            break;
                        }
                        uz6VarF = uz6VarF.m;
                    }
                }
            }
        }
        return null;
    }

    public static final void e(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j2;
        long j3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1383555704);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarC = sua.C(hu9.i(sz6.a, 40.0f), xd9.b(20.0f));
            if (z) {
                vu4Var2.f0(1842836784);
                vu4Var2.r(false);
                j2 = nt6.a;
            } else {
                vu4Var2.f0(1842838070);
                j2 = ((nj1) vu4Var2.k(pj1.a)).r;
                vu4Var2.r(false);
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(vz6VarC, j2, nj5.O), z, null, hs4Var, 14), 16.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).m;
            bn4 bn4Var = bn4.o;
            if (z) {
                vu4Var2.f0(29076467);
                vu4Var2.r(false);
                j3 = hi1.d;
            } else {
                vu4Var2.f0(29077662);
                j3 = ((nj1) vu4Var2.k(pj1.a)).s;
                vu4Var2.r(false);
            }
            pha.b(str, null, j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i3 & 14) | 1572864, 0, 131002);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 2);
        }
    }

    public static nj1 e0(bp1 bp1Var) {
        return (nj1) ((vu4) bp1Var).k(pj1.a);
    }

    public static final void f(int i2, fn1 fn1Var, bp1 bp1Var, hs4 hs4Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-441731098);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.o(sz6.a, 42.0f), xd9.a), hi1.c(hi1.d, 0.12f), nj5.O), false, str, hs4Var, 13);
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
            iv2.r(6, fn1Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yk4(str, hs4Var, fn1Var, i2);
        }
    }

    public static final kd5 f0() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(16.0f, 1.0f, 4.0f, 1.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(14.0f);
        o98VarL.g(2.0f);
        o98VarL.h(4.0f, 3.0f);
        o98VarL.g(12.0f);
        o98VarL.h(16.0f, 1.0f);
        o98VarL.c();
        o98VarL.j(19.0f, 5.0f);
        o98VarL.h(8.0f, 5.0f);
        o98VarL.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarL.p(14.0f);
        o98VarL.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(11.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.h(21.0f, 7.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 19.0f, 21.0f, 8.0f, 21.0f);
        u51.D(o98VarL, 8.0f, 7.0f, 11.0f, 14.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0138  */
    public static final void g(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        int i3;
        boolean z;
        Object objR;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1327640667);
        int i4 = i2 | (vu4Var.i(dex13Var) ? 4 : 2);
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = vd2.Z(hu9.g(sz6Var, 1.0f), 16.0f, 14.0f, 16.0f, 10.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            cv1.G(0, vu4Var, vd2.G(vu4Var, hu9.o(sz6Var, 36.0f)));
            vz6 vz6VarI = bu.i(1.0f, vd2.a0(sz6Var, 11.0f, 0.0f, 0.0f, 0.0f, 14), true);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarI);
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
            i3 = 6;
            jk2.d(xra.a.f("Nova Editor"), ((iva) vu4Var.k(kva.a)).h, ((nj1) vu4Var.k(pj1.a)).o, null, bn4.p, 1, null, false, false, false, true, vu4Var, 221184, 6, CamposDeRender.SOMBRA_PENUMBRA);
            jk2.c("titulo", vu4Var, 6);
            vu4Var.r(true);
            int i5 = i4 & 14;
            if (i5 != 4) {
                dex13Var2 = dex13Var;
                if (!vu4Var.i(dex13Var2)) {
                    z = false;
                }
                objR = vu4Var.R();
                if (z || objR == zo1.a) {
                    objR = new m66(27, dex13Var2);
                    vu4Var.p0(objR);
                }
                kz2 kz2Var = dex13.Companion;
                a(dex13Var2, 38.0f, (hs4) objR, vu4Var, i5 | 56);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            objR = vu4Var.R();
            if (z) {
                objR = new m66(27, dex13Var2);
                vu4Var.p0(objR);
            } else {
                objR = new m66(27, dex13Var2);
                vu4Var.p0(objR);
            }
            kz2 kz2Var2 = dex13.Companion;
            a(dex13Var2, 38.0f, (hs4) objR, vu4Var, i5 | 56);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            i3 = 6;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p66(dex13Var2, i2, i3);
        }
    }

    public static final kd5 g0() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Equalizer", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(10.0f, 20.0f);
        o98Var.g(4.0f);
        o98Var.h(14.0f, 4.0f);
        o98Var.g(-4.0f);
        o98Var.p(16.0f);
        o98Var.c();
        o98Var.j(4.0f, 20.0f);
        vl7.p(o98Var, 4.0f, -8.0f, 4.0f, 12.0f);
        o98Var.p(8.0f);
        o98Var.c();
        o98Var.j(16.0f, 9.0f);
        o98Var.p(11.0f);
        o98Var.g(4.0f);
        o98Var.h(20.0f, 9.0f);
        o98Var.g(-4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:103:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:106:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x007f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008b  */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:47:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x009e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:65:0x015d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0167  */
    /* JADX WARN: Code duplicated, block: B:72:0x0173  */
    /* JADX WARN: Code duplicated, block: B:73:0x0175  */
    /* JADX WARN: Code duplicated, block: B:76:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01be  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:85:0x0211  */
    /* JADX WARN: Code duplicated, block: B:87:0x0217  */
    /* JADX WARN: Code duplicated, block: B:88:0x0226  */
    /* JADX WARN: Code duplicated, block: B:89:0x0228  */
    /* JADX WARN: Code duplicated, block: B:91:0x022c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0244  */
    public static final void h(final String str, final String str2, final String str3, final int i2, final boolean z, int i3, String str4, String str5, final ss4 ss4Var, bp1 bp1Var, final int i4, final int i5) {
        final int i6;
        int i7;
        String str6;
        int i8;
        int i9;
        int i10;
        String str7;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z2;
        vu4 vu4Var;
        final String str8;
        final String str9;
        g29 g29VarV;
        String str10;
        sz6 sz6Var;
        String str11;
        zz9 zz9Var;
        int i15;
        boolean z3;
        int i16;
        zz9 zz9Var2;
        boolean z4;
        Object objR;
        String strM0;
        boolean z5;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(403392497);
        int i17 = i4 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.g(str3) ? 256 : 128);
        int i18 = i5 & 32;
        if (i18 == 0) {
            if ((i4 & 196608) == 0) {
                i6 = i3;
                i17 |= vu4Var2.e(i6) ? 131072 : 65536;
            }
            i7 = i5 & 64;
            if (i7 != 0) {
                i9 = i17 | 1572864;
                str6 = str4;
            } else {
                str6 = str4;
                if (vu4Var2.g(str6)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i9 = i17 | i8;
            }
            i10 = i5 & 128;
            if (i10 != 0) {
                i12 = i9 | 12582912;
                str7 = str5;
            } else {
                str7 = str5;
                if (vu4Var2.g(str7)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i12 = i9 | i11;
            }
            if (vu4Var2.i(ss4Var)) {
                i13 = 67108864;
            } else {
                i13 = 33554432;
            }
            i14 = i12 | i13;
            if ((38347923 & i14) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i14 & 1, z2)) {
                if (i18 != 0) {
                    i6 = 1;
                }
                if (i7 != 0) {
                    str6 = null;
                }
                str10 = i10 == 0 ? str7 : null;
                sz6Var = sz6.a;
                vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
                str11 = str6;
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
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
                zz9Var = kva.a;
                pha.b(str, vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 6.0f, 6), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).m, vu4Var2, (i14 & 14) | 48, 0, 131068);
                if (z) {
                    i15 = 1;
                } else {
                    i15 = 6;
                }
                if (str11 != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                wd9 wd9VarB = xd9.b(16.0f);
                if (z) {
                    i16 = 6;
                } else {
                    i16 = 1;
                }
                cx5 cx5Var = new cx5(0, i6, i16, Token.IMPORT);
                zz9Var2 = pj1.a;
                mfa mfaVarN = p97.n(0L, ((nj1) vu4Var2.k(zz9Var2)).q, ((nj1) vu4Var2.k(zz9Var2)).B, 0L, 0L, vu4Var2, 2147477503);
                vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                if ((i14 & 234881024) == 67108864) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objR = vu4Var2.R();
                if (z4 || objR == zo1.a) {
                    objR = new cb2(ss4Var, i2);
                    vu4Var2.p0(objR);
                }
                sx1.x(str3, (ss4) objR, vz6VarG, false, null, null, ds6.y(-710039326, new i0(str2, 24), vu4Var2), null, null, null, null, z3, null, cx5Var, null, z, i15, 1, wd9VarB, mfaVarN, vu4Var2, ((i14 >> 6) & 14) | 12583296, 817889280, 1138552);
                if (str11 == null) {
                    strM0 = str11;
                } else if (str3.length() >= i2) {
                    strM0 = uk8.m0("Máximo de {0} caracteres", Integer.valueOf(i2));
                } else {
                    strM0 = str10;
                }
                if (strM0 != null) {
                    vu4Var2.f0(-275609337);
                    kia kiaVar = ((iva) vu4Var2.k(zz9Var)).l;
                    if (str11 == null || str3.length() >= i2) {
                        z5 = false;
                        vu4Var2.f0(-1255811136);
                        j2 = ((nj1) vu4Var2.k(zz9Var2)).w;
                    } else {
                        vu4Var2.f0(-1255809941);
                        j2 = ((nj1) vu4Var2.k(zz9Var2)).s;
                        z5 = false;
                    }
                    vu4Var2.r(z5);
                    pha.b(strM0, vd2.a0(sz6Var, 4.0f, 4.0f, 0.0f, 0.0f, 12), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 48, 0, 131064);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(-275291897);
                    vu4Var2.r(false);
                }
                vu4Var2.r(true);
                str9 = str10;
                vu4Var = vu4Var2;
                str8 = str11;
            } else {
                vu4Var2.Z();
                vu4Var = vu4Var2;
                str8 = str6;
                str9 = str7;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: db2
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        xw1.h(str, str2, str3, i2, z, i6, str8, str9, ss4Var, (bp1) obj, dq8.W(i4 | 1), i5);
                        return axa.a;
                    }
                };
            }
        }
        i17 |= 196608;
        i6 = i3;
        i7 = i5 & 64;
        if (i7 != 0) {
            i9 = i17 | 1572864;
            str6 = str4;
        } else {
            str6 = str4;
            if (vu4Var2.g(str6)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i9 = i17 | i8;
        }
        i10 = i5 & 128;
        if (i10 != 0) {
            i12 = i9 | 12582912;
            str7 = str5;
        } else {
            str7 = str5;
            if (vu4Var2.g(str7)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i12 = i9 | i11;
        }
        if (vu4Var2.i(ss4Var)) {
            i13 = 67108864;
        } else {
            i13 = 33554432;
        }
        i14 = i12 | i13;
        if ((38347923 & i14) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i14 & 1, z2)) {
            if (i18 != 0) {
                i6 = 1;
            }
            if (i7 != 0) {
                str6 = null;
            }
            if (i10 == 0) {
            }
            sz6Var = sz6.a;
            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var2, 0);
            str11 = str6;
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA1);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            zz9Var = kva.a;
            pha.b(str, vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 6.0f, 6), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).m, vu4Var2, (i14 & 14) | 48, 0, 131068);
            if (z) {
                i15 = 1;
            } else {
                i15 = 6;
            }
            if (str11 != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            wd9 wd9VarB2 = xd9.b(16.0f);
            if (z) {
                i16 = 6;
            } else {
                i16 = 1;
            }
            cx5 cx5Var2 = new cx5(0, i6, i16, Token.IMPORT);
            zz9Var2 = pj1.a;
            mfa mfaVarN2 = p97.n(0L, ((nj1) vu4Var2.k(zz9Var2)).q, ((nj1) vu4Var2.k(zz9Var2)).B, 0L, 0L, vu4Var2, 2147477503);
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            if ((i14 & 234881024) == 67108864) {
                z4 = true;
            } else {
                z4 = false;
            }
            objR = vu4Var2.R();
            if (z4) {
                objR = new cb2(ss4Var, i2);
                vu4Var2.p0(objR);
            } else {
                objR = new cb2(ss4Var, i2);
                vu4Var2.p0(objR);
            }
            sx1.x(str3, (ss4) objR, vz6VarG2, false, null, null, ds6.y(-710039326, new i0(str2, 24), vu4Var2), null, null, null, null, z3, null, cx5Var2, null, z, i15, 1, wd9VarB2, mfaVarN2, vu4Var2, ((i14 >> 6) & 14) | 12583296, 817889280, 1138552);
            if (str11 == null) {
                strM0 = str11;
            } else if (str3.length() >= i2) {
                strM0 = uk8.m0("Máximo de {0} caracteres", Integer.valueOf(i2));
            } else {
                strM0 = str10;
            }
            if (strM0 != null) {
                vu4Var2.f0(-275609337);
                kia kiaVar2 = ((iva) vu4Var2.k(zz9Var)).l;
                if (str11 == null) {
                    z5 = false;
                    vu4Var2.f0(-1255811136);
                    j2 = ((nj1) vu4Var2.k(zz9Var2)).w;
                } else {
                    z5 = false;
                    vu4Var2.f0(-1255811136);
                    j2 = ((nj1) vu4Var2.k(zz9Var2)).w;
                }
                vu4Var2.r(z5);
                pha.b(strM0, vd2.a0(sz6Var, 4.0f, 4.0f, 0.0f, 0.0f, 12), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, 48, 0, 131064);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-275291897);
                vu4Var2.r(false);
            }
            vu4Var2.r(true);
            str9 = str10;
            vu4Var = vu4Var2;
            str8 = str11;
        } else {
            vu4Var2.Z();
            vu4Var = vu4Var2;
            str8 = str6;
            str9 = str7;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: db2
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    xw1.h(str, str2, str3, i2, z, i6, str8, str9, ss4Var, (bp1) obj, dq8.W(i4 | 1), i5);
                    return axa.a;
                }
            };
        }
    }

    public static final kd5 h0() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.FileUpload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(9.0f, 16.0f);
        o98Var.g(6.0f);
        o98Var.p(-6.0f);
        o98Var.g(4.0f);
        o98Var.i(-7.0f, -7.0f);
        o98Var.i(-7.0f, 7.0f);
        o98Var.g(4.0f);
        o98Var.c();
        p46.z(o98Var, 5.0f, 18.0f, 14.0f, 2.0f);
        o98Var.h(5.0f, 20.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final void i(gu4 gu4Var, int i2, hs4 hs4Var, bp1 bp1Var, int i3) {
        boolean z;
        boolean z2;
        sz6 sz6Var;
        jy0 jy0Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        qs5 qs5Var;
        f65 f65Var = nj5.O;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1692951216);
        int i4 = i3 | (vu4Var.g(gu4Var) ? 4 : 2) | (vu4Var.e(i2) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            boolean z3 = i2 >= 0;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(vgb.d(1.0f, sz6Var2, false), xd9.b(6.0f)), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z4) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var, eo1Var5, xs6VarD);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var, eo1Var6, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var, eo1Var7, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var, eo1Var8, vz6VarH);
            String str = gu4Var.a;
            boolean z5 = gu4Var.b;
            D(str, z5, hu9.e(sz6Var2, 1.0f), vu4Var, 384);
            if (z3) {
                vu4Var.f0(482293937);
                fy0.a(6, vu4Var, vhb.u(hu9.e(sz6Var2, 1.0f), hi1.c(hi1.d, 0.25f), f65Var));
                z = false;
            } else {
                z = false;
                vu4Var.f0(2066278392);
            }
            vu4Var.r(z);
            jy0 jy0Var2 = jy0.a;
            if (z5) {
                vu4Var.f0(2066326659);
                eo1Var3 = eo1Var7;
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var8;
                qs5Var = qs5Var2;
                z2 = false;
                eo1Var4 = eo1Var5;
                jy0Var = jy0Var2;
                pha.b(Z(gu4Var.c / 1000), vd2.X(vhb.u(vd2.W(jy0Var2.a(sz6Var2, se.s), 6.0f), hi1.c(hi1.b, 0.45f), xd9.b(6.0f)), 5.0f, 1.0f), hi1.d, rl8.w(12), null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262056);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                z2 = z;
                sz6Var = sz6Var2;
                jy0Var = jy0Var2;
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var8;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var5;
                qs5Var = qs5Var2;
                vu4Var.f0(2066725784);
                vu4Var.r(z2);
            }
            vz6 vz6VarO = hu9.o(vd2.W(jy0Var.a(sz6Var, se.m), 6.0f), 24.0f);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarU = vhb.u(sua.C(vz6VarO, wd9Var), z3 ? nt6.a : hi1.c(hi1.b, 0.2f), f65Var);
            long j2 = hi1.d;
            vz6 vz6VarX = nj5.X(vz6VarU, 2.0f, j2, wd9Var);
            xs6 xs6VarD2 = fy0.d(se.o, z2);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var, eo1Var, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var2, vz6VarH2);
            if (z3) {
                vu4Var.f0(-1877658979);
                vu4 vu4Var2 = vu4Var;
                pha.b(String.valueOf(i2 + 1), null, j2, rl8.w(12), null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1597824, 0, 262058);
                vu4Var = vu4Var2;
            } else {
                vu4Var.f0(1922199326);
            }
            vu4Var.r(z2);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(gu4Var, i2, hs4Var, i3, 13);
        }
    }

    public static final kd5 i0() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.GridView", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 3.0f);
        o98Var.p(8.0f);
        o98Var.g(8.0f);
        u51.w(o98Var, 11.0f, 3.0f, 3.0f, 3.0f);
        o98Var.j(9.0f, 9.0f);
        o98Var.h(5.0f, 9.0f);
        u51.D(o98Var, 5.0f, 5.0f, 4.0f, 4.0f);
        o98Var.j(3.0f, 13.0f);
        o98Var.p(8.0f);
        o98Var.g(8.0f);
        o98Var.p(-8.0f);
        o98Var.h(3.0f, 13.0f);
        o98Var.c();
        o98Var.j(9.0f, 19.0f);
        u51.B(o98Var, 5.0f, 19.0f, -4.0f, 4.0f);
        o98Var.p(4.0f);
        o98Var.c();
        o98Var.j(13.0f, 3.0f);
        o98Var.p(8.0f);
        o98Var.g(8.0f);
        o98Var.h(21.0f, 3.0f);
        o98Var.g(-8.0f);
        o98Var.c();
        o98Var.j(19.0f, 9.0f);
        vl7.z(o98Var, -4.0f, 15.0f, 5.0f, 4.0f);
        o98Var.p(4.0f);
        o98Var.c();
        o98Var.j(13.0f, 13.0f);
        o98Var.p(8.0f);
        o98Var.g(8.0f);
        o98Var.p(-8.0f);
        o98Var.g(-8.0f);
        o98Var.c();
        p46.z(o98Var, 19.0f, 19.0f, -4.0f, -4.0f);
        o98Var.g(4.0f);
        o98Var.p(4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 1, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final void j(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1602825541);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(20.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(sz6Var, wd9VarB);
            vu4Var.f0(-1577907922);
            zz9 zz9Var = pj1.a;
            long j2 = ((nj1) vu4Var.k(zz9Var)).q;
            vu4Var.r(false);
            vz6 vz6VarZ = vd2.Z(rl5.r(vhb.u(vz6VarC, j2, nj5.O), false, null, hs4Var, 15), 12.0f, 6.0f, 8.0f, 6.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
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
            vu4Var.f0(-2146295864);
            long j3 = ((nj1) vu4Var.k(zz9Var)).p;
            vu4Var.r(false);
            pha.b(str, null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, i3 & 14, 0, 131066);
            vu4Var = vu4Var;
            xb5.a(ybb.t(), xra.a.f("Remover"), hu9.o(vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 14.0f), j3, vu4Var, 384, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 3);
        }
    }

    public static final kd5 j0() {
        kd5 kd5Var = g;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(11.0f, 7.0f);
        o98Var.g(2.0f);
        o98Var.p(2.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        p46.z(o98Var, 11.0f, 11.0f, 2.0f, 6.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        o98Var.j(12.0f, 2.0f);
        o98Var.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98Var.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98Var.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98Var.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98Var.c();
        o98Var.j(12.0f, 20.0f);
        o98Var.e(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
        o98Var.n(3.59f, -8.0f, 8.0f, -8.0f);
        o98Var.n(8.0f, 3.59f, 8.0f, 8.0f);
        o98Var.n(-3.59f, 8.0f, -8.0f, 8.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void k(df6 df6Var, vh4 vh4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        vh4 vh4Var2;
        vu4 vu4Var;
        y67 y67Var;
        hs4 hs4Var;
        df6Var.getClass();
        vh4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(573756297);
        int i3 = i2 | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.i(vh4Var) ? 32 : 16) | (vu4Var2.i(ss4Var) ? 256 : 128);
        int i4 = 1;
        boolean z = false;
        Object[] objArr = 0;
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            ad adVar = new ad(5, z);
            Object[] objArr2 = (i3 & 896) == 256;
            Object objR2 = vu4Var2.R();
            if (objArr2 != false || objR2 == n90Var) {
                objR2 = new k8(ss4Var, 11);
                vu4Var2.p0(objR2);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR2, vu4Var2, 0);
            uh4 uh4Var = (uh4) vh4Var.a.getValue();
            int i5 = uh4Var == null ? -1 : ub2.a[uh4Var.ordinal()];
            int i6 = 14;
            if (i5 == -1) {
                vh4Var2 = vh4Var;
                y67Var = y67Var2;
                vu4Var = vu4Var2;
                vu4Var.f0(1624045357);
                vu4Var.r(false);
            } else if (i5 != 1) {
                if (i5 == 2) {
                    vu4Var2.f0(1624032871);
                    kd6 kd6Var = df6.Companion;
                    q(df6Var, vh4Var, vu4Var2, (i3 & 14) | 8 | (i3 & Token.DOT));
                    vu4Var2.r(false);
                } else {
                    if (i5 != 3) {
                        throw wr9.o(vu4Var2, 1624004722, false);
                    }
                    vu4Var2.f0(1624035323);
                    int i7 = i3 & 14;
                    boolean zI = vu4Var2.i(vh4Var) | vu4Var2.i(context) | (i7 == 4 || vu4Var2.i(df6Var));
                    Object objR3 = vu4Var2.R();
                    if (zI || objR3 == n90Var) {
                        objR3 = new ib2(vh4Var, df6Var, context, i4);
                        vu4Var2.p0(objR3);
                    }
                    kd6 kd6Var2 = df6.Companion;
                    L(df6Var, vh4Var, (hs4) objR3, vu4Var2, 8 | i7 | (i3 & Token.DOT));
                    vu4Var2.r(false);
                }
                vh4Var2 = vh4Var;
                y67Var = y67Var2;
                vu4Var = vu4Var2;
            } else {
                vu4Var2.f0(-1195421891);
                if (ss4Var == null) {
                    vu4Var2.f0(-1195389435);
                    vu4Var2.r(false);
                    hs4Var = null;
                } else {
                    vu4Var2.f0(-1195389434);
                    boolean zI2 = vu4Var2.i(vh4Var) | vu4Var2.i(yo6VarI);
                    Object objR4 = vu4Var2.R();
                    if (zI2 || objR4 == n90Var) {
                        objR4 = new ds0(i6, vh4Var, yo6VarI);
                        vu4Var2.p0(objR4);
                    }
                    hs4Var = (hs4) objR4;
                    vu4Var2.r(false);
                }
                hs4 hs4Var2 = hs4Var;
                boolean zI3 = vu4Var2.i(vh4Var);
                Object objR5 = vu4Var2.R();
                if (zI3 || objR5 == n90Var) {
                    y67Var = y67Var2;
                    r1 r1Var = new r1(0, vh4Var, vh4.class, "fechar", "fechar()V", 0, 7);
                    vh4Var2 = vh4Var;
                    vu4Var2.p0(r1Var);
                    objR5 = r1Var;
                } else {
                    vh4Var2 = vh4Var;
                    y67Var = y67Var2;
                }
                aw5 aw5Var = (aw5) objR5;
                int i8 = i3 & 14;
                boolean zI4 = (i8 == 4 || vu4Var2.i(df6Var)) | vu4Var2.i(vh4Var2);
                Object objR6 = vu4Var2.R();
                if (zI4 || objR6 == n90Var) {
                    objR6 = new ds0(15, df6Var, vh4Var2);
                    vu4Var2.p0(objR6);
                }
                hs4 hs4Var3 = (hs4) objR6;
                boolean zI5 = (i8 == 4 || vu4Var2.i(df6Var)) | vu4Var2.i(vh4Var2);
                Object objR7 = vu4Var2.R();
                if (zI5 || objR7 == n90Var) {
                    objR7 = new ib2((Object) vh4Var2, (Object) df6Var, (Object) y67Var, (int) (objArr == true ? 1 : 0));
                    vu4Var2.p0(objR7);
                }
                vu4Var = vu4Var2;
                n(hs4Var3, (hs4) objR7, (hs4) aw5Var, hs4Var2, vu4Var, 0);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(-1194154208);
                boolean zBooleanValue = ((Boolean) df6Var.W1.getValue()).booleanValue();
                int i9 = i3 & 14;
                boolean z2 = i9 == 4 || vu4Var.i(df6Var);
                Object objR8 = vu4Var.R();
                if (z2 || objR8 == n90Var) {
                    objR8 = new p0(25, df6Var, y67Var);
                    vu4Var.p0(objR8);
                }
                ws4 ws4Var = (ws4) objR8;
                Object objR9 = vu4Var.R();
                if (objR9 == n90Var) {
                    objR9 = new bb2(5, y67Var);
                    vu4Var.p0(objR9);
                }
                kd6 kd6Var3 = df6.Companion;
                vg1.k(df6Var, zBooleanValue, ws4Var, (hs4) objR9, null, vu4Var, 3080 | i9, 16);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1193699655);
                vu4Var.r(false);
            }
        } else {
            vh4Var2 = vh4Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ya2((Object) df6Var, (Object) vh4Var2, ss4Var, i2, 1);
        }
    }

    public static final int k0(Layout layout, int i2, boolean z) {
        if (i2 <= 0) {
            return 0;
        }
        if (i2 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i2);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i2 || lineEnd == i2) {
            if (lineStart == i2) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final void l(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1562278861);
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            FrameRate frameRate = dex13Var.k.getProject().getFrameRate();
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(W(TimeKt.US_PER_SECOND, frameRate));
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(TransicaoDaSequencia.DESLIGADA);
                vu4Var.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            boolean z = (i3 & 14) == 4 || vu4Var.i(dex13Var);
            Object objR4 = vu4Var.R();
            if (z || objR4 == n90Var) {
                objR4 = new o22(9, dex13Var);
                vu4Var.p0(objR4);
            }
            dex13Var2 = dex13Var;
            dex3.j((hs4) objR4, null, ds6.y(1679056650, new w(y67Var, (Object) y67Var2, (Object) y67Var3, dex13Var2, (Object) frameRate, 7), vu4Var), vu4Var, 384, 2);
        } else {
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m4(dex13Var2, i2, 21);
        }
    }

    public static final kd5 l0() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 17.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 8.0f);
        o98VarJ.g(-1.0f);
        o98VarJ.h(17.0f, 6.0f);
        o98VarJ.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        o98VarJ.m(7.0f, 3.24f, 7.0f, 6.0f);
        o98VarJ.g(1.9f);
        o98VarJ.e(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        o98VarJ.e(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        o98VarJ.p(2.0f);
        o98VarJ.h(6.0f, 8.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.p(10.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.g(12.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.h(20.0f, 10.0f);
        o98VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarJ, 18.0f, 20.0f, 6.0f, 20.0f);
        u51.D(o98VarJ, 6.0f, 10.0f, 12.0f, 10.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff  */
    public static final void m(df6 df6Var, String str, ss4 ss4Var, ws4 ws4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        String str2;
        ss4 ss4Var2;
        vu4 vu4Var;
        Iterator it;
        boolean z;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1339764028);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(df6Var) : vu4Var2.i(df6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i3 |= vu4Var2.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            ss4Var2 = ss4Var;
            i3 |= vu4Var2.i(ss4Var2) ? 256 : 128;
        } else {
            ss4Var2 = ss4Var;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.i(ws4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        int i4 = i3;
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            jr6 jr6VarP0 = ai1.p0(df6Var.m0());
            ArrayList arrayList = new ArrayList();
            Iterator it2 = jr6VarP0.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((ob9) it2).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                ng1 ng1Var = (ng1) objPrevious;
                if (x0a.N0((String) y67Var2.getValue())) {
                    it = it2;
                } else {
                    it = it2;
                    if (!x0a.y0(ng1Var.b, x0a.q1((String) y67Var2.getValue()).toString(), true)) {
                        z = false;
                    }
                    if (z) {
                        arrayList.add(objPrevious);
                    }
                    it2 = it;
                }
                z = true;
                if (z) {
                    arrayList.add(objPrevious);
                }
                it2 = it;
            }
            List listM0 = df6Var.m0();
            int i5 = i4 & 14;
            boolean z2 = i5 == 4 || ((i4 & 8) != 0 && vu4Var2.i(df6Var));
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new o1(df6Var, null, 1);
                vu4Var2.p0(objR3);
            }
            dex3.r(vu4Var2, (ws4) objR3, listM0);
            vy6.a(hs4Var, null, null, 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(-1344083290, new hz(df6Var, arrayList, str2, ss4Var2, y67Var2, y67Var), vu4Var2), vu4Var2, (i4 >> 12) & 14, 3072, 8126);
            vu4Var = vu4Var2;
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(223919329);
                boolean z3 = (i4 & 7168) == 2048;
                Object objR4 = vu4Var.R();
                if (z3 || objR4 == n90Var) {
                    objR4 = new wa2(ws4Var, y67Var, 0);
                    vu4Var.p0(objR4);
                }
                ws4 ws4Var2 = (ws4) objR4;
                Object objR5 = vu4Var.R();
                if (objR5 == n90Var) {
                    objR5 = new qk1(25, y67Var);
                    vu4Var.p0(objR5);
                }
                hs4 hs4Var2 = (hs4) objR5;
                kd6 kd6Var = df6.Companion;
                vg1.k(df6Var, false, ws4Var2, hs4Var2, null, vu4Var, 3128 | i5, 16);
                vu4Var.r(false);
            } else {
                vu4Var.f0(224193214);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(df6Var, str, ss4Var, ws4Var, hs4Var, i2, 8, false);
        }
    }

    public static final kd5 m0() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.MotionPhotosAuto", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(2.88f, 7.88f, 1.54f, 1.54f);
        o98VarJ.d(4.15f, 10.23f, 4.0f, 11.1f, 4.0f, 12.0f);
        o98VarJ.e(0.0f, 4.41f, 3.59f, 8.0f, 8.0f, 8.0f);
        o98VarJ.n(8.0f, -3.59f, 8.0f, -8.0f);
        o98VarJ.n(-3.59f, -8.0f, -8.0f, -8.0f);
        o98VarJ.e(-0.9f, 0.0f, -1.77f, 0.15f, -2.58f, 0.42f);
        o98VarJ.h(7.89f, 2.89f);
        o98VarJ.d(9.15f, 2.32f, 10.54f, 2.0f, 12.0f, 2.0f);
        o98VarJ.e(5.52f, 0.0f, 10.0f, 4.48f, 10.0f, 10.0f);
        o98VarJ.n(-4.48f, 10.0f, -10.0f, 10.0f);
        o98VarJ.m(2.0f, 17.52f, 2.0f, 12.0f);
        o98VarJ.d(2.0f, 10.53f, 2.32f, 9.14f, 2.88f, 7.88f);
        o98VarJ.c();
        o98VarJ.j(7.0f, 5.5f);
        o98VarJ.d(7.0f, 6.33f, 6.33f, 7.0f, 5.5f, 7.0f);
        o98VarJ.m(4.0f, 6.33f, 4.0f, 5.5f);
        o98VarJ.m(4.67f, 4.0f, 5.5f, 4.0f);
        o98VarJ.m(7.0f, 4.67f, 7.0f, 5.5f);
        o98VarJ.c();
        o98VarJ.j(12.03f, 8.99f);
        o98VarJ.g(-0.07f);
        o98VarJ.i(-1.16f, 3.31f);
        o98VarJ.g(2.39f);
        o98VarJ.h(12.03f, 8.99f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 18.0f);
        o98VarJ.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        o98VarJ.n(-2.69f, -6.0f, -6.0f, -6.0f);
        o98VarJ.n(-6.0f, 2.69f, -6.0f, 6.0f);
        o98VarJ.m(8.69f, 18.0f, 12.0f, 18.0f);
        o98VarJ.c();
        o98VarJ.j(11.29f, 7.5f);
        o98VarJ.g(1.43f);
        o98VarJ.i(3.01f, 8.0f);
        o98VarJ.g(-1.39f);
        o98VarJ.i(-0.72f, -2.04f);
        o98VarJ.g(-3.23f);
        o98VarJ.h(9.66f, 15.5f);
        o98VarJ.f(8.28f);
        o98VarJ.h(11.29f, 7.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static final void n(hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hs4 hs4Var4, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(593412151);
        int i3 = i2 | (vu4Var2.i(hs4Var) ? 4 : 2) | (vu4Var2.i(hs4Var2) ? 32 : 16) | (vu4Var2.i(hs4Var3) ? 256 : 128) | (vu4Var2.i(hs4Var4) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            vu4Var = vu4Var2;
            vy6.a(hs4Var3, null, null, 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(868491413, new n36(hs4Var3, hs4Var, hs4Var2, hs4Var4, 13), vu4Var2), vu4Var, (i3 >> 6) & 14, 3078, 7102);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(hs4Var, (Object) hs4Var2, (Object) hs4Var3, (Object) hs4Var4, i2, 16);
        }
    }

    public static final kd5 n0() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PersonAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(15.0f, 12.0f);
        o98VarJ.e(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
        o98VarJ.n(-4.0f, 1.79f, -4.0f, 4.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        wr9.B(o98VarJ, 6.0f, 10.0f, 6.0f, 7.0f);
        o98VarJ.h(4.0f, 7.0f);
        o98VarJ.p(3.0f);
        o98VarJ.h(1.0f, 10.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(3.0f);
        o98VarJ.g(2.0f);
        o98VarJ.p(-3.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.h(6.0f, 10.0f);
        o98VarJ.c();
        o98VarJ.j(15.0f, 14.0f);
        o98VarJ.e(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(16.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final void o(List list, ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-123015156);
        int i3 = i2 | (vu4Var2.g(list) ? 4 : 2) | (vu4Var2.i(ss4Var) ? 32 : 16) | (vu4Var2.i(ss4Var2) ? 256 : 128);
        int i4 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vy6.a(hs4Var, null, null, 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(390033130, new xa2(i4, ss4Var, y67Var, list), vu4Var2), vu4Var2, 6, 3072, 8126);
            vu4Var = vu4Var2;
            q09 q09Var = (q09) y67Var.getValue();
            if (q09Var == null) {
                vu4Var.f0(-1134242474);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1134242473);
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qk1(27, y67Var);
                    vu4Var.p0(objR2);
                }
                nj5.F((hs4) objR2, ds6.y(-2075795318, new ya2(ss4Var2, q09Var, y67Var, i4), vu4Var), null, ds6.y(1971203784, new k4(10, y67Var), vu4Var), null, rx0.x, rx0.y, null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0((Object) list, ss4Var, (Object) ss4Var2, (et4) hs4Var, i2, 15);
        }
    }

    public static iva o0(bp1 bp1Var) {
        return (iva) ((vu4) bp1Var).k(kva.a);
    }

    public static final void p(df6 df6Var, md6 md6Var, z29 z29Var, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1598556558);
        int i3 = i2 | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.i(md6Var) ? 32 : 16) | (vu4Var2.g(z29Var) ? 256 : 128) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var2) ? 16384 : 8192);
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            vu4Var = vu4Var2;
            bi1.e(hu9.e(sz6.a, 1.0f), null, ds6.y(1303892680, new qh0((ti2) vu4Var2.k(vp1.h), md6Var, df6Var, cm8.W(z29Var, vu4Var2), cm8.W(ss4Var, vu4Var2), cm8.W(ss4Var2, vu4Var2), z29Var, 5), vu4Var2), vu4Var, 3078, 6);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i2, 17, df6Var, md6Var, z29Var, ss4Var, ss4Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void p0(vr2 vr2Var) {
        if (((uz6) vr2Var).f.u) {
            nx1.l0(vr2Var, 1).u1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:103:0x02ca  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(final df6 df6Var, final vh4 vh4Var, bp1 bp1Var, final int i2) {
        int i3;
        final vh4 vh4Var2;
        vu4 vu4Var;
        ad adVar;
        y67 y67Var;
        boolean z;
        Integer num;
        y67 y67Var2;
        y67 y67Var3;
        y67 y67Var4;
        Context context;
        y67 y67Var5;
        n90 n90Var;
        boolean z2;
        boolean zI;
        Object objR;
        Object objR2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-431157211);
        if ((i2 & 48) == 0) {
            i3 = (vu4Var2.i(vh4Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        final int i5 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 17) != 16)) {
            Context context2 = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR3 = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR3 == n90Var2) {
                objR3 = Boolean.valueOf(ru1.q(context2));
                vu4Var2.p0(objR3);
            }
            boolean zBooleanValue = ((Boolean) objR3).booleanValue();
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var2) {
                objR4 = cm8.N(Boolean.valueOf(zBooleanValue && ru1.E(context2)));
                vu4Var2.p0(objR4);
            }
            y67 y67Var6 = (y67) objR4;
            Object objR5 = vu4Var2.R();
            if (objR5 == n90Var2) {
                objR5 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR5);
            }
            y67 y67Var7 = (y67) objR5;
            Object objR6 = vu4Var2.R();
            vy1 vy1Var = null;
            if (objR6 == n90Var2) {
                objR6 = cm8.N(null);
                vu4Var2.p0(objR6);
            }
            y67 y67Var8 = (y67) objR6;
            Object objR7 = vu4Var2.R();
            if (objR7 == n90Var2) {
                objR7 = cm8.N(0);
                vu4Var2.p0(objR7);
            }
            y67 y67Var9 = (y67) objR7;
            Object objR8 = vu4Var2.R();
            if (objR8 == n90Var2) {
                objR8 = cm8.N(null);
                vu4Var2.p0(objR8);
            }
            y67 y67Var10 = (y67) objR8;
            Object objR9 = vu4Var2.R();
            if (objR9 == n90Var2) {
                objR9 = cm8.N(me4.f);
                vu4Var2.p0(objR9);
            }
            y67 y67Var11 = (y67) objR9;
            Object objR10 = vu4Var2.R();
            if (objR10 == n90Var2) {
                t09 t09Var = t09.a;
                objR10 = cm8.N(t09.c(context2));
                vu4Var2.p0(objR10);
            }
            y67 y67Var12 = (y67) objR10;
            Object objR11 = vu4Var2.R();
            if (objR11 == n90Var2) {
                objR11 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR11);
            }
            y67 y67Var13 = (y67) objR11;
            ad adVar2 = new ad(6);
            boolean zI2 = vu4Var2.i(context2);
            Object objR12 = vu4Var2.R();
            if (zI2 || objR12 == n90Var2) {
                adVar = adVar2;
                y67Var = y67Var6;
                x1 x1Var = new x1(zBooleanValue, context2, y67Var, y67Var9, 5);
                z = zBooleanValue;
                context2 = context2;
                vu4Var2.p0(x1Var);
                objR12 = x1Var;
            } else {
                y67Var = y67Var6;
                z = zBooleanValue;
                adVar = adVar2;
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR12, vu4Var2, 0);
            Boolean bool = (Boolean) y67Var.getValue();
            bool.getClass();
            Integer numValueOf = Integer.valueOf(((Number) y67Var9.getValue()).intValue());
            boolean zI3 = vu4Var2.i(context2);
            Object objR13 = vu4Var2.R();
            if (zI3 || objR13 == n90Var2) {
                y67 y67Var14 = y67Var;
                num = numValueOf;
                ec ecVar = new ec(context2, y67Var14, y67Var7, y67Var8, (vy1) null);
                y67Var2 = y67Var14;
                y67Var3 = y67Var7;
                y67Var4 = y67Var8;
                vu4Var2.p0(ecVar);
                objR13 = ecVar;
            } else {
                y67Var3 = y67Var7;
                y67Var4 = y67Var8;
                num = numValueOf;
                y67Var2 = y67Var;
            }
            dex3.s(bool, num, (ws4) objR13, vu4Var2);
            int i6 = 10;
            bd bdVar = new bd(10);
            boolean zI4 = vu4Var2.i(vh4Var) | vu4Var2.i(context2);
            Object objR14 = vu4Var2.R();
            if (zI4 || objR14 == n90Var2) {
                objR14 = new t60(z, vh4Var, context2, i4);
                vu4Var2.p0(objR14);
            }
            yo6 yo6VarI2 = rx0.I(bdVar, (ss4) objR14, vu4Var2, 0);
            Object objR15 = vu4Var2.R();
            if (objR15 == n90Var2) {
                objR15 = cm8.N(vy1Var);
                vu4Var2.p0(objR15);
            }
            y67 y67Var15 = (y67) objR15;
            ad adVar3 = new ad(i6);
            boolean zI5 = vu4Var2.i(vh4Var) | vu4Var2.i(context2);
            Object objR16 = vu4Var2.R();
            if (zI5 || objR16 == n90Var2) {
                objR16 = new v0(y67Var15, vh4Var, context2, 27);
                vu4Var2.p0(objR16);
            }
            yo6 yo6VarI3 = rx0.I(adVar3, (ss4) objR16, vu4Var2, 0);
            if (z == 0) {
                vu4Var2.f0(1647073431);
                boolean zI6 = vu4Var2.i(yo6VarI2);
                Object objR17 = vu4Var2.R();
                if (zI6 || objR17 == n90Var2) {
                    objR17 = new mb2(yo6VarI2, vy1Var, i5);
                    vu4Var2.p0(objR17);
                }
                dex3.r(vu4Var2, (ws4) objR17, axa.a);
                vu4Var2.r(false);
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: ra2
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i5;
                            axa axaVar = axa.a;
                            int i8 = i2;
                            vh4 vh4Var3 = vh4Var;
                            df6 df6Var2 = df6Var;
                            bp1 bp1Var2 = (bp1) obj;
                            ((Integer) obj2).intValue();
                            switch (i7) {
                                case 0:
                                    xw1.q(df6Var2, vh4Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                                default:
                                    xw1.q(df6Var2, vh4Var3, bp1Var2, dq8.W(i8 | 1));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            vu4Var2.f0(1647140701);
            vu4Var2.r(false);
            boolean zI7 = vu4Var2.i(vh4Var);
            Object objR18 = vu4Var2.R();
            if (zI7 || objR18 == n90Var2) {
                context = context2;
                y67Var5 = y67Var15;
                r1 r1Var = new r1(0, vh4Var, vh4.class, "fechar", "fechar()V", 0, 8);
                vu4Var2.p0(r1Var);
                objR18 = r1Var;
            } else {
                context = context2;
                y67Var5 = y67Var15;
            }
            vu4Var = vu4Var2;
            Context context3 = context;
            vh4Var2 = vh4Var;
            vg1.m((hs4) ((aw5) objR18), ds6.y(170523909, new sa2(vh4Var, y67Var4, y67Var10, y67Var2, y67Var11, y67Var3, yo6VarI, context3, yo6VarI2, yo6VarI3, y67Var12, y67Var13, y67Var5), vu4Var), vu4Var, 48);
            if (((Boolean) y67Var13.getValue()).booleanValue()) {
                vu4Var.f0(1654652900);
                List list = (List) y67Var12.getValue();
                boolean zI8 = vu4Var.i(vh4Var2);
                Object objR19 = vu4Var.R();
                if (zI8) {
                    n90Var = n90Var2;
                } else {
                    n90Var = n90Var2;
                    if (objR19 != n90Var) {
                        z2 = false;
                    }
                    ss4 ss4Var = (ss4) objR19;
                    zI = vu4Var.i(context3);
                    objR = vu4Var.R();
                    if (zI || objR == n90Var) {
                        objR = new v0(context3, y67Var12, y67Var13, 28);
                        vu4Var.p0(objR);
                    }
                    ss4 ss4Var2 = (ss4) objR;
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = new qk1(24, y67Var13);
                        vu4Var.p0(objR2);
                    }
                    o(list, ss4Var, ss4Var2, (hs4) objR2, vu4Var, 3072);
                    vu4Var.r(z2);
                }
                z2 = false;
                objR19 = new ta2(vh4Var2, y67Var13, null == true ? 1 : 0);
                vu4Var.p0(objR19);
                ss4 ss4Var3 = (ss4) objR19;
                zI = vu4Var.i(context3);
                objR = vu4Var.R();
                if (zI) {
                    objR = new v0(context3, y67Var12, y67Var13, 28);
                    vu4Var.p0(objR);
                } else {
                    objR = new v0(context3, y67Var12, y67Var13, 28);
                    vu4Var.p0(objR);
                }
                ss4 ss4Var4 = (ss4) objR;
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new qk1(24, y67Var13);
                    vu4Var.p0(objR2);
                }
                o(list, ss4Var3, ss4Var4, (hs4) objR2, vu4Var, 3072);
                vu4Var.r(z2);
            } else {
                vu4Var.f0(1655107453);
                vu4Var.r(false);
            }
        } else {
            vh4Var2 = vh4Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            final int i7 = 1;
            g29VarV2.d = new ws4() { // from class: ra2
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i8 = i7;
                    axa axaVar = axa.a;
                    int i9 = i2;
                    vh4 vh4Var3 = vh4Var2;
                    df6 df6Var2 = df6Var;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).intValue();
                    switch (i8) {
                        case 0:
                            xw1.q(df6Var2, vh4Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                        default:
                            xw1.q(df6Var2, vh4Var3, bp1Var2, dq8.W(i9 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
        }
    }

    public static final void q0(y67 y67Var) {
        y67Var.setValue(axa.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x006e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [vh4] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    public static final void r(vh4 vh4Var, Context context, nw6 nw6Var) {
        ?? arrayList;
        String str = nw6Var.a;
        List listC = vh4Var.c();
        if (listC == null || !listC.isEmpty()) {
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                if (rl5.k(((nw6) it.next()).a, str)) {
                    List listC2 = vh4Var.c();
                    arrayList = new ArrayList();
                    for (Object obj : listC2) {
                        if (!rl5.k(((nw6) obj).a, str)) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
            if (vh4Var.c().size() >= 10) {
                Toast.makeText(context, xra.a.f("Você pode adicionar até 10 de uma só vez."), 0).show();
                arrayList = vh4Var.c();
            } else {
                arrayList = ai1.Z0(vh4Var.c(), nw6Var);
            }
        } else if (vh4Var.c().size() >= 10) {
            Toast.makeText(context, xra.a.f("Você pode adicionar até 10 de uma só vez."), 0).show();
            arrayList = vh4Var.c();
        } else {
            arrayList = ai1.Z0(vh4Var.c(), nw6Var);
        }
        vh4Var.d(arrayList);
    }

    public static mw5 r0(uua uuaVar) {
        return new mw5(ow5.f, uuaVar);
    }

    public static final String[] s(Context context) {
        String[] strArr;
        qj6 qj6VarZ = bi1.z();
        context.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            String[] strArr2 = {"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_AUDIO"};
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < 3; i2++) {
                String str = strArr2[i2];
                if (ru1.j(context, str)) {
                    arrayList.add(str);
                }
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        } else {
            strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : strArr) {
            if (!e1a.i0(str2, "AUDIO", false)) {
                arrayList2.add(str2);
            }
        }
        qj6VarZ.addAll(arrayList2);
        if (Build.VERSION.SDK_INT >= 34) {
            qj6VarZ.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
        }
        return (String[]) bi1.u(qj6VarZ).toArray(new String[0]);
    }

    public static final boolean s0(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = vl7.C(f9, f27, (f7 * f29) - (f8 * f28), f31);
            fArr2[1] = mm7.b(f5, f27, (f4 * f28) + ((-f3) * f29), f31);
            fArr2[2] = vl7.C(f17, f21, (f15 * f23) - (f16 * f22), f31);
            fArr2[3] = mm7.b(f13, f21, (f12 * f22) + ((-f11) * f23), f31);
            float f32 = -f6;
            fArr2[4] = mm7.b(f9, f25, (f8 * f26) + (f32 * f29), f31);
            fArr2[5] = vl7.C(f5, f25, (f29 * f2) - (f4 * f26), f31);
            float f33 = -f14;
            fArr2[6] = mm7.b(f17, f19, (f16 * f20) + (f33 * f23), f31);
            fArr2[7] = vl7.C(f13, f19, (f10 * f23) - (f12 * f20), f31);
            fArr2[8] = vl7.C(f9, f24, (f6 * f28) - (f7 * f26), f31);
            fArr2[9] = mm7.b(f5, f24, (f26 * f3) + ((-f2) * f28), f31);
            fArr2[10] = vl7.C(f17, f18, (f14 * f22) - (f15 * f20), f31);
            fArr2[11] = mm7.b(f13, f18, (f20 * f11) + ((-f10) * f22), f31);
            fArr2[12] = mm7.b(f8, f24, (f7 * f25) + (f32 * f27), f31);
            fArr2[13] = vl7.C(f4, f24, (f2 * f27) - (f3 * f25), f31);
            fArr2[14] = mm7.b(f16, f18, (f15 * f19) + (f33 * f21), f31);
            fArr2[15] = vl7.C(f12, f18, (f10 * f21) - (f11 * f19), f31);
        }
        return !(f30 == 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0137  */
    /* JADX WARN: Code duplicated, block: B:68:0x013b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0143  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0153  */
    /* JADX WARN: Code duplicated, block: B:77:0x015f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184  */
    /* JADX WARN: Code duplicated, block: B:81:0x018b  */
    /* JADX WARN: Code duplicated, block: B:84:0x019b  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:89:0x01cc  */
    public static ku t(int i2, int i3, int i4, int i5) {
        ColorSpace rgb;
        String str;
        float[] fArrA;
        zra zraVar;
        int i6;
        ub9 ub9Var;
        float[] fArr;
        ColorSpace rgb2;
        ColorSpace.Rgb rgb3;
        ColorSpace colorSpace;
        int i7 = (i5 & 4) != 0 ? 0 : i4;
        ub9 ub9Var2 = tj1.e;
        ct.w(i7);
        Bitmap.Config configW = ct.w(i7);
        if (rl5.k(ub9Var2, ub9Var2)) {
            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (rl5.k(ub9Var2, tj1.q)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (rl5.k(ub9Var2, tj1.r)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (rl5.k(ub9Var2, tj1.o)) {
            rgb = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (rl5.k(ub9Var2, tj1.j)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (rl5.k(ub9Var2, tj1.i)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (rl5.k(ub9Var2, tj1.t)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (rl5.k(ub9Var2, tj1.s)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (rl5.k(ub9Var2, tj1.k)) {
            rgb = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (rl5.k(ub9Var2, tj1.l)) {
            rgb = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (rl5.k(ub9Var2, tj1.g)) {
            rgb = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (rl5.k(ub9Var2, tj1.h)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (rl5.k(ub9Var2, tj1.f)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (rl5.k(ub9Var2, tj1.m)) {
            rgb = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (rl5.k(ub9Var2, tj1.p)) {
            rgb = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!rl5.k(ub9Var2, tj1.n)) {
                int i8 = Build.VERSION.SDK_INT;
                ColorSpace.Rgb.TransferParameters transferParameters = null;
                if (i8 >= 34) {
                    if (rl5.k(ub9Var2, tj1.v)) {
                        colorSpace = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        colorSpace = rl5.k(ub9Var2, tj1.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (colorSpace != null) {
                        rgb2 = colorSpace;
                    } else if (i8 < 36) {
                        if (rl5.k(ub9Var2, tj1.x)) {
                            rgb = ColorSpace.get(ColorSpace.Named.OK_LAB);
                        } else {
                            rgb = null;
                        }
                        if (rgb != null) {
                            if (ub9Var2 != null) {
                                str = ub9Var2.a;
                                fArrA = ub9Var2.d.a();
                                zraVar = ub9Var2.g;
                                if (zraVar != null) {
                                    i6 = 0;
                                    ColorSpace.Rgb.TransferParameters transferParameters2 = new ColorSpace.Rgb.TransferParameters(zraVar.b, zraVar.c, zraVar.d, zraVar.e, zraVar.f, zraVar.g, zraVar.a);
                                    ub9Var = ub9Var2;
                                    transferParameters = transferParameters2;
                                } else {
                                    i6 = 0;
                                    ub9Var = ub9Var2;
                                }
                                fArr = ub9Var.i;
                                if (transferParameters != null) {
                                    rgb3 = new ColorSpace.Rgb(str, ub9Var.h, fArrA, transferParameters);
                                    if (Float.isNaN(fArr[i6])) {
                                        rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                                    }
                                    rgb2 = rgb3;
                                } else {
                                    float[] fArr2 = ub9Var.h;
                                    final tb9 tb9Var = ub9Var.l;
                                    final int i9 = i6;
                                    DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: rj1
                                        @Override // java.util.function.DoubleUnaryOperator
                                        public final double applyAsDouble(double d2) {
                                            int i10 = i9;
                                            ss4 ss4Var = tb9Var;
                                            switch (i10) {
                                                case 0:
                                                    break;
                                            }
                                            return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                        }
                                    };
                                    final tb9 tb9Var2 = ub9Var.o;
                                    final int i10 = 1;
                                    rgb2 = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: rj1
                                        @Override // java.util.function.DoubleUnaryOperator
                                        public final double applyAsDouble(double d2) {
                                            int i11 = i10;
                                            ss4 ss4Var = tb9Var2;
                                            switch (i11) {
                                                case 0:
                                                    break;
                                            }
                                            return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                        }
                                    }, ub9Var.e, ub9Var.f);
                                }
                            } else {
                                rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                            }
                        }
                    } else if (ub9Var2 != null) {
                        str = ub9Var2.a;
                        fArrA = ub9Var2.d.a();
                        zraVar = ub9Var2.g;
                        if (zraVar != null) {
                            i6 = 0;
                            ColorSpace.Rgb.TransferParameters transferParameters3 = new ColorSpace.Rgb.TransferParameters(zraVar.b, zraVar.c, zraVar.d, zraVar.e, zraVar.f, zraVar.g, zraVar.a);
                            ub9Var = ub9Var2;
                            transferParameters = transferParameters3;
                        } else {
                            i6 = 0;
                            ub9Var = ub9Var2;
                        }
                        fArr = ub9Var.i;
                        if (transferParameters != null) {
                            rgb3 = new ColorSpace.Rgb(str, ub9Var.h, fArrA, transferParameters);
                            if (Float.isNaN(fArr[i6])) {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                            rgb2 = rgb3;
                        } else {
                            float[] fArr3 = ub9Var.h;
                            final ss4 tb9Var3 = ub9Var.l;
                            final int i11 = i6;
                            DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: rj1
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i12 = i11;
                                    ss4 ss4Var = tb9Var3;
                                    switch (i12) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            };
                            final ss4 tb9Var4 = ub9Var.o;
                            final int i12 = 1;
                            rgb2 = new ColorSpace.Rgb(str, fArr3, fArrA, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: rj1
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d2) {
                                    int i13 = i12;
                                    ss4 ss4Var = tb9Var4;
                                    switch (i13) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }, ub9Var.e, ub9Var.f);
                        }
                    } else {
                        rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (i8 < 36) {
                    if (rl5.k(ub9Var2, tj1.x)) {
                        rgb = ColorSpace.get(ColorSpace.Named.OK_LAB);
                    } else {
                        rgb = null;
                    }
                    if (rgb != null) {
                        if (ub9Var2 != null) {
                            str = ub9Var2.a;
                            fArrA = ub9Var2.d.a();
                            zraVar = ub9Var2.g;
                            if (zraVar != null) {
                                i6 = 0;
                                ColorSpace.Rgb.TransferParameters transferParameters4 = new ColorSpace.Rgb.TransferParameters(zraVar.b, zraVar.c, zraVar.d, zraVar.e, zraVar.f, zraVar.g, zraVar.a);
                                ub9Var = ub9Var2;
                                transferParameters = transferParameters4;
                            } else {
                                i6 = 0;
                                ub9Var = ub9Var2;
                            }
                            fArr = ub9Var.i;
                            if (transferParameters != null) {
                                rgb3 = new ColorSpace.Rgb(str, ub9Var.h, fArrA, transferParameters);
                                if (Float.isNaN(fArr[i6])) {
                                    rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                                }
                                rgb2 = rgb3;
                            } else {
                                float[] fArr4 = ub9Var.h;
                                final ss4 tb9Var5 = ub9Var.l;
                                final int i13 = i6;
                                DoubleUnaryOperator doubleUnaryOperator3 = new DoubleUnaryOperator() { // from class: rj1
                                    @Override // java.util.function.DoubleUnaryOperator
                                    public final double applyAsDouble(double d2) {
                                        int i14 = i13;
                                        ss4 ss4Var = tb9Var5;
                                        switch (i14) {
                                            case 0:
                                                break;
                                        }
                                        return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                    }
                                };
                                final ss4 tb9Var6 = ub9Var.o;
                                final int i14 = 1;
                                rgb2 = new ColorSpace.Rgb(str, fArr4, fArrA, doubleUnaryOperator3, new DoubleUnaryOperator() { // from class: rj1
                                    @Override // java.util.function.DoubleUnaryOperator
                                    public final double applyAsDouble(double d2) {
                                        int i15 = i14;
                                        ss4 ss4Var = tb9Var6;
                                        switch (i15) {
                                            case 0:
                                                break;
                                        }
                                        return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                                    }
                                }, ub9Var.e, ub9Var.f);
                            }
                        } else {
                            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                        }
                    }
                } else if (ub9Var2 != null) {
                    str = ub9Var2.a;
                    fArrA = ub9Var2.d.a();
                    zraVar = ub9Var2.g;
                    if (zraVar != null) {
                        i6 = 0;
                        ColorSpace.Rgb.TransferParameters transferParameters5 = new ColorSpace.Rgb.TransferParameters(zraVar.b, zraVar.c, zraVar.d, zraVar.e, zraVar.f, zraVar.g, zraVar.a);
                        ub9Var = ub9Var2;
                        transferParameters = transferParameters5;
                    } else {
                        i6 = 0;
                        ub9Var = ub9Var2;
                    }
                    fArr = ub9Var.i;
                    if (transferParameters != null) {
                        rgb3 = new ColorSpace.Rgb(str, ub9Var.h, fArrA, transferParameters);
                        if (Float.isNaN(fArr[i6]) || Arrays.equals(rgb3.getTransform(), fArr)) {
                            rgb2 = rgb3;
                        } else {
                            rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                        }
                    } else {
                        float[] fArr5 = ub9Var.h;
                        final ss4 tb9Var7 = ub9Var.l;
                        final int i15 = i6;
                        DoubleUnaryOperator doubleUnaryOperator4 = new DoubleUnaryOperator() { // from class: rj1
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i16 = i15;
                                ss4 ss4Var = tb9Var7;
                                switch (i16) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        };
                        final ss4 tb9Var8 = ub9Var.o;
                        final int i16 = 1;
                        rgb2 = new ColorSpace.Rgb(str, fArr5, fArrA, doubleUnaryOperator4, new DoubleUnaryOperator() { // from class: rj1
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                int i17 = i16;
                                ss4 ss4Var = tb9Var8;
                                switch (i17) {
                                    case 0:
                                        break;
                                }
                                return ((Number) ss4Var.invoke(Double.valueOf(d2))).doubleValue();
                            }
                        }, ub9Var.e, ub9Var.f);
                    }
                } else {
                    rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new ku(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, configW, true, rgb2));
            }
            rgb = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb2 = rgb;
        return new ku(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, configW, true, rgb2));
    }

    public static final boolean t0(bj4 bj4Var) {
        x06 x06Var;
        dc7 dc7Var;
        x06 x06Var2;
        dc7 dc7Var2 = bj4Var.o;
        return (dc7Var2 == null || (x06Var = dc7Var2.B) == null || !x06Var.J() || (dc7Var = bj4Var.o) == null || (x06Var2 = dc7Var.B) == null || !x06Var2.I()) ? false : true;
    }

    public static final void u(g2 g2Var, g2 g2Var2, vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        int i3;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(697385640);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.e(g2Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.e(g2Var2.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 2048 : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = g2Var == g2Var2;
            if (z) {
                vu4Var.f0(172708215);
                hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
                j2 = hi1VarF != null ? hi1VarF.a : zd7.k;
            } else {
                vu4Var.f0(172709206);
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
            }
            vu4Var.r(false);
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 7168) == 2048);
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new no5(23, ss4Var, g2Var);
                vu4Var.p0(objR);
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6Var, false, null, (hs4) objR, 15), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(new o90(3.0f, true, new o8(i4)), se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            kd5 kd5Var = g2Var.i;
            String str = g2Var.f;
            xra xraVar = xra.a;
            long j3 = j2;
            sua.h(kd5Var, xraVar.f(str), hu9.o(sz6.a, 23.0f), j3, vu4Var, 384, 0);
            pha.b(xraVar.f(str), null, j3, 0L, null, z ? bn4.o : bn4.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i2, 8, g2Var, g2Var2, vz6Var, ss4Var);
        }
    }

    public static final void v(df6 df6Var, md6 md6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        df6Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1152964358);
        int i3 = i2 | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.i(md6Var) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean z = (i3 & 14) == 4 || vu4Var2.i(df6Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new d1(df6Var, 11);
                vu4Var2.p0(objR);
            }
            bi1.b(false, (hs4) objR, vu4Var2, 0, 1);
            ti2 ti2Var = (ti2) vu4Var2.k(vp1.h);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = dex3.G(vu4Var2);
                vu4Var2.p0(objR2);
            }
            g82 g82Var = (g82) objR2;
            boolean z2 = (i3 & Token.DOT) == 32 || vu4Var2.g(md6Var);
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var) {
                df6.Companion.getClass();
                RectF rectF = new RectF(0.04f, 0.04f, 0.96f, 0.96f);
                objR3 = cm8.N(new z29(rectF.left, rectF.top, rectF.right, rectF.bottom));
                vu4Var2.p0(objR3);
            }
            y67 y67Var = (y67) objR3;
            vz6 vz6VarU = vhb.u(hu9.e(sz6.a, 1.0f), d19.j(4278914064L), nj5.O);
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = bu1.g;
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarA = k3a.a(vz6VarU, axa.a, (PointerInputEventHandler) objR4);
            fn1 fn1VarY = ds6.y(294148304, new hz(ti2Var, md6Var, g82Var, df6Var, y67Var, hs4Var), vu4Var2);
            vu4Var = vu4Var2;
            bi1.e(vz6VarA, null, fn1VarY, vu4Var, 3072, 6);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ya2(df6Var, md6Var, hs4Var, i2, 26);
        }
    }

    public static final Long v0(String str, FrameRate frameRate) {
        str.getClass();
        frameRate.getClass();
        String strN0 = e1a.n0(x0a.q1(str).toString(), ',', '.');
        if (strN0.length() != 0) {
            long jRint = (long) Math.rint(frameRate.getFps());
            if (jRint < 1) {
                jRint = 1;
            }
            if (x0a.z0(strN0, ':')) {
                int i2 = 0;
                List listB1 = x0a.b1(strN0, new char[]{':'}, 0, 6);
                ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
                Iterator it = listB1.iterator();
                while (it.hasNext()) {
                    Long lW0 = e1a.w0((String) it.next());
                    if (lW0 != null) {
                        arrayList.add(lW0);
                    }
                }
                long jLongValue = ((Number) ai1.J0(arrayList)).longValue();
                long jLongValue2 = 0;
                for (Object obj : ai1.a1(ai1.x0(arrayList))) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    jLongValue2 += ((Number) obj).longValue() * (i2 != 0 ? i2 != 1 ? 3600L : 60L : 1L);
                    i2 = i3;
                }
                return Long.valueOf(frameRate.timeOfFrame((int) dm8.J((jLongValue2 * jRint) + jLongValue, 0L, 2147483647L)));
            }
            Double dE0 = d1a.e0(strN0);
            if (dE0 != null) {
                if (dE0.doubleValue() < 0.0d) {
                    dE0 = null;
                }
                if (dE0 != null) {
                    return Long.valueOf((long) (dE0.doubleValue() * 1000000.0d));
                }
            }
        }
        return null;
    }

    public static final void w(String str, String str2, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1451803208);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(ss4Var) ? 2048 : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            boolean z2 = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new p3(ss4Var, z, 7);
                vu4Var.p0(objR);
            }
            vz6 vz6VarX = vd2.X(rl5.r(vz6VarC, false, null, (hs4) objR, 15), 4.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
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
            vz6 vz6VarA0 = vd2.a0(vl7.g(vu4Var, vz6VarH, eo1Var4, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var = kva.a;
            pha.b(str, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).i, vu4Var, (i3 & 14) | 1572864, 0, 131006);
            pha.b(str2, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).l, vu4Var, (i3 >> 3) & 14, 0, 131066);
            vu4Var.r(true);
            vu4Var = vu4Var;
            x3a.a(z, ss4Var, null, false, rl8.p(hi1.d, nt6.a, vu4Var, 65532), vu4Var, (i3 >> 6) & Token.VAR, 92);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z, ss4Var, i2, 1);
        }
    }

    public static final ku w0(String str, boolean z, int i2, bp1 bp1Var) {
        String str2;
        vu4 vu4Var = (vu4) bp1Var;
        Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
        rb0 rb0Var = vx6.a;
        ku kuVar = (ku) vx6.a.get(i2 + ":" + str);
        Integer numValueOf = Integer.valueOf(i2);
        boolean zI = vu4Var.i(context) | vu4Var.g(str) | vu4Var.h(z);
        Object objR = vu4Var.R();
        if (zI || objR == zo1.a) {
            wb2 wb2Var = new wb2(context, str, z, i2, null);
            str2 = str;
            vu4Var.p0(wb2Var);
            objR = wb2Var;
        } else {
            str2 = str;
        }
        return (ku) cm8.S(kuVar, str2, numValueOf, (ws4) objR, vu4Var, 384).getValue();
    }

    public static final void x(String str, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i2) {
        long j2;
        long j3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(139654147);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.h(z) ? 32 : 16;
        }
        int i4 = i3 | (vu4Var.h(z2) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(hu9.g(sz6.a, 1.0f), xd9.b(12.0f)), z2, null, hs4Var, 14), 4.0f, 12.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
            kia kiaVar = ((iva) vu4Var.k(kva.a)).j;
            if (z2) {
                vu4Var.f0(98322736);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
            } else {
                vu4Var.f0(98324055);
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
            }
            vu4Var.r(false);
            pha.b(str, new m16(1.0f, true), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i4 & 14, 0, 131064);
            vu4Var = vu4Var;
            kd5 kd5VarM = z ? ct.m() : ds6.o();
            String strF = z ? xra.a.f("Selecionado") : null;
            if (z) {
                vu4Var.f0(98333167);
                vu4Var.r(false);
                j3 = nt6.a;
            } else {
                vu4Var.f0(98334455);
                j3 = ((nj1) vu4Var.k(pj1.a)).s;
                vu4Var.r(false);
            }
            xb5.a(kd5VarM, strF, null, j3, vu4Var, 0, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new v22(str, z, z2, hs4Var, i2);
        }
    }

    public static String x0(String str, qy1 qy1Var) {
        str.getClass();
        if (qy1Var.c.contains(str)) {
            return xra.a.f("Fixado no topo");
        }
        tk8 tk8Var = (tk8) qy1Var.b.get(str);
        if (tk8Var != null) {
            int i2 = tk8Var.b;
            if (i2 >= 2) {
                return uk8.m0("Você trouxe isto para um projeto {0}× nos últimos 30 dias", Integer.valueOf(i2));
            }
            if (i2 == 1) {
                return xra.a.f("Você trouxe isto para um projeto há pouco");
            }
            if (tk8Var.a > 0.0d) {
                return xra.a.f("Pelo que você tem usado");
            }
        }
        if (qy1Var.d.contains(str)) {
            return xra.a.f("Nos seus favoritos");
        }
        if (qy1Var.a(str) >= 46) {
            return xra.a.f("Parecido com o que você está vendo agora");
        }
        if (qy1Var.b(str) >= 73) {
            return xra.a.f("Combina com o seu estilo");
        }
        return qy1Var.c(str) >= 600 ? xra.a.f("Do tipo que você mais traz para os projetos") : JsonProperty.USE_DEFAULT_NAME;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void y(String str, String str2, boolean z, ws4 ws4Var, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        boolean z2;
        int i4;
        ws4 ws4Var2;
        int i5;
        boolean z3;
        ws4 ws4Var3;
        vu4 vu4Var;
        int i6;
        boolean z4;
        int i7;
        vu4 vu4Var2;
        vu4 vu4Var3;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(1216739425);
        int i8 = i2 | (vu4Var4.g(str) ? 4 : 2) | (vu4Var4.g(str2) ? 32 : 16);
        int i9 = i3 & 4;
        if (i9 != 0) {
            i4 = i8 | 384;
            z2 = z;
        } else {
            z2 = z;
            i4 = i8 | (vu4Var4.h(z2) ? 256 : 128);
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            i5 = i4 | 3072;
            ws4Var2 = ws4Var;
        } else {
            ws4Var2 = ws4Var;
            i5 = i4 | (vu4Var4.i(ws4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        if (vu4Var4.W(i5 & 1, (i5 & 9363) != 9362)) {
            boolean z5 = i9 != 0 ? false : z2;
            ws4 ws4Var4 = i10 != 0 ? null : ws4Var2;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(16.0f)), false, null, hs4Var, 15), 4.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarX);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z6 = vu4Var4.S;
            hs4 hs4Var2 = x06.Z;
            if (z6) {
                vu4Var4.l(hs4Var2);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var4, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var4, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var4, eo1Var3, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var4, eo1Var4, vz6VarH);
            if (ws4Var4 != null) {
                vu4Var4.f0(676579650);
                vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.b(10.0f)), ((nj1) vu4Var4.k(pj1.a)).r, nj5.O);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode2 = Long.hashCode(vu4Var4.T);
                de8 de8VarM2 = vu4Var4.m();
                vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarU);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(hs4Var2);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var, xs6VarD);
                dm8.Z(vu4Var4, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var4, eo1Var3, vu4Var4);
                dm8.Z(vu4Var4, eo1Var4, vz6VarH2);
                z4 = true;
                vl7.n((i5 >> 9) & 14, ws4Var4, vu4Var4, true);
                tq8.c(vu4Var4, hu9.s(sz6Var, 12.0f));
                i6 = 0;
                vu4Var4.r(false);
            } else {
                i6 = 0;
                z4 = true;
                vu4Var4.f0(676759357);
                vu4Var4.r(false);
            }
            m16 m16Var = new m16(1.0f, z4);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var4, i6);
            ws4 ws4Var5 = ws4Var4;
            int iHashCode3 = Long.hashCode(vu4Var4.T);
            de8 de8VarM3 = vu4Var4.m();
            vz6 vz6VarH3 = g9b.H(vu4Var4, m16Var);
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(hs4Var2);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var, ak1VarA);
            dm8.Z(vu4Var4, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var4, eo1Var3, vu4Var4);
            dm8.Z(vu4Var4, eo1Var4, vz6VarH3);
            if (str2 == null || ws4Var5 == null) {
                i7 = i5;
                vu4Var4.f0(1501535271);
                vu4Var4.r(i6);
                vu4Var2 = vu4Var4;
            } else {
                vu4Var4.f0(1501412790);
                i7 = i5;
                pha.b(str2, null, ((nj1) vu4Var4.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(kva.a)).n, vu4Var4, (i5 >> 3) & 14, 0, 131066);
                vu4 vu4Var5 = vu4Var4;
                vu4Var5.r(false);
                vu4Var2 = vu4Var5;
            }
            iw8 iw8Var = kva.a;
            vu4 vu4Var6 = vu4Var2;
            pha.b(str, null, 0L, 0L, null, z5 ? bn4.m : bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var2.k(iw8Var)).i, vu4Var6, i7 & 14, 24960, 110526);
            vu4 vu4Var7 = vu4Var6;
            if (str2 == null || ws4Var5 != null) {
                vu4Var7.f0(1502012423);
                vu4Var7.r(false);
                vu4Var3 = vu4Var7;
            } else {
                vu4Var7.f0(1501889942);
                pha.b(str2, null, ((nj1) vu4Var7.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(iw8Var)).n, vu4Var7, (i7 >> 3) & 14, 0, 131066);
                vu4 vu4Var8 = vu4Var7;
                vu4Var8.r(false);
                vu4Var3 = vu4Var8;
            }
            vu4Var3.r(true);
            xb5.a(rl5.C(), null, null, ((nj1) vu4Var3.k(pj1.a)).s, vu4Var3, 48, 4);
            vu4Var3.r(true);
            z3 = z5;
            ws4Var3 = ws4Var5;
            vu4Var = vu4Var3;
        } else {
            vu4Var4.Z();
            z3 = z2;
            ws4Var3 = ws4Var2;
            vu4Var = vu4Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(str, str2, z3, ws4Var3, hs4Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    public static long y0(int i2, String str) {
        int iY = Y(0, str, i2, false);
        Matcher matcher = n52.m.matcher(str);
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int iL0 = -1;
        int i6 = -1;
        int i7 = -1;
        while (iY < i2) {
            int iY2 = Y(iY + 1, str, i2, true);
            matcher.region(iY, iY2);
            if (i4 == -1 && matcher.usePattern(n52.m).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i4 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i6 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i7 = Integer.parseInt(strGroup3);
            } else if (i5 == -1 && matcher.usePattern(n52.l).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i5 = Integer.parseInt(strGroup4);
            } else if (iL0 == -1) {
                Pattern pattern = n52.k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iL0 = x0a.L0(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i3 != -1 && matcher.usePattern(n52.j).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i3 = Integer.parseInt(strGroup6);
                }
            } else if (i3 != -1) {
            }
            iY = Y(iY2 + 1, str, i2, false);
        }
        if (70 <= i3 && i3 < 100) {
            i3 += 1900;
        }
        if (i3 >= 0 && i3 < 70) {
            i3 += 2000;
        }
        if (i3 < 1601) {
            o8.n("Failed requirement.");
            return 0L;
        }
        if (iL0 == -1) {
            o8.n("Failed requirement.");
            return 0L;
        }
        if (1 > i5 || i5 >= 32) {
            o8.n("Failed requirement.");
            return 0L;
        }
        if (i4 < 0 || i4 >= 24) {
            o8.n("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            o8.n("Failed requirement.");
            return 0L;
        }
        if (i7 < 0 || i7 >= 60) {
            o8.n("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(bza.d);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i3);
        gregorianCalendar.set(2, iL0 - 1);
        gregorianCalendar.set(5, i5);
        gregorianCalendar.set(11, i4);
        gregorianCalendar.set(12, i6);
        gregorianCalendar.set(13, i7);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final void z(df6 df6Var, List list, ss4 ss4Var, bp1 bp1Var, int i2) {
        boolean z;
        boolean z2;
        Object obj;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1446291386);
        int i3 = 2;
        int i4 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var.g(df6Var) : vu4Var.i(df6Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.i(ss4Var) ? 256 : 128;
        }
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(list);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            boolean zG = vu4Var.g((String) y67Var2.getValue());
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                String str = (String) y67Var2.getValue();
                kd6 kd6Var = df6.Companion;
                df6Var.getClass();
                str.getClass();
                HashMap map = new HashMap();
                z = true;
                for (Object obj2 : df6Var.y0.values()) {
                    obj2.getClass();
                    Iterator it = ((ab6) obj2).g.iterator();
                    while (it.hasNext()) {
                        String lowerCase = x0a.q1((String) it.next()).toString().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        int length = lowerCase.length();
                        if (i3 <= length && length < 41) {
                            Integer num = (Integer) map.get(lowerCase);
                            map.put(lowerCase, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                        }
                        i3 = 2;
                    }
                }
                String lowerCase2 = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                String strV0 = df6.V0(lowerCase2);
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : setEntrySet) {
                    Map.Entry entry = (Map.Entry) obj3;
                    if (strV0.length() != 0) {
                        Object key = entry.getKey();
                        key.getClass();
                        if (x0a.y0(df6.V0((String) key), strV0, false)) {
                        }
                    }
                    arrayList.add(obj3);
                }
                z2 = false;
                List listK1 = ai1.k1(ai1.h1(arrayList, new f01(new au2(strV0, df6Var), 20)), 30);
                ArrayList arrayList2 = new ArrayList(bi1.y(listK1, 10));
                Iterator it2 = listK1.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getKey());
                }
                vu4Var.p0(arrayList2);
                obj = arrayList2;
            } else {
                obj = objR3;
                z = true;
                z2 = false;
            }
            List list2 = (List) obj;
            boolean z3 = ((List) y67Var.getValue()).size() >= 10 ? z : z2;
            boolean z4 = (i4 & 896) == 256 ? z : z2;
            Object objR4 = vu4Var.R();
            if (z4 || objR4 == n90Var) {
                objR4 = new x3(ss4Var, y67Var, 2);
                vu4Var.p0(objR4);
            }
            vg1.m((hs4) objR4, ds6.y(64840998, new jm0(ss4Var, list, y67Var, z3, list2, y67Var2, 1), vu4Var), vu4Var, 48);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(df6Var, list, ss4Var, i2, 22);
        }
    }

    public static final Typeface z0(Typeface typeface, an4 an4Var, Context context) {
        String strA;
        boolean z;
        float fA;
        List list = an4Var.a;
        ThreadLocal threadLocal = xua.a;
        if (typeface == null) {
            return null;
        }
        if (list.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal2 = xua.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typeface);
        xi2 xi2VarC = ybb.c(context);
        int iZ = nw1.z(context);
        if (iZ == 0) {
            strA = tj6.a(list, null, new i98(xi2VarC), 31);
        } else {
            int size = list.size();
            int i2 = 0;
            String str = JsonProperty.USE_DEFAULT_NAME;
            boolean z2 = false;
            while (i2 < size) {
                xm4 xm4Var = (xm4) list.get(i2);
                if (rl5.k(xm4Var.b(), "wght")) {
                    fA = dm8.G(xm4Var.a() + iZ, 1.0f, 1000.0f);
                    z = true;
                } else {
                    z = z2;
                    fA = xm4Var.a();
                }
                if (i2 != 0) {
                    str = ((Object) str) + ",";
                }
                str = ((Object) str) + "'" + xm4Var.b() + "' " + fA;
                i2++;
                z2 = z;
            }
            if (z2) {
                strA = str;
            } else {
                float fG = dm8.G(iZ + 400.0f, 1.0f, 1000.0f);
                if (!list.isEmpty()) {
                    str = ((Object) str) + ",";
                }
                strA = ((Object) str) + "'wght' " + fG;
            }
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public boolean u0() {
        throw null;
    }
}
