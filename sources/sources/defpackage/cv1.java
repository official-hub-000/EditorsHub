package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Path;
import android.os.Build;
import android.os.Trace;
import android.view.DragEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.SaidaDoElement;
import com.novavision.editor.apk.R;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cv1 implements cl9 {
    public static kd5 f;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;

    public static final void A(dex13 dex13Var, String str, int i2, gu4 gu4Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i3) {
        ku kuVarEd;
        eo1 eo1Var;
        eo1 eo1Var2;
        qs5 qs5Var;
        eo1 eo1Var3;
        int i4;
        boolean z2;
        int i5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-784384063);
        int i6 = i3 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.e(i2) ? 256 : 128) | (vu4Var.g(gu4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.h(z) ? 16384 : 8192) | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i6 & 1, (74899 & i6) != 74898)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(hu9.g(sz6Var, 1.0f), false, null, hs4Var, 15), 16.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var, eo1Var6, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var, eo1Var7, vz6VarH);
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 52.0f), xd9.b(4.0f)), j72.c().b, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var6, vu4Var);
            dm8.Z(vu4Var, eo1Var7, vz6VarH2);
            if (gu4Var != null) {
                String str2 = gu4Var.a;
                boolean z4 = gu4Var.b;
                kz2 kz2Var = dex13.Companion;
                kuVarEd = dex13Var.ed(CamposDeRender.LONGE, str2, z4);
            } else {
                kuVarEd = null;
            }
            if (kuVarEd != null) {
                vu4Var.f0(253116827);
                eo1Var = eo1Var6;
                eo1Var3 = eo1Var7;
                qs5Var = qs5Var2;
                i4 = 0;
                z2 = true;
                i5 = 15;
                ku kuVar = kuVarEd;
                eo1Var2 = eo1Var5;
                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var5;
                qs5Var = qs5Var2;
                eo1Var3 = eo1Var7;
                i4 = 0;
                z2 = true;
                i5 = 15;
                vu4Var.f0(253238347);
                vu4Var.r(false);
            }
            vu4Var.r(z2);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, z2), 14.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i4);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var, vu4Var);
            dm8.Z(vu4Var, eo1Var3, vz6VarH3);
            pha.b(str, null, z ? j72.c().j : hi1.d, rl8.w(i5), null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, ((i6 >> 3) & 14) | 1597440, 24960, 241578);
            pha.b(String.valueOf(i2), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), rq8.s(d19.j(4286611584L), "galeria.abaApagada"), rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24624, 0, 262120);
            vu4Var = vu4Var;
            vu4Var.r(z2);
            vu4Var.r(z2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(dex13Var, str, i2, gu4Var, z, hs4Var, i3);
        }
    }

    public static final void B(dex13 dex13Var, List list, String str, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2137647567);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(list) ? 32 : 16) | (vu4Var.g(str) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (z || objR == n90Var) {
                list.getClass();
                List<Map.Entry> listH1 = ai1.h1(nx1.Q(new ql1(list, 20)).entrySet(), new f01(new mr3(17), 11));
                ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
                for (Map.Entry entry : listH1) {
                    arrayList.add(new w08(entry.getKey(), entry.getValue()));
                }
                vu4Var.p0(arrayList);
                obj = arrayList;
            }
            List list2 = (List) obj;
            boolean z2 = i4 == 32;
            Object objR2 = vu4Var.R();
            Object obj2 = objR2;
            if (z2 || objR2 == n90Var) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : list) {
                    String str2 = ((gu4) obj3).d;
                    Object obj4 = linkedHashMap.get(str2);
                    if (obj4 == null) {
                        ArrayList arrayList2 = new ArrayList();
                        linkedHashMap.put(str2, arrayList2);
                        obj4 = arrayList2;
                    }
                    ((List) obj4).add(obj3);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), (gu4) ai1.A0((List) entry2.getValue()));
                }
                vu4Var.p0(linkedHashMap2);
                obj2 = linkedHashMap2;
            }
            Map map = (Map) obj2;
            vz6 vz6VarU = vhb.u(hu9.e(sz6.a, 1.0f), rq8.s(d19.j(4279176975L), "galeria.fundo"), nj5.O);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR3;
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new qka(19);
                vu4Var.p0(objR4);
            }
            vz6 vz6VarQ = rl5.q(vz6VarU, z57Var, null, false, null, (hs4) objR4, 28);
            boolean zI = ((i3 & 14) == 4 || vu4Var.i(dex13Var)) | (i4 == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | vu4Var.i(list2) | vu4Var.i(map);
            Object objR5 = vu4Var.R();
            if (zI || objR5 == n90Var) {
                wk wkVar = new wk(list2, dex13Var, list, str, ss4Var, map);
                vu4Var.p0(wkVar);
                objR5 = wkVar;
            }
            iy1.q(vz6VarQ, null, null, null, null, null, false, null, (ss4) objR5, vu4Var, 0, 510);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(dex13Var, list, str, ss4Var, i2, 23);
        }
    }

    public static final void C(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        y67 y67Var;
        dex13 dex13Var2 = dex13Var;
        hs4 hs4Var2 = hs4Var;
        dex13Var2.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2043925507);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 32 : 16;
        }
        int i5 = i3;
        if (vu4Var.W(i5 & 1, (i5 & 19) != 18)) {
            int i6 = i5 & 14;
            boolean z = i6 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var2));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            vy1 vy1Var = null;
            if (z || objR == n90Var) {
                objR = new be3(dex13Var2, vy1Var, 7);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, axa.a);
            List list = (List) dex13Var2.Rb.getValue();
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(null);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            boolean zIsEmpty = list.isEmpty();
            sz6 sz6Var = sz6.a;
            if (zIsEmpty) {
                vu4Var.f0(833730764);
                pha.b(xra.a.f("Os PSDs exportados ficam guardados aqui."), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.75f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
                vu4Var.r(false);
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new fn(dex13Var, hs4Var2, i2, 14);
                    return;
                }
                return;
            }
            vu4Var.f0(834025791);
            vu4Var.r(false);
            int i7 = i6;
            y67 y67Var3 = y67Var2;
            n90 n90Var2 = n90Var;
            pha.b(uk8.m0("PSDs exportados ({0})", Integer.valueOf(list.size())), vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 6.0f, 5), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vz6 vz6VarS = sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var), true, false);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarS);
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
            Iterator itR = u51.r(vu4Var, vz6VarH, se.P, -1960394496, list);
            while (true) {
                i4 = 17;
                if (!itR.hasNext()) {
                    break;
                }
                rw8 rw8Var = (rw8) itR.next();
                int iH = dex13Var.Sb.h();
                int i8 = i7;
                boolean zI = (i8 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.i(rw8Var);
                Object objR3 = vu4Var.R();
                n90 n90Var3 = n90Var2;
                if (zI || objR3 == n90Var3) {
                    objR3 = new no5(16, dex13Var, rw8Var);
                    vu4Var.p0(objR3);
                }
                hs4 hs4Var3 = (hs4) objR3;
                boolean zI2 = (i8 == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) | vu4Var.i(rw8Var) | ((i5 & Token.DOT) == 32);
                Object objR4 = vu4Var.R();
                if (zI2 || objR4 == n90Var3) {
                    objR4 = new ap5(dex13Var, rw8Var, hs4Var, 15);
                    vu4Var.p0(objR4);
                }
                hs4 hs4Var4 = (hs4) objR4;
                boolean zI3 = vu4Var.i(rw8Var);
                Object objR5 = vu4Var.R();
                if (zI3 || objR5 == n90Var3) {
                    y67Var = y67Var3;
                    objR5 = new no5(i4, rw8Var, y67Var);
                    vu4Var.p0(objR5);
                } else {
                    y67Var = y67Var3;
                }
                l(rw8Var, iH, hs4Var3, hs4Var4, (hs4) objR5, vu4Var, 8);
                i7 = i8;
                n90Var2 = n90Var3;
                y67Var3 = y67Var;
            }
            int i9 = 4;
            hs4Var2 = hs4Var;
            y67 y67Var4 = y67Var3;
            n90 n90Var4 = n90Var2;
            rw8 rw8Var2 = (rw8) u51.n(vu4Var, false, true, y67Var4);
            if (rw8Var2 == null) {
                vu4Var.f0(834904826);
                vu4Var.r(false);
                dex13Var2 = dex13Var;
            } else {
                vu4Var.f0(834904827);
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var4) {
                    objR6 = new yy5(i4, y67Var4);
                    vu4Var.p0(objR6);
                }
                dex13Var2 = dex13Var;
                nj5.F((hs4) objR6, ds6.y(594499631, new ya2(dex13Var, rw8Var2, y67Var4, 29), vu4Var), null, ds6.y(-2101318607, new k4(22, y67Var4), vu4Var), null, ds6.y(-502169549, new gh5(rw8Var2, i9), vu4Var), vgb.i, null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new fn(dex13Var2, hs4Var2, i2, 15);
        }
    }

    public static final void D(dex13 dex13Var, su6 su6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1060399192);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(su6Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vu.a(su6Var != null, hs4Var, vhb.u(sz6.a, h72.a().f, nj5.O), su6Var != null ? su6Var.c : 0L, null, null, null, 0L, 0.0f, ds6.y(588544355, new h1(su6Var, dex13Var, hs4Var, 23), vu4Var), vu4Var, 48, 2032);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq6(dex13Var, su6Var, hs4Var, i2, 0);
        }
    }

    public static final void E(hs4 hs4Var, String str, boolean z, boolean z2, hs4 hs4Var2, vu4 vu4Var, int i2, int i3) {
        boolean z3 = true;
        boolean z4 = (i3 & 2) != 0 ? true : z;
        if ((i3 & 4) != 0) {
            z2 = false;
        }
        fn1 fn1VarY = ds6.y(1616693877, new jq6(str, z2, z4), vu4Var);
        boolean zG = vu4Var.g(hs4Var);
        if ((((i2 & 7168) ^ 3072) <= 2048 || !vu4Var.g(hs4Var2)) && (i2 & 3072) != 2048) {
            z3 = false;
        }
        boolean z5 = zG | z3;
        Object objR = vu4Var.R();
        if (z5 || objR == zo1.a) {
            objR = new rg1(hs4Var, hs4Var2, 4);
            vu4Var.p0(objR);
        }
        vu.b(fn1VarY, (hs4) objR, null, null, null, z4, null, null, vu4Var, ((i2 << 12) & 458752) | 6, SaidaDoElement.COMPRESSAO_DAS_ALTAS);
    }

    public static final void F(vz6 vz6Var, boolean z, iz0 iz0Var, bp1 bp1Var, int i2, int i3) {
        boolean z2;
        int i4;
        vz6 vz6Var2;
        iz0 iz0Var2;
        boolean z3;
        int i5;
        iz0 wg6Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1615731982);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i2 | 48;
            z2 = z;
        } else if ((i2 & 48) == 0) {
            z2 = z;
            i4 = i2 | (vu4Var.h(z2) ? 32 : 16);
        } else {
            z2 = z;
            i4 = i2;
        }
        int i7 = i4 | 128;
        if (vu4Var.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            vu4Var.b0();
            if ((i2 & 1) == 0 || vu4Var.C()) {
                if (i6 != 0) {
                    z2 = true;
                }
                i5 = i7 & (-897);
                wg6Var = new wg6(bi1.O(new hi1(zd7.g), new hi1(zd7.h), new hi1(zd7.l)), null, 0L, 9187343241974906880L, 0);
            } else {
                vu4Var.Z();
                i5 = i7 & (-897);
                wg6Var = iz0Var;
            }
            int i8 = i5;
            boolean z4 = z2;
            vu4Var.s();
            int i9 = 4;
            hh5 hh5VarZ = oa1.z(oa1.W("logo", vu4Var, 0), -0.4f, 1.4f, g9b.E(g9b.O(3400, 2, jt2.c), g69.f, 0L, 4), "varredura", vu4Var, 29064, 0);
            boolean zG = vu4Var.g(wg6Var) | ((i8 & Token.DOT) == 32) | vu4Var.g(hh5VarZ);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new t60(wg6Var, z4, hh5VarZ, i9);
                vu4Var.p0(objR);
            }
            vz6Var2 = vz6Var;
            sua.f(vz6Var2, (ss4) objR, vu4Var, 6);
            z3 = z4;
            iz0Var2 = wg6Var;
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
            iz0Var2 = iz0Var;
            z3 = z2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wq1(vz6Var2, z3, iz0Var2, i2, i3, 2);
        }
    }

    public static final void G(int i2, bp1 bp1Var, vz6 vz6Var) {
        vz6 vz6Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1116829826);
        int i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            vz6Var2 = vz6Var;
            px1.l(dex2.b0(R.drawable.logo_planeta, vu4Var, 0), null, vz6Var2, null, null, 0.0f, null, vu4Var, 56 | ((i3 << 6) & 896), 120);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i2, 9, vz6Var2);
        }
    }

    public static final void H(boolean z, String str, float f2, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(9129526);
        int i3 = i2 | (vu4Var.h(z) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.i(vgb.r(sz6Var, 28.0f, f2 - 10.0f), 20.0f), false, null, hs4Var, 15);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 13.0f);
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new to0(25, z);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 6);
            tq8.c(vu4Var, hu9.s(sz6Var, 5.0f));
            pha.b(str, null, z62.f, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i3 >> 3) & 14) | 24576, 24576, 245738);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gq6(z, str, f2, hs4Var, i2);
        }
    }

    public static final void I(hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        hs4 hs4Var3 = hs4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-59310270);
        int i3 = i2 | (vu4Var.i(hs4Var) ? 4 : 2) | (vu4Var.i(hs4Var3) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.e(sz6Var, 1.0f), 40.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            xra xraVar = xra.a;
            pha.b(xraVar.f("Permita o acesso às fotos e aos vídeos para escolher aqui."), null, hi1.d, rl8.w(15), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 261098);
            tq8.c(vu4Var, hu9.i(sz6Var, 20.0f));
            vz6 vz6VarY2 = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(sz6Var, 36.0f), xd9.b(8.0f)), j72.c().j, nj5.O), false, null, hs4Var, 15), 20.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY2);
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
            pha.b(xraVar.f("Permitir acesso"), null, hi1.b, rl8.w(15), null, bn4.n, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 262058);
            vu4Var.r(true);
            hs4Var3 = hs4Var2;
            pha.b(xraVar.f("Escolher pelo seletor do Android"), vd2.W(rl5.r(vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), false, null, hs4Var2, 15), 8.0f), rq8.s(d19.j(4286611584L), "galeria.abaApagada"), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262120);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new km0(hs4Var, hs4Var3, i2, 3);
        }
    }

    public static final void J(boolean z, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1560057487);
        int i3 = (vu4Var.h(z) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarP = hu9.p(vz6Var, 15.0f, 11.0f);
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new to0(11, z);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarP, (ss4) objR, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tm3(z, vz6Var, i2, 3);
        }
    }

    public static final void K(int i2, bp1 bp1Var, vz6 vz6Var) {
        vz6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(956650044);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new ca6(23);
                vu4Var.p0(objR);
            }
            sua.f(vz6Var, (ss4) objR, vu4Var, 54);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i2, 6, vz6Var);
        }
    }

    public static final void L(Long l, long j2, Marker marker, Long l2, dex13 dex13Var, l03 l03Var, FrameRate frameRate, boolean z, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        long jLongValue = (l != null ? l.longValue() : marker.getTimeUs() + j2) - j2;
        long frameDurationUs = 0;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        long jLongValue2 = l2 != null ? l2.longValue() : marker.getDuracaoUs();
        if (jLongValue2 < 0) {
            jLongValue2 = 0;
        }
        String str = l03Var.a;
        long timeUs = marker.getTimeUs();
        long jSnapToFrame = frameRate.snapToFrame(jLongValue);
        if (jLongValue2 != 0) {
            long jSnapToFrame2 = frameRate.snapToFrame(jLongValue2);
            frameDurationUs = frameRate.getFrameDurationUs();
            if (jSnapToFrame2 >= frameDurationUs) {
                frameDurationUs = jSnapToFrame2;
            }
        }
        Marker markerCopy$default = Marker.copy$default(marker, jSnapToFrame, (String) y67Var.getValue(), 0, frameDurationUs, ((Number) y67Var2.getValue()).intValue(), z ? ((Boolean) y67Var3.getValue()).booleanValue() : marker.getRegiaoProtegida(), z ? marker.getSegmentacao() : ((Boolean) y67Var4.getValue()).booleanValue(), 4, null);
        ProjectHolder projectHolder = dex13Var.k;
        String strF = xra.a.f("Marcador");
        Trace.beginSection("mutate");
        try {
            UndoHistory undoHistory = dex13Var.Z;
            Project project = projectHolder.getProject();
            String str2 = dex13Var.m1;
            if (str2 == null) {
                str2 = null;
            }
            undoHistory.record(project, strF, str2, dex13Var.Sa());
            aa0 aa0Var = z09.a;
            z09.a(strF);
            List<Layer> layers = projectHolder.getProject().getLayers();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                LayerContent content = ((Layer) it.next()).getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                String uri = media != null ? media.getUri() : null;
                if (uri != null) {
                    arrayList.add(uri);
                }
            }
            HashSet hashSetR1 = ai1.r1(arrayList);
            q39 q39Var = new q39();
            IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
            projectHolder.edit(true, null, new aj3(dex13Var, q39Var, dex13Var, str, timeUs, markerCopy$default));
            if (dex13Var.l.h() > projectHolder.getProject().getDurationUs()) {
                dex13Var.Eg(projectHolder.getProject().getDurationUs());
            }
            dex13Var.ih(true);
            dex13Var.zh(dex13Var.a0.h() + 1);
            dex13Var.mi(dex13Var.p.h() + 1);
            if (identityHashMapA0 != null) {
                dex13.C(dex13Var, identityHashMapA0);
            }
            dex13Var.Hf();
            kl klVar = dex13Var.u;
            if (klVar != null) {
                klVar.b();
            }
            dex13Var.e5();
            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                Iterator<T> it2 = passaramParaIa.iterator();
                while (it2.hasNext()) {
                    dex13Var.ef((String) it2.next());
                }
            }
            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                Iterator<T> it3 = ganharamTwixtor.iterator();
                while (it3.hasNext()) {
                    dex13Var.c6((String) it3.next());
                }
            }
            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                dex13.Z(dex13Var, precisamDetectar);
            }
            dex13.B(dex13Var);
            List<Layer> layers2 = projectHolder.getProject().getLayers();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it4 = layers2.iterator();
            while (it4.hasNext()) {
                LayerContent content2 = ((Layer) it4.next()).getContent();
                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                String uri2 = media2 != null ? media2.getUri() : null;
                if (uri2 != null) {
                    arrayList2.add(uri2);
                }
            }
            Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
            if (!setL.isEmpty()) {
                dex13.E(dex13Var, projectHolder.getProject());
                dex13.K(dex13Var, setL);
            }
            Trace.endSection();
            dex13Var.Oh(null);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static final int M(int i2, a77 a77Var) {
        int i3 = a77Var.j - 1;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = ((i3 - i4) / 2) + i4;
            Object[] objArr = a77Var.f;
            int i6 = ((el5) objArr[i5]).a;
            if (i6 != i2) {
                if (i6 < i2) {
                    i4 = i5 + 1;
                    if (i2 < ((el5) objArr[i4]).a) {
                    }
                } else {
                    i3 = i5 - 1;
                }
            }
            return i5;
        }
        return i4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v8, types: [byte[], java.io.Serializable] */
    public static final Serializable N(q95 q95Var, wy1 wy1Var) {
        t95 t95Var;
        uua uuaVarC;
        if (wy1Var instanceof t95) {
            t95Var = (t95) wy1Var;
            int i2 = t95Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                t95Var.i = i2 - Integer.MIN_VALUE;
            } else {
                t95Var = new t95(wy1Var);
            }
        } else {
            t95Var = new t95(wy1Var);
        }
        Object objA = t95Var.f;
        int i3 = t95Var.i;
        if (i3 == 0) {
            tq8.B(objA);
            f85 f85VarC = q95Var.c();
            jd1 jd1VarA = u39.a(byte[].class);
            try {
                uuaVarC = u39.c(byte[].class);
            } catch (Throwable unused) {
                uuaVarC = null;
            }
            rua ruaVar = new rua(jd1VarA, uuaVarC);
            t95Var.i = 1;
            objA = f85VarC.a(ruaVar, t95Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objA);
        }
        if (objA != null) {
            return (byte[]) objA;
        }
        is6.r("null cannot be cast to non-null type kotlin.ByteArray");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object O(q95 q95Var, wy1 wy1Var) {
        u95 u95Var;
        uua uuaVarC;
        if (wy1Var instanceof u95) {
            u95Var = (u95) wy1Var;
            int i2 = u95Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                u95Var.i = i2 - Integer.MIN_VALUE;
            } else {
                u95Var = new u95(wy1Var);
            }
        } else {
            u95Var = new u95(wy1Var);
        }
        Object objA = u95Var.f;
        int i3 = u95Var.i;
        if (i3 == 0) {
            tq8.B(objA);
            f85 f85VarC = q95Var.c();
            jd1 jd1VarA = u39.a(a21.class);
            try {
                uuaVarC = u39.c(a21.class);
            } catch (Throwable unused) {
                uuaVarC = null;
            }
            rua ruaVar = new rua(jd1VarA, uuaVarC);
            u95Var.i = 1;
            objA = f85VarC.a(ruaVar, u95Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objA);
        }
        if (objA != null) {
            return (a21) objA;
        }
        is6.r("null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object P(q95 q95Var, Charset charset, vy1 vy1Var) {
        v95 v95Var;
        wx1 wx1VarH0;
        uua uuaVarC;
        CharsetDecoder charsetDecoder;
        if (vy1Var instanceof v95) {
            v95Var = (v95) vy1Var;
            int i2 = v95Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                v95Var.j = i2 - Integer.MIN_VALUE;
            } else {
                v95Var = new v95(vy1Var);
            }
        } else {
            v95Var = new v95(vy1Var);
        }
        Object objA = v95Var.i;
        int i3 = v95Var.j;
        if (i3 == 0) {
            tq8.B(objA);
            q95Var.getClass();
            q45 q45VarA = q95Var.a();
            List list = u85.a;
            String str = q45VarA.get("Content-Type");
            if (str != null) {
                wx1 wx1Var = wx1.e;
                wx1VarH0 = sx1.h0(str);
            } else {
                wx1VarH0 = null;
            }
            Charset charsetD = wx1VarH0 != null ? dex2.D(wx1VarH0) : null;
            if (charsetD != null) {
                charset = charsetD;
            }
            CharsetDecoder charsetDecoderNewDecoder = charset.newDecoder();
            f85 f85VarC = q95Var.c();
            jd1 jd1VarA = u39.a(xx9.class);
            try {
                uuaVarC = u39.c(xx9.class);
            } catch (Throwable unused) {
                uuaVarC = null;
            }
            rua ruaVar = new rua(jd1VarA, uuaVarC);
            v95Var.f = charsetDecoderNewDecoder;
            v95Var.j = 1;
            objA = f85VarC.a(ruaVar, v95Var);
            h82 h82Var = h82.f;
            if (objA == h82Var) {
                return h82Var;
            }
            charsetDecoder = charsetDecoderNewDecoder;
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            charsetDecoder = v95Var.f;
            tq8.B(objA);
        }
        if (objA != null) {
            charsetDecoder.getClass();
            return oa1.B(charsetDecoder, (xx9) objA);
        }
        is6.r("null cannot be cast to non-null type kotlinx.io.Source");
        return null;
    }

    public static float[] Q(hf8 hf8Var) {
        hf8Var.getClass();
        List list = hf8Var.a;
        if (hf8Var.d != gf8.j || list.size() < 2) {
            return null;
        }
        w08 w08Var = (w08) ai1.A0(list);
        w08 w08Var2 = (w08) ai1.J0(list);
        Object obj = w08Var.f;
        Object obj2 = w08Var.i;
        float fFloatValue = ((Number) obj).floatValue();
        Object obj3 = w08Var2.f;
        Object obj4 = w08Var2.i;
        float fG = dm8.G(Math.min(fFloatValue, ((Number) obj3).floatValue()), 0.0f, 1.0f);
        float fG2 = dm8.G(Math.max(((Number) w08Var.f).floatValue(), ((Number) w08Var2.f).floatValue()), 0.0f, 1.0f);
        Number number = (Number) obj2;
        Number number2 = (Number) obj4;
        float fG3 = dm8.G(Math.min(number.floatValue(), number2.floatValue()), 0.0f, 1.0f);
        float fG4 = dm8.G(Math.max(number.floatValue(), number2.floatValue()), 0.0f, 1.0f);
        if (fG2 - fG < 0.02f || fG4 - fG3 < 0.02f) {
            return null;
        }
        return new float[]{fG, fG3, fG2, fG4};
    }

    public static ArrayList R(List list) {
        ArrayList arrayListZ = wr9.z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float[] fArrQ = Q((hf8) it.next());
            if (fArrQ != null) {
                arrayListZ.add(fArrQ);
            }
        }
        return arrayListZ;
    }

    public static float[] S(float[] fArr, int i2, int i3, List list) {
        float f2;
        float[] fArr2;
        float fHypot;
        i2 = i2;
        i3 = i3;
        fArr.getClass();
        list.getClass();
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((hf8) obj).d == gf8.f) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            hf8 hf8Var = (hf8) obj2;
            float f3 = i2;
            float f4 = hf8Var.c * f3;
            if (f4 < 1.0f) {
                f4 = 1.0f;
            }
            List<w08> list2 = hf8Var.a;
            ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
            for (w08 w08Var : list2) {
                arrayList2.add(new w08(Float.valueOf(((Number) w08Var.f).floatValue() * f3), Float.valueOf(((Number) w08Var.i).floatValue() * i3)));
            }
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                qj2.v();
                return null;
            }
            float fFloatValue = ((Number) ((w08) it.next()).f).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.min(fFloatValue, ((Number) ((w08) it.next()).f).floatValue());
            }
            int i6 = (int) ((fFloatValue - f4) - 1.0f);
            int i7 = i2 - 1;
            int iH = dm8.H(i6, i4, i7);
            Iterator it2 = arrayList2.iterator();
            if (!it2.hasNext()) {
                qj2.v();
                return null;
            }
            float fFloatValue2 = ((Number) ((w08) it2.next()).f).floatValue();
            while (it2.hasNext()) {
                fFloatValue2 = Math.max(fFloatValue2, ((Number) ((w08) it2.next()).f).floatValue());
            }
            int iH2 = dm8.H((int) (fFloatValue2 + f4 + 1.0f), i4, i7);
            Iterator it3 = arrayList2.iterator();
            if (!it3.hasNext()) {
                qj2.v();
                return null;
            }
            float fFloatValue3 = ((Number) ((w08) it3.next()).i).floatValue();
            while (it3.hasNext()) {
                fFloatValue3 = Math.min(fFloatValue3, ((Number) ((w08) it3.next()).i).floatValue());
            }
            int i8 = (int) ((fFloatValue3 - f4) - 1.0f);
            int i9 = i3 - 1;
            int iH3 = dm8.H(i8, i4, i9);
            Iterator it4 = arrayList2.iterator();
            if (!it4.hasNext()) {
                qj2.v();
                return null;
            }
            float f5 = 1.0f;
            float fFloatValue4 = ((Number) ((w08) it4.next()).i).floatValue();
            while (it4.hasNext()) {
                fFloatValue4 = Math.max(fFloatValue4, ((Number) ((w08) it4.next()).i).floatValue());
            }
            int iH4 = dm8.H((int) (fFloatValue4 + f4 + 1.0f), 0, i9);
            if (iH3 <= iH4) {
                while (true) {
                    if (iH <= iH2) {
                        int i10 = iH;
                        while (true) {
                            float f6 = i10 + 0.5f;
                            float f7 = iH3 + 0.5f;
                            fArr2 = fArrCopyOf;
                            int i11 = 1;
                            if (arrayList2.size() == 1) {
                                fHypot = (float) Math.hypot(f6 - ((Number) ((w08) arrayList2.get(0)).f).floatValue(), f7 - ((Number) ((w08) arrayList2.get(0)).i).floatValue());
                            } else {
                                int size2 = arrayList2.size();
                                float f8 = Float.MAX_VALUE;
                                while (i11 < size2) {
                                    w08 w08Var2 = (w08) arrayList2.get(i11 - 1);
                                    int i12 = size2;
                                    float fFloatValue5 = ((Number) w08Var2.f).floatValue();
                                    float fFloatValue6 = ((Number) w08Var2.i).floatValue();
                                    w08 w08Var3 = (w08) arrayList2.get(i11);
                                    int i13 = i11;
                                    float fFloatValue7 = ((Number) w08Var3.f).floatValue() - fFloatValue5;
                                    float fFloatValue8 = ((Number) w08Var3.i).floatValue() - fFloatValue6;
                                    float f9 = (fFloatValue8 * fFloatValue8) + (fFloatValue7 * fFloatValue7);
                                    float fG = f9 <= 1.0E-9f ? 0.0f : dm8.G((((f7 - fFloatValue6) * fFloatValue8) + ((f6 - fFloatValue5) * fFloatValue7)) / f9, 0.0f, f5);
                                    float f10 = ((fFloatValue7 * fG) + fFloatValue5) - f6;
                                    float f11 = ((fG * fFloatValue8) + fFloatValue6) - f7;
                                    float fSqrt = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                                    if (fSqrt < f8) {
                                        f8 = fSqrt;
                                    }
                                    i11 = i13 + 1;
                                    size2 = i12;
                                    f5 = 1.0f;
                                }
                                fHypot = f8;
                            }
                            f2 = 1.0f;
                            float fG2 = dm8.G((f4 + 0.5f) - fHypot, 0.0f, 1.0f);
                            if (fG2 > 0.0f) {
                                int i14 = (iH3 * i2) + i10;
                                fArr2[i14] = hf8Var.b ? Math.max(fArr2[i14], fG2) : (1.0f - fG2) * fArr2[i14];
                            }
                            if (i10 == iH2) {
                                break;
                            }
                            i10++;
                            f5 = 1.0f;
                            fArrCopyOf = fArr2;
                        }
                    } else {
                        f2 = f5;
                        fArr2 = fArrCopyOf;
                    }
                    if (iH3 == iH4) {
                        break;
                    }
                    iH3++;
                    f5 = f2;
                    fArrCopyOf = fArr2;
                }
                fArrCopyOf = fArr2;
            }
            i4 = 0;
        }
        return fArrCopyOf;
    }

    public static final boolean T(z29 z29Var, float f2, float f3) {
        float f4 = z29Var.a;
        if (f2 > z29Var.c || f4 > f2) {
            return false;
        }
        return f3 <= z29Var.d && z29Var.b <= f3;
    }

    public static final am4 U(Context context) {
        return new am4(new fu(context, 0), new gu(Build.VERSION.SDK_INT >= 31 ? cn4.a.a(context) : 0));
    }

    public static String V(iu6 iu6Var) {
        iu6Var.getClass();
        String str = iu6Var.a;
        if (!e1a.r0(str, "sis-", false)) {
            return null;
        }
        if (e1a.r0(str, "sis-entrou-", false)) {
            return "entrou";
        }
        if (e1a.r0(str, "sis-saiu-", false)) {
            return "saiu";
        }
        if (e1a.r0(str, "sis-mutou-", false)) {
            return "mutou";
        }
        return null;
    }

    public static final void W(xr2 xr2Var, Marker marker, float f2, float f3, float f4, float f5, float f6, long j2, yha yhaVar, long j3) {
        hi1 hi1Var;
        float f7;
        long j4;
        float f8;
        float f9;
        float f10;
        xr2Var.getClass();
        yhaVar.getClass();
        float fL0 = xr2Var.l0(1.0f);
        int i2 = eq6.d;
        td9 td9Var = (td9) ai1.D0(marker.getRotuloDoAe() - 1, ud9.a);
        if (td9Var != null) {
            long j5 = td9Var.b;
            int i3 = hi1.m;
            float fMax = Math.max(hi1.i(j5), Math.max(hi1.h(j5), hi1.f(j5)));
            float fMin = fMax - Math.min(hi1.i(j5), Math.min(hi1.h(j5), hi1.f(j5)));
            if (fMin <= 0.0f) {
                f10 = 0.0f;
            } else {
                if (fMax == hi1.i(j5)) {
                    f9 = ((hi1.h(j5) - hi1.f(j5)) / fMin) % 6.0f;
                    if (f9 != 0.0f && Math.signum(f9) != Math.signum(6.0f)) {
                        f9 += 6.0f;
                    }
                } else {
                    f9 = fMax == hi1.h(j5) ? ((hi1.f(j5) - hi1.i(j5)) / fMin) + 2.0f : ((hi1.i(j5) - hi1.h(j5)) / fMin) + 4.0f;
                }
                f10 = (f9 * 60.0f) % 360.0f;
                if (f10 != 0.0f && Math.signum(f10) != Math.signum(360.0f)) {
                    f10 += 360.0f;
                }
            }
            hi1Var = new hi1(n90.u(f10, 1.0f, 1.0f));
        } else {
            hi1Var = null;
        }
        long j6 = hi1Var != null ? hi1Var.a : eq6.a;
        long jA = eq6.a(0.28f, eq6.c, j2);
        boolean z = marker.getDuracaoUs() > 0 && f3 - f2 > fL0 * 2.0f;
        if (x0a.N0(marker.getLabel()) || f2 >= Float.intBitsToFloat((int) (xr2Var.e() >> 32))) {
            f7 = 2.0f;
            j4 = jA;
            f8 = 0.5f;
        } else {
            sha shaVarA = yha.a(yhaVar, (String) kp9.n0(x0a.R0(marker.getLabel())), new kia(eq6.b, j3, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212), 1, 0L, 992);
            long j7 = shaVarA.c;
            float f11 = (fL0 * 1.0f) + f2;
            float f12 = (10.0f * fL0) + ((int) (j7 >> 32));
            float f13 = 240.0f * fL0;
            if (f12 <= f13) {
                f13 = f12;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
            float f14 = f13;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(f13)) << 32);
            f8 = 0.5f;
            hi1 hi1Var2 = hi1Var;
            xr2.r0(xr2Var, jA, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, null, 0, 120);
            j4 = jA;
            long jA2 = hi1Var2 != null ? hi1Var2.a : eq6.a(0.5f, j2, hi1.d);
            float f15 = f11 + fL0;
            float f16 = f5 + fL0;
            f7 = 2.0f;
            float f17 = fL0 * 2.0f;
            xr2.r0(xr2Var, jA2, (((long) Float.floatToRawIntBits(f16)) & 4294967295L) | (((long) Float.floatToRawIntBits(f15)) << 32), (((long) Float.floatToRawIntBits(f14 - f17)) << 32) | (((long) Float.floatToRawIntBits(f6 - f17)) & 4294967295L), 0.0f, null, 0, 120);
            float f18 = (f11 + f14) - fL0;
            float f19 = (f5 + f6) - fL0;
            k9b k9bVarP0 = xr2Var.p0();
            long jI = k9bVarP0.i();
            k9bVarP0.f().k();
            try {
                ((xc9) k9bVarP0.i).n(f15, f16, f18, f19, 1);
                ui8.s(xr2Var, shaVarA, (((long) Float.floatToRawIntBits((5.0f * fL0) + f11)) << 32) | (((long) Float.floatToRawIntBits(vl7.B(f6, (int) (j7 & 4294967295L), 2.0f, f5))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                bu.u(k9bVarP0, jI);
            } catch (Throwable th) {
                bu.u(k9bVarP0, jI);
                throw th;
            }
        }
        if (!z) {
            ev evVarA = hv.a();
            evVarA.k(f2, f4 - (7.5f * fL0));
            float f20 = 4.5f * fL0;
            float f21 = f2 + f20;
            float f22 = f4 - (fL0 * 3.5f);
            evVarA.j(f21, f22);
            evVarA.j(f21, f4);
            float f23 = f2 - f20;
            evVarA.j(f23, f4);
            evVarA.j(f23, f22);
            evVarA.g();
            xr2.Q0(xr2Var, evVarA, j6, 0.0f, null, 60);
            return;
        }
        float f24 = fL0 * f7;
        long j8 = j6;
        xr2.r0(xr2Var, j8, (((long) Float.floatToRawIntBits(f2 + f24)) << 32) | (((long) Float.floatToRawIntBits(f4 - f24)) & 4294967295L), (((long) Float.floatToRawIntBits((f3 - f2) - (4.0f * fL0))) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L), 0.0f, null, 0, 120);
        for (w08 w08Var : bi1.O(new w08(Float.valueOf(f2), Float.valueOf(-1.0f)), new w08(Float.valueOf(f3), Float.valueOf(1.0f)))) {
            float fFloatValue = ((Number) w08Var.f).floatValue();
            float fFloatValue2 = ((Number) w08Var.i).floatValue();
            ev evVarA2 = hv.a();
            evVarA2.k(fFloatValue, f4 - (9.5f * fL0));
            evVarA2.j(fFloatValue, f4);
            float f25 = (fFloatValue2 * 3.5f * fL0) + fFloatValue;
            evVarA2.j(f25, f4);
            evVarA2.j(f25, f4 - (fL0 * 6.0f));
            evVarA2.g();
            long j9 = j8;
            xr2.Q0(xr2Var, evVarA2, j9, 0.0f, null, 60);
            xr2.r0(xr2Var, j4, (((long) Float.floatToRawIntBits(fFloatValue2 < 0.0f ? fFloatValue - (2.5f * fL0) : fFloatValue + (fL0 * f8))) << 32) | (((long) Float.floatToRawIntBits(f4 - (3.0f * fL0))) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f24)) & 4294967295L), 0.0f, null, 0, 120);
            j8 = j9;
        }
    }

    public static final double X(List list, double d) {
        if (list.isEmpty()) {
            return -90.0d;
        }
        return ((Number) list.get(ds6.z(((double) (list.size() - 1)) * d))).doubleValue();
    }

    public static final void Y(ev evVar, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            Y(evVar, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = d;
        double d37 = dAtan2;
        double d38 = d34;
        double d39 = d31;
        int i2 = 0;
        double d40 = d2;
        while (i2 < iCeil) {
            double d41 = d37 + d35;
            double dSin4 = Math.sin(d41);
            double dCos4 = Math.cos(d41);
            double dA = mm7.a(d10, dCos2, dCos4, d26) - (d30 * dSin4);
            double d42 = dSin2;
            double dA2 = (d33 * dSin4) + mm7.a(d5, d42, dCos4, d27);
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d41 - d37;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(mm7.a(dTan, 3.0d, dTan, 4.0d)) - 1.0d) * Math.sin(d45)) / 3.0d;
            evVar.h((float) ((d39 * dSqrt3) + d36), (float) ((d38 * dSqrt3) + d40), (float) (dA - (dSqrt3 * d43)), (float) (dA2 - (dSqrt3 * d44)), (float) dA, (float) dA2);
            i2++;
            iCeil = iCeil;
            d35 = d35;
            d26 = d26;
            d36 = dA;
            d40 = dA2;
            d37 = d41;
            dSin2 = d42;
            d39 = d43;
            d38 = d44;
            d10 = d5;
        }
    }

    public static final void Z(xr2 xr2Var, long j2, float f2, long j3, float f3) {
        xr2Var.getClass();
        xr2.Q(xr2Var, new yz8(bi1.O(new hi1(hi1.c(j2, f3)), new hi1(hi1.k)), null, j3, f2), f2, j3, 0.0f, null, 0, 120);
    }

    public static final void a0(vr5 vr5Var, nk5 nk5Var, jw5 jw5Var, Object obj) {
        vr5Var.getClass();
        jw5Var.getClass();
        new m0a(vr5Var.a.e ? new gp1(nk5Var, vr5Var) : new ap1(nk5Var), vr5Var, qab.OBJ, new ts5[qab.o.f()]).g(jw5Var, obj);
    }

    public static final void b(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-377026258);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.g(vz6Var) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarE = hu9.e(vz6Var, 1.0f);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarE, (z57) objR, null, false, null, hs4Var, 28);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarQ);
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
            long jS = z ? j72.c().j : rq8.s(d19.j(4286611584L), "galeria.abaApagada");
            long jW = rl8.w(15);
            bn4 bn4Var = bn4.p;
            it0 it0Var = se.o;
            jy0 jy0Var = jy0.a;
            sz6 sz6Var = sz6.a;
            pha.b(str, jy0Var.a(sz6Var, it0Var), jS, jW, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, (i3 & 14) | 1597440, 0, 262056);
            vu4Var = vu4Var2;
            if (z) {
                vu4Var.f0(1713748260);
                fy0.a(0, vu4Var, vhb.u(hu9.i(hu9.g(jy0Var.a(sz6Var, se.r), 1.0f), 2.0f), j72.c().j, nj5.O));
                vu4Var.r(false);
            } else {
                vu4Var.f0(1713861658);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ku4(str, z, vz6Var, hs4Var, i2, 0);
        }
    }

    public static final z72 b0(Executor executor) {
        return new f64(executor);
    }

    public static final void c(String str, float f2, float f3, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-658316539);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.d(f2) ? 32 : 16) | (vu4Var2.d(f3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var) ? 16384 : 8192);
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = u51.h(vu4Var2);
            }
            ti4 ti4Var = (ti4) objR3;
            eha ehaVar = (eha) y67Var.getValue();
            long j2 = hi1.b;
            kia kiaVar = new kia(j2, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(j2);
            zz9 zz9Var = gq5.a;
            vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, f2, 94.0f), f3), 100.0f);
            long j3 = z62.k;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarI, j3, f65Var);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                j3 = z62.l;
            }
            vz6 vz6VarT = ql5.T(vd2.X(nj5.X(vz6VarU, 1.0f, j3, f65Var), 4.0f, 3.0f), ti4Var);
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new q66(5, y67Var2);
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarO0 = nj5.o0(vz6VarT, (ss4) objR4);
            boolean z = (i3 & 57344) == 16384;
            Object objR5 = vu4Var2.R();
            if (z || objR5 == n90Var) {
                objR5 = new cp0(ss4Var, y67Var, 11);
                vu4Var2.p0(objR5);
            }
            tr0.a(ehaVar, (ss4) objR5, vz6VarO0, false, kiaVar, null, null, false, 0, 0, null, null, null, bx9Var, null, vu4Var2, 196608, 24576, 49112);
            vu4Var = vu4Var2;
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = new bq0(ti4Var, null, 7);
                vu4Var.p0(objR6);
            }
            dex3.r(vu4Var, (ws4) objR6, axa.a);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fq6(str, f2, f3, ss4Var, i2, 0);
        }
    }

    public static final f64 c0(ExecutorService executorService) {
        return new f64(executorService);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable d0(DataInputStream dataInputStream, byte b) throws IOException {
        if (b == 0) {
            return null;
        }
        if (b == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b == 7) {
            return dataInputStream.readUTF();
        }
        int i2 = 0;
        if (b == 8) {
            int i3 = dataInputStream.readInt();
            ?? r0 = new Boolean[i3];
            while (i2 < i3) {
                r0[i2] = Boolean.valueOf(dataInputStream.readBoolean());
                i2++;
            }
            return r0;
        }
        if (b == 9) {
            int i4 = dataInputStream.readInt();
            ?? r1 = new Byte[i4];
            while (i2 < i4) {
                r1[i2] = Byte.valueOf(dataInputStream.readByte());
                i2++;
            }
            return r1;
        }
        if (b == 10) {
            int i5 = dataInputStream.readInt();
            ?? r2 = new Integer[i5];
            while (i2 < i5) {
                r2[i2] = Integer.valueOf(dataInputStream.readInt());
                i2++;
            }
            return r2;
        }
        if (b == 11) {
            int i6 = dataInputStream.readInt();
            ?? r3 = new Long[i6];
            while (i2 < i6) {
                r3[i2] = Long.valueOf(dataInputStream.readLong());
                i2++;
            }
            return r3;
        }
        if (b == 12) {
            int i7 = dataInputStream.readInt();
            ?? r4 = new Float[i7];
            while (i2 < i7) {
                r4[i2] = Float.valueOf(dataInputStream.readFloat());
                i2++;
            }
            return r4;
        }
        if (b == 13) {
            int i8 = dataInputStream.readInt();
            ?? r5 = new Double[i8];
            while (i2 < i8) {
                r5[i2] = Double.valueOf(dataInputStream.readDouble());
                i2++;
            }
            return r5;
        }
        if (b != 14) {
            o8.p(mm7.l(b, "Unsupported type "));
            return null;
        }
        int i9 = dataInputStream.readInt();
        ?? r6 = new String[i9];
        while (i2 < i9) {
            String utf = dataInputStream.readUTF();
            if (rl5.k(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r6[i2] = utf;
            i2++;
        }
        return r6;
    }

    public static final kd5 e0() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.CreateNewFolder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 6.0f);
        o98Var.g(-8.0f);
        o98Var.i(-2.0f, -2.0f);
        o98Var.h(4.0f, 4.0f);
        o98Var.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
        o98Var.h(22.0f, 8.0f);
        o98Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        u51.C(o98Var, 19.0f, 14.0f, -3.0f, 3.0f);
        o98Var.g(-2.0f);
        o98Var.p(-3.0f);
        o98Var.g(-3.0f);
        o98Var.p(-2.0f);
        vl7.z(o98Var, 3.0f, 14.0f, 9.0f, 2.0f);
        bu.s(o98Var, 3.0f, 3.0f, 2.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static Set f0() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final void g(vz6 vz6Var, float f2, xs4 xs4Var, bp1 bp1Var, int i2) {
        int i3;
        float f3;
        float f4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-577794305);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        if ((i2 & 384) == 0) {
            i4 |= vu4Var.i(xs4Var) ? 256 : 128;
        }
        int i5 = i4;
        if (vu4Var.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            jh5 jh5VarW = oa1.W("aurora", vu4Var, 0);
            qj2 qj2Var = jt2.c;
            pua puaVarO = g9b.O(26000, 2, qj2Var);
            g69 g69Var = g69.f;
            hh5 hh5VarZ = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(puaVarO, g69Var, 0L, 4), "deriva1", vu4Var, 29112, 0);
            hh5 hh5VarZ2 = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(g9b.O(32000, 2, qj2Var), g69Var, 0L, 4), "deriva2", vu4Var, 29112, 0);
            hh5 hh5VarZ3 = oa1.z(jh5VarW, 0.0f, 1.0f, g9b.E(g9b.O(38000, 2, qj2Var), g69Var, 0L, 4), "deriva3", vu4Var, 29112, 0);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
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
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean zG = vu4Var.g(hh5VarZ) | ((i5 & Token.DOT) == 32) | vu4Var.g(hh5VarZ2) | vu4Var.g(hh5VarZ3);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                f4 = 1.0f;
                objR = new jq0(hh5VarZ, hh5VarZ2, hh5VarZ3, f4, 5);
                vu4Var.p0(objR);
            } else {
                f4 = 1.0f;
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
            xs4Var.invoke(jy0.a, vu4Var, Integer.valueOf(6 | ((i5 >> 3) & Token.DOT)));
            vu4Var.r(true);
            f3 = f4;
        } else {
            vu4Var.Z();
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ae7(vz6Var, f3, xs4Var, i2);
        }
    }

    public static final kd5 g0() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.HelpOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(11.0f, 18.0f);
        o98Var.g(2.0f);
        o98Var.p(-2.0f);
        o98Var.g(-2.0f);
        o98Var.p(2.0f);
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
        o98Var.j(12.0f, 6.0f);
        o98Var.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        o98Var.g(2.0f);
        o98Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        o98Var.n(2.0f, 0.9f, 2.0f, 2.0f);
        o98Var.e(0.0f, 2.0f, -3.0f, 1.75f, -3.0f, 5.0f);
        o98Var.g(2.0f);
        o98Var.e(0.0f, -2.25f, 3.0f, -2.5f, 3.0f, -5.0f);
        o98Var.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final void h(float f2, float f3, float f4, float f5, float f6, long j2, xr2 xr2Var) {
        xr2.Q(xr2Var, new yz8(bi1.O(new hi1(hi1.c(j2, f6 * f2)), new hi1(hi1.k)), null, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f5), f5, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 0, 120);
    }

    public static final long h0(ql1 ql1Var) {
        DragEvent dragEvent = (DragEvent) ql1Var.i;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final void i(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1841442925);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            vz6 vz6VarW = vd2.W(hu9.e(sz6.a, 1.0f), 32.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.b(str, null, rq8.s(d19.j(4286611584L), "galeria.abaApagada"), rl8.w(14), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, (14 & i3) | 24576, 0, 261098);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i2, 4);
        }
    }

    public static ArrayList i0(ArrayList arrayList, long j2) {
        ArrayList arrayList2 = new ArrayList();
        for (em6 em6Var : ai1.h1(arrayList, new tq1(15))) {
            em6 em6Var2 = (em6) ai1.K0(arrayList2);
            if (em6Var2 != null) {
                long j3 = em6Var2.i;
                if (em6Var.f - j3 < j2) {
                    arrayList2.set(arrayList2.size() - 1, new em6(em6Var2.f, Math.max(j3, em6Var.i)));
                }
            }
            arrayList2.add(em6Var);
        }
        return arrayList2;
    }

    public static final void j(int i2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-788380690);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(hu9.o(sz6Var, 32.0f), xd9.b(8.0f)), false, null, hs4Var, 15);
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
            xb5.a(kd5Var, str, hu9.o(sz6Var, 18.0f), ((nj1) vu4Var.k(pj1.a)).s, vu4Var, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ml(kd5Var, str, hs4Var, i2, 4);
        }
    }

    public static final p97 j0(final n90 n90Var, final String str, Executor executor, final hs4 hs4Var) {
        axa axaVar = axa.a;
        n90Var.getClass();
        executor.getClass();
        final a67 a67Var = new a67(0);
        final i41 i41Var = new i41();
        i41Var.c = new c79();
        l41 l41Var = new l41(i41Var);
        i41Var.b = l41Var;
        i41Var.a = vl7.class;
        try {
            executor.execute(new Runnable() { // from class: wl7
                @Override // java.lang.Runnable
                public final void run() {
                    String str2 = str;
                    hs4 hs4Var2 = hs4Var;
                    a67 a67Var2 = a67Var;
                    i41 i41Var2 = i41Var;
                    n90Var.getClass();
                    boolean zV = zi8.v();
                    if (zV) {
                        try {
                            Trace.beginSection(zi8.P(str2));
                        } catch (Throwable th) {
                            if (zV) {
                                Trace.endSection();
                            }
                            throw th;
                        }
                    }
                    try {
                        hs4Var2.b();
                        ol7 ol7Var = p97.o;
                        a67Var2.g(ol7Var);
                        i41Var2.a(ol7Var);
                    } catch (Throwable th2) {
                        a67Var2.g(new nl7(th2));
                        i41Var2.b(th2);
                    }
                    if (zV) {
                        Trace.endSection();
                    }
                }
            });
            i41Var.a = axaVar;
        } catch (Exception e) {
            l41Var.i.i(e);
        }
        return new p97(5);
    }

    public static final void k(String str, float f2, float f3, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-219050299);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.d(f2) ? 32 : 16) | (vu4Var.i(ss4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(new eha(xi8.d(0, str.length()), 4, str));
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = u51.h(vu4Var);
            }
            ti4 ti4Var = (ti4) objR3;
            eha ehaVar = (eha) y67Var.getValue();
            kia kiaVar = new kia(z62.t, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(z62.h);
            zz9 zz9Var = gq5.a;
            vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, f2, f3), 80.0f), 20.0f);
            long j2 = z62.s;
            f65 f65Var = nj5.O;
            vz6 vz6VarT = ql5.T(vd2.a0(nj5.X(vhb.u(vz6VarI, j2, f65Var), 1.0f, ((Boolean) y67Var2.getValue()).booleanValue() ? z62.l : z62.e, f65Var), 6.0f, 3.0f, 3.0f, 0.0f, 8), ti4Var);
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = new q66(6, y67Var2);
                vu4Var.p0(objR4);
            }
            vz6 vz6VarO0 = nj5.o0(vz6VarT, (ss4) objR4);
            boolean z = (57344 & i3) == 16384;
            Object objR5 = vu4Var.R();
            if (z || objR5 == n90Var) {
                objR5 = new cp0(ss4Var, y67Var, 12);
                vu4Var.p0(objR5);
            }
            tr0.a(ehaVar, (ss4) objR5, vz6VarO0, false, kiaVar, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var, 100663296, 0, 48856);
            vu4Var.f0(-1671055587);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fq6(str, f2, f3, ss4Var, i2, 1);
        }
    }

    public static r16 k0(x56 x56Var, hs4 hs4Var) {
        g1a g1aVar = g1a.p;
        int iOrdinal = x56Var.ordinal();
        if (iOrdinal == 0) {
            return new d4a(hs4Var);
        }
        if (iOrdinal == 1) {
            bf9 bf9Var = new bf9();
            bf9Var.f = hs4Var;
            bf9Var.i = g1aVar;
            return bf9Var;
        }
        if (iOrdinal != 2) {
            qj2.e();
            return null;
        }
        nxa nxaVar = new nxa();
        nxaVar.f = hs4Var;
        nxaVar.i = g1aVar;
        return nxaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public static final void l(rw8 rw8Var, int i2, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i3) {
        hs4 hs4Var4;
        hs4 hs4Var5;
        vu4 vu4Var;
        eo1 eo1Var;
        sz6 sz6Var;
        eo1 eo1Var2;
        iw8 iw8Var;
        ?? r3;
        vu4 vu4Var2;
        String str;
        hs4 hs4Var6 = hs4Var3;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(950084861);
        int i4 = i3 | (vu4Var3.i(rw8Var) ? 4 : 2) | (vu4Var3.e(i2) ? 32 : 16) | (vu4Var3.i(hs4Var) ? 256 : 128) | (vu4Var3.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var3.i(hs4Var6) ? 16384 : 8192);
        if (vu4Var3.W(i4 & 1, (i4 & 9363) != 9362)) {
            File file = rw8Var.b;
            File file2 = rw8Var.a;
            long j2 = rw8Var.c;
            String path = file.getPath();
            Long lValueOf = Long.valueOf(j2);
            Integer numValueOf = Integer.valueOf(i2);
            boolean z = (i4 & 14) == 4 || vu4Var3.i(rw8Var);
            Object objR = vu4Var3.R();
            vy1 vy1Var = null;
            if (z || objR == zo1.a) {
                objR = new ke6(rw8Var, vy1Var, 10);
                vu4Var3.p0(objR);
            }
            y67 y67VarQ = cm8.Q(null, path, lValueOf, numValueOf, (ws4) objR, vu4Var3, ((i4 << 6) & 7168) | 6);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(hu9.s(sz6Var2, 128.0f), xd9.b(10.0f));
            iw8 iw8Var2 = pj1.a;
            vz6 vz6VarW = vd2.W(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var3.k(iw8Var2)).r, 0.55f), nj5.O), 6.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarW);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z2 = vu4Var3.S;
            hs4 hs4Var7 = x06.Z;
            if (z2) {
                vu4Var3.l(hs4Var7);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var3, eo1Var3, ak1VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var3, eo1Var4, de8VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var3, eo1Var5, numValueOf2);
            dm8.Y(vu4Var3);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var3, eo1Var6, vz6VarH);
            vz6 vz6VarR = rl5.r(sua.C(hu9.i(hu9.g(sz6Var2, 1.0f), 84.0f), xd9.b(7.0f)), false, null, hs4Var2, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarR);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var7);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var3, xs6VarD);
            dm8.Z(vu4Var3, eo1Var4, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var5, vu4Var3);
            dm8.Z(vu4Var3, eo1Var6, vz6VarH2);
            K(6, vu4Var3, hu9.e(sz6Var2, 1.0f));
            ku kuVar = (ku) y67VarQ.getValue();
            if (kuVar != null) {
                vu4Var3.f0(2112960342);
                iw8Var = iw8Var2;
                eo1Var = eo1Var5;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var4;
                r3 = 1;
                px1.m(kuVar, ce4.b0(file2), hu9.e(sz6Var2, 1.0f), null, ox1.b, null, vu4Var3, 24960, MundoDoElement.ESCALA);
                vu4 vu4Var4 = vu4Var3;
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
            } else {
                eo1Var = eo1Var5;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var4;
                iw8Var = iw8Var2;
                r3 = 1;
                vu4Var3.f0(2113087163);
                xb5.a(yw1.H(), null, null, ((nj1) vu4Var3.k(iw8Var)).s, vu4Var3, 48, 4);
                vu4Var3.r(false);
                vu4Var2 = vu4Var3;
            }
            vu4Var2.r(r3);
            String strB0 = ce4.b0(file2);
            iw8 iw8Var3 = kva.a;
            vu4 vu4Var5 = vu4Var2;
            iw8 iw8Var4 = iw8Var;
            sz6 sz6Var3 = sz6Var;
            pha.b(strB0, vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(iw8Var)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var2.k(iw8Var3)).n, vu4Var5, 48, 24960, 110584);
            String str2 = new SimpleDateFormat("dd/MM HH:mm", Locale.getDefault()).format(new Date(j2));
            long j3 = rw8Var.d;
            if (j3 >= TimeKt.US_PER_SECOND) {
                str = String.format(Locale.getDefault(), "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(j3 / 1000000.0d)}, (int) r3));
            } else if (j3 >= 1000) {
                str = String.format(Locale.getDefault(), "%d KB", Arrays.copyOf(new Object[]{Long.valueOf(j3 / 1000)}, (int) r3));
            } else {
                str = j3 + " B";
            }
            pha.b(p46.j(str2, " · ", str), null, ((nj1) vu4Var5.k(iw8Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var5.k(iw8Var3)).o, vu4Var5, 0, 24576, 114682);
            vu4 vu4Var6 = vu4Var5;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var3, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.f, se.t, vu4Var6, 6);
            int iHashCode3 = Long.hashCode(vu4Var6.T);
            de8 de8VarM3 = vu4Var6.m();
            vz6 vz6VarH3 = g9b.H(vu4Var6, vz6VarA0);
            vu4Var6.j0();
            if (vu4Var6.S) {
                vu4Var6.l(hs4Var7);
            } else {
                vu4Var6.s0();
            }
            dm8.Z(vu4Var6, eo1Var3, ee9VarA);
            dm8.Z(vu4Var6, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var6, eo1Var, vu4Var6);
            dm8.Z(vu4Var6, eo1Var6, vz6VarH3);
            kd5 kd5VarW = uk8.W();
            xra xraVar = xra.a;
            hs4Var4 = hs4Var;
            j(i4 & 896, vu4Var6, hs4Var4, kd5VarW, xraVar.f("Compartilhar"));
            kd5 kd5VarC = zx1.e;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Filled.Input", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98Var = new o98();
                o98Var.j(21.0f, 3.01f);
                o98Var.f(3.0f);
                o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                o98Var.o(9.0f);
                o98Var.g(2.0f);
                o98Var.o(4.99f);
                o98Var.g(18.0f);
                o98Var.p(14.03f);
                o98Var.f(3.0f);
                o98Var.o(15.0f);
                o98Var.f(1.0f);
                o98Var.p(4.01f);
                o98Var.e(0.0f, 1.1f, 0.9f, 1.98f, 2.0f, 1.98f);
                o98Var.g(18.0f);
                o98Var.e(1.1f, 0.0f, 2.0f, -0.88f, 2.0f, -1.98f);
                o98Var.p(-14.0f);
                o98Var.e(0.0f, -1.11f, -0.9f, -2.0f, -2.0f, -2.0f);
                bu.C(o98Var, 11.0f, 16.0f, 4.0f, -4.0f);
                o98Var.i(-4.0f, -4.0f);
                o98Var.p(3.0f);
                o98Var.f(1.0f);
                bu.s(o98Var, 2.0f, 10.0f, 3.0f);
                jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                zx1.e = kd5VarC;
            }
            hs4Var5 = hs4Var2;
            j((i4 >> 3) & 896, vu4Var6, hs4Var5, kd5VarC, xraVar.f("Abrir no projeto"));
            hs4Var6 = hs4Var3;
            j((i4 >> 6) & 896, vu4Var6, hs4Var6, dex2.N(), xraVar.f("Apagar"));
            vu4Var6.r(r3);
            vu4Var6.r(r3);
            vu4Var = vu4Var6;
        } else {
            hs4Var4 = hs4Var;
            hs4Var5 = hs4Var2;
            vu4Var3.Z();
            vu4Var = vu4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(rw8Var, i2, hs4Var4, hs4Var5, hs4Var6, i3);
        }
    }

    public static d4a l0(hs4 hs4Var) {
        return new d4a(hs4Var);
    }

    public static final void m(String str, String str2, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1367560307);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(ss4Var) ? 2048 : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            boolean z2 = ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new p3(ss4Var, z, 9);
                vu4Var.p0(objR);
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarG, false, null, (hs4) objR, 15), 0.0f, 6.0f, 1);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).k;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i3 & 14, 0, 131066);
            pha.b(str2, null, hi1.c(((nj1) vu4Var.k(zz9Var2)).s, 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, (i3 >> 3) & 14, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            x3a.a(z, ss4Var, null, false, null, vu4Var, (i3 >> 6) & Token.VAR, Token.BREAK);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z, ss4Var, i2, 3);
        }
    }

    public static String m0(String str) {
        str.getClass();
        return mm7.r("'", e1a.o0(e1a.o0(str, "\\", "\\\\"), "'", "\\'"), "'");
    }

    public static final void n(Integer num, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1098652382);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(num) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarO = hu9.o(vz6Var, 17.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarO);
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
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new hh4(num, 5);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarE, (ss4) objR, vu4Var, 6);
            if (num != null) {
                vu4Var.f0(-563233289);
                z = true;
                pha.b(String.valueOf(num.intValue()), null, hi1.d, rl8.w(11), null, bn4.n, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 1597824, 0, 261034);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                z = true;
                vu4Var.f0(-563092022);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(num, vz6Var, i2, 19);
        }
    }

    public static final w08 n0(List list, float f2, float f3, ss4 ss4Var) {
        list.getClass();
        Iterator it = list.iterator();
        w08 w08Var = null;
        float f4 = Float.MAX_VALUE;
        while (it.hasNext()) {
            Marker marker = (Marker) it.next();
            float fAbs = Math.abs(((Number) ss4Var.invoke(Long.valueOf(marker.getTimeUs()))).floatValue() - f2);
            if (fAbs <= f3 && fAbs < f4) {
                w08Var = new w08(marker, v38.f);
                f4 = fAbs;
            }
            if (marker.getDuracaoUs() > 0) {
                float fAbs2 = Math.abs(((Number) ss4Var.invoke(Long.valueOf(marker.getFimUs()))).floatValue() - f2);
                if (fAbs2 <= f3 && fAbs2 < f4) {
                    w08Var = new w08(marker, v38.i);
                    f4 = fAbs2;
                }
            }
        }
        return w08Var;
    }

    public static final void o(dex13 dex13Var, bp1 bp1Var, int i2) {
        n90 n90Var;
        zz9 zz9Var;
        zz9 zz9Var2;
        y67 y67Var;
        dex13 dex13Var2 = dex13Var;
        i38 i38Var = dex13Var2.e4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(562522929);
        int i3 = i2 | (vu4Var.i(dex13Var2) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            int i4 = i3 & 14;
            boolean z = i4 == 4 || vu4Var.i(dex13Var2);
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            vy1 vy1Var = null;
            if (z || objR == n90Var2) {
                objR = new be3(dex13Var2, vy1Var, 12);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, axa.a);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var2) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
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
            xra xraVar = xra.a;
            String strF = xraVar.f("Com a sua permissão, o Nova envia para a nossa equipe os projetos que você exporta, junto com os arquivos usados neles.");
            zz9 zz9Var3 = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var3)).o;
            zz9 zz9Var4 = pj1.a;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            vu4 vu4Var2 = vu4Var;
            String strF2 = xraVar.f("Melhorar a Biblioteca");
            String strF3 = xraVar.f("Seus projetos, vídeos e overlays podem virar modelos para outros editores. Nada é publicado sem passar antes pela revisão da nossa equipe.");
            boolean zBooleanValue = ((Boolean) dex13Var2.b4.getValue()).booleanValue();
            boolean z2 = i4 == 4 || vu4Var2.i(dex13Var2);
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var2) {
                objR3 = new bs3(28, dex13Var2);
                vu4Var2.p0(objR3);
            }
            m(strF2, strF3, zBooleanValue, (ss4) objR3, vu4Var2, 0);
            String strF4 = xraVar.f("Treinar modelos de IA");
            String strF5 = xraVar.f("Para as ferramentas do app, como recorte, efeitos e sugestões, ficarem cada vez melhores.");
            boolean zBooleanValue2 = ((Boolean) dex13Var2.c4.getValue()).booleanValue();
            boolean z3 = i4 == 4 || vu4Var2.i(dex13Var2);
            Object objR4 = vu4Var2.R();
            if (z3 || objR4 == n90Var2) {
                objR4 = new bs3(27, dex13Var2);
                vu4Var2.p0(objR4);
            }
            m(strF4, strF5, zBooleanValue2, (ss4) objR4, vu4Var2, 0);
            q(0, vu4Var2);
            if (i38Var.h() > 0) {
                vu4Var2.f0(115715754);
                String strM0 = uk8.m0("{0} projeto(s) esperando o Wi-Fi para ir.", Integer.valueOf(i38Var.h()));
                zz9Var = zz9Var3;
                n90Var = n90Var2;
                zz9Var2 = zz9Var4;
                pha.b(strM0, vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(zz9Var4)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).o, vu4Var2, 48, 0, 131064);
                vu4Var2 = vu4Var2;
                vu4Var2.r(false);
            } else {
                n90Var = n90Var2;
                zz9Var = zz9Var3;
                zz9Var2 = zz9Var4;
                vu4Var2.f0(115999559);
                vu4Var2.r(false);
            }
            String strF6 = xraVar.f("Apagar o que já enviei");
            kia kiaVar2 = ((iva) vu4Var2.k(zz9Var)).k;
            bn4 bn4Var = bn4.o;
            long j2 = ((nj1) vu4Var2.k(zz9Var2)).w;
            vz6 vz6VarC = sua.C(vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), xd9.b(10.0f));
            Object objR5 = vu4Var2.R();
            n90 n90Var3 = n90Var;
            if (objR5 == n90Var3) {
                y67Var = y67Var2;
                objR5 = new w77(13, y67Var);
                vu4Var2.p0(objR5);
            } else {
                y67Var = y67Var2;
            }
            int i5 = 1;
            vu4 vu4Var3 = vu4Var2;
            y67 y67Var3 = y67Var;
            pha.b(strF6, vd2.Y(rl5.r(vz6VarC, false, null, (hs4) objR5, 15), 0.0f, 10.0f, 1), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var3, 1572864, 0, 131000);
            vu4Var = vu4Var3;
            vu4Var.r(true);
            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                vu4Var.f0(-839726897);
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var3) {
                    objR6 = new w77(14, y67Var3);
                    vu4Var.p0(objR6);
                }
                dex13Var2 = dex13Var;
                nj5.F((hs4) objR6, ds6.y(-187725634, new r66(dex13Var, y67Var3, i5), vu4Var), null, ds6.y(300321472, new k4(25, y67Var3), vu4Var), null, nj5.C, nj5.D, null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                dex13Var2 = dex13Var;
                vu4Var.f0(-838986927);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p66(dex13Var2, i2, 9);
        }
    }

    public static final void p(String str, String str2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2084135163);
        int i3 = (vu4Var2.g(str) ? 4 : 2) | i2 | (vu4Var2.g(str2) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            vu4Var = vu4Var2;
            pha.b(p46.j(str, " ", str2), vd2.a0(sz6.a, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var, 48, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ff(str, i2, 4, str2);
        }
    }

    public static final void q(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1734795463);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            xra xraVar = xra.a;
            p(xraVar.f("O que vai:"), xraVar.f("o projeto e os arquivos usados nele. Fotos da câmera e prints não vão."), vu4Var, 0);
            p(xraVar.f("Como:"), xraVar.f("só no Wi-Fi, sem atrapalhar a edição."), vu4Var, 0);
            p(xraVar.f("Você manda:"), xraVar.f("mude quando quiser em Preferências e peça para apagar o que já foi."), vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bh7(i2, 5);
        }
    }

    public static String q0(ue4 ue4Var, boolean z) {
        List listO;
        ue4Var.getClass();
        int iOrdinal = ue4Var.ordinal();
        if (iOrdinal == 0) {
            listO = bi1.O("mimeType contains 'image/'", "mimeType contains 'video/'", "mimeType contains 'audio/'");
        } else if (iOrdinal == 1) {
            listO = bi1.N("mimeType contains 'image/'");
        } else if (iOrdinal == 2) {
            listO = bi1.N("mimeType contains 'video/'");
        } else {
            if (iOrdinal != 3) {
                qj2.e();
                return null;
            }
            listO = bi1.N("mimeType contains 'audio/'");
        }
        if (z) {
            listO = ai1.Y0(bi1.N("mimeType = 'application/vnd.google-apps.folder'"), listO);
        }
        return ai1.H0(listO, " or ", "(", ")", null, 56);
    }

    public static final void r(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2064621013);
        int i3 = 2;
        int i4 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            boolean z = (i4 & 14) == 4 || vu4Var.i(dex13Var);
            Object objR3 = vu4Var.R();
            if (z || objR3 == n90Var) {
                objR3 = new x77(i3, dex13Var);
                vu4Var.p0(objR3);
            }
            dex3.j((hs4) objR3, new qm2(1), ds6.y(-1058026850, new ko6(dex13Var, y67Var, y67Var2), vu4Var), vu4Var, 432, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p66(dex13Var, i2, 10);
        }
    }

    public static byte[] r0(ld2 ld2Var) {
        ld2Var.getClass();
        HashMap map = ld2Var.a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    s0(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            r21.g().f(nd2.a, "Error in Data#toByteArray: ", e);
            return new byte[0];
        }
    }

    public static final void s(dex13 dex13Var, gu4 gu4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        sz6 sz6Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        char c;
        boolean z;
        boolean z2;
        sz6 sz6Var2;
        qs5 qs5Var;
        boolean z3 = gu4Var.b;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1111192029);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(gu4Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            String str = gu4Var.a;
            kz2 kz2Var = dex13.Companion;
            ku kuVarEd = dex13Var.ed(CamposDeRender.LONGE, str, z3);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var3, 59.0f), xd9.b(5.0f)), j72.c().b, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
            if (kuVarEd != null) {
                vu4Var.f0(-603342865);
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var5;
                sz6Var = sz6Var3;
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var8;
                z = false;
                c = ' ';
                px1.m(kuVarEd, null, hu9.e(sz6Var3, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var3;
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var8;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var5;
                c = ' ';
                z = false;
                vu4Var.f0(-603225313);
                vu4Var.r(false);
            }
            jy0 jy0Var = jy0.a;
            if (z3) {
                vu4Var.f0(-603172954);
                sz6 sz6Var4 = sz6Var;
                qs5Var = qs5Var2;
                sz6Var2 = sz6Var4;
                z2 = false;
                pha.b(hu4.a(gu4Var.c), vd2.a0(jy0Var.a(sz6Var4, se.r), 0.0f, 0.0f, 0.0f, 3.0f, 7), hi1.d, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(0L, 0L, null, null, 0L, null, null, new rr9(3.0f, hi1.c(hi1.b, 0.6f), (((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L)), 0, 0L, null, null, 16769023), vu4Var, 24960, 12582912, 131048);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                z2 = z;
                sz6Var2 = sz6Var;
                qs5Var = qs5Var2;
                vu4Var.f0(-602739233);
                vu4Var.r(z2);
            }
            vz6 vz6VarO = hu9.o(vd2.a0(jy0Var.a(sz6Var2, se.m), 0.0f, 2.0f, 2.0f, 0.0f, 9), 22.0f);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR, null, false, null, hs4Var, 28);
            xs6 xs6VarD2 = fy0.d(se.o, z2);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarQ);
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
            vz6 vz6VarO2 = hu9.o(sz6Var2, 16.0f);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new lu4(2);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarO2, (ss4) objR2, vu4Var, 54);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ya2(dex13Var, gu4Var, hs4Var, i2, 15);
        }
    }

    public static final void s0(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        int i2;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                is6.v(u39.a(obj.getClass()).d(), "Unsupported value type ");
                return;
            }
            Object[] objArr = (Object[]) obj;
            jd1 jd1VarA = u39.a(objArr.getClass());
            if (jd1VarA.equals(u39.a(Boolean[].class))) {
                i2 = 8;
            } else if (jd1VarA.equals(u39.a(Byte[].class))) {
                i2 = 9;
            } else if (jd1VarA.equals(u39.a(Integer[].class))) {
                i2 = 10;
            } else if (jd1VarA.equals(u39.a(Long[].class))) {
                i2 = 11;
            } else if (jd1VarA.equals(u39.a(Float[].class))) {
                i2 = 12;
            } else if (jd1VarA.equals(u39.a(Double[].class))) {
                i2 = 13;
            } else {
                if (!jd1VarA.equals(u39.a(String[].class))) {
                    is6.v(u39.a(objArr.getClass()).b(), "Unsupported value type ");
                    return;
                }
                i2 = 14;
            }
            dataOutputStream.writeByte(i2);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i2 == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i2 == 9) {
                    Byte b = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b != null ? b.byteValue() : (byte) 0);
                } else if (i2 == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i2 == 11) {
                    Long l = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l != null ? l.longValue() : 0L);
                } else if (i2 == 12) {
                    Float f2 = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f2 != null ? f2.floatValue() : 0.0f);
                } else if (i2 == 13) {
                    Double d = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d != null ? d.doubleValue() : 0.0d);
                } else if (i2 == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public static final void t(final int i2, int i3, bp1 bp1Var, vz6 vz6Var) {
        no4 no4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1830285814);
        int i4 = 2;
        int i5 = (vu4Var.e(i2) ? 4 : 2) | i3;
        if (vu4Var.W(i5 & 1, (i5 & 19) != 18)) {
            q20 q20Var = (q20) vu4Var.k(jk2.a);
            c47 c47Var = q20Var.j;
            t62 t62Var = q20Var.c;
            if (!c47Var.j || i2 == 0) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new mt(i2, vz6Var, i3, i4);
                    return;
                }
                return;
            }
            ca7 ca7Var = (ca7) vu4Var.k(q47.a);
            ca7Var.getClass();
            if (ca7Var == ca7.PARADO) {
                g29 g29VarV2 = vu4Var.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new mt(i2, vz6Var, i3, 3);
                    return;
                }
                return;
            }
            i48 i48Var = (i48) ai1.C0(q20Var.n);
            if (i48Var == null || (no4Var = i48Var.a) == null) {
                no4Var = no4.k;
            }
            final no4 no4Var2 = no4Var;
            hi1 hi1VarF = ct.f(t62Var.h);
            final long j2 = hi1VarF != null ? hi1VarF.a : hi1.d;
            hi1 hi1VarF2 = ct.f(t62Var.i);
            long j3 = hi1VarF2 != null ? hi1VarF2.a : j2;
            int i6 = i5 & 14;
            boolean z = i6 == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = sua.a(0.0f);
                vu4Var.p0(objR);
            }
            final vy vyVar = (vy) objR;
            Integer numValueOf = Integer.valueOf(i2);
            boolean zI = vu4Var.i(vyVar);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new a51(6, vyVar, null);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, numValueOf);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new ju6(13);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarA = yn9.a(vz6Var, (ss4) objR3);
            boolean zI2 = (i6 == 4) | vu4Var.i(vyVar) | vu4Var.f(j2) | vu4Var.f(j3) | vu4Var.e(no4Var2.ordinal());
            Object objR4 = vu4Var.R();
            if (zI2 || objR4 == n90Var) {
                final long j4 = j3;
                ss4 ss4Var = new ss4() { // from class: z07
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fFloatValue = ((Number) vyVar.d()).floatValue();
                        if (fFloatValue < 1.0f) {
                            long jZ0 = xr2Var.z0();
                            float fL0 = xr2Var.l0(64.0f);
                            for (int i7 = 0; i7 < 14; i7++) {
                                float f2 = 1.0f - fFloatValue;
                                float f3 = (((((i7 * 37) % 10) / 10.0f) * 0.3f) + 0.7f) * (1.0f - ((f2 * f2) * f2)) * fL0;
                                double d = (i2 * 0.9f) + ((i7 / 14.0f) * 2.0f * 3.1415927f);
                                jk2.k(xr2Var, no4Var2, (((long) Float.floatToRawIntBits((xr2Var.l0(22.0f) * fFloatValue * fFloatValue) + (((float) Math.sin(d)) * f3) + Float.intBitsToFloat((int) (jZ0 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * f3) + Float.intBitsToFloat((int) (jZ0 >> 32)))) << 32), mm7.b(fFloatValue, 0.5f, 1.0f, xr2Var.l0(((i7 % 3) * 2.0f) + 5.0f)), hi1.c(i7 % 2 == 0 ? j2 : j4, f2 * 0.95f));
                            }
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR4 = ss4Var;
            }
            sua.f(vz6VarA, (ss4) objR4, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV3 = vu4Var.v();
        if (g29VarV3 != null) {
            g29VarV3.d = new mt(i2, vz6Var, i3, 4);
        }
    }

    public static final void t0(List list, ev evVar) {
        Path path;
        ja8 ja8Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        List list2 = list;
        ev evVar2 = evVar;
        Path path2 = evVar2.a;
        Path path3 = evVar2.a;
        int i2 = path2.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        evVar2.o();
        evVar2.p(i2);
        ja8 ja8Var2 = list2.isEmpty() ? r98.c : (ja8) list2.get(0);
        int size = list2.size();
        float f8 = 0.0f;
        int i3 = 0;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        while (i3 < size) {
            ja8 ja8Var3 = (ja8) list2.get(i3);
            if (ja8Var3 instanceof r98) {
                evVar2.g();
                path = path3;
                size = size;
                f8 = f8;
                i3 = i3;
                ja8Var = ja8Var3;
                f9 = f13;
                f11 = f9;
                f10 = f14;
                f12 = f10;
            } else {
                if (ja8Var3 instanceof da8) {
                    da8 da8Var = (da8) ja8Var3;
                    float f15 = da8Var.c;
                    f11 += f15;
                    float f16 = da8Var.d;
                    f12 += f16;
                    path3.rMoveTo(f15, f16);
                    path = path3;
                    f13 = f11;
                    f14 = f12;
                } else if (ja8Var3 instanceof v98) {
                    v98 v98Var = (v98) ja8Var3;
                    float f17 = v98Var.c;
                    float f18 = v98Var.d;
                    evVar2.k(f17, f18);
                    f12 = f18;
                    f14 = f12;
                    path = path3;
                    f11 = f17;
                    f13 = f11;
                } else {
                    if (ja8Var3 instanceof ca8) {
                        ca8 ca8Var = (ca8) ja8Var3;
                        float f19 = ca8Var.d;
                        float f20 = ca8Var.c;
                        path3.rLineTo(f20, f19);
                        f11 += f20;
                        f12 += f19;
                    } else if (ja8Var3 instanceof u98) {
                        u98 u98Var = (u98) ja8Var3;
                        float f21 = u98Var.d;
                        float f22 = u98Var.c;
                        evVar2.j(f22, f21);
                        f11 = f22;
                        path = path3;
                        f12 = f21;
                    } else if (ja8Var3 instanceof ba8) {
                        float f23 = ((ba8) ja8Var3).c;
                        path3.rLineTo(f23, f8);
                        f11 += f23;
                    } else if (ja8Var3 instanceof t98) {
                        float f24 = ((t98) ja8Var3).c;
                        evVar2.j(f24, f12);
                        f11 = f24;
                    } else if (ja8Var3 instanceof ha8) {
                        float f25 = ((ha8) ja8Var3).c;
                        path3.rLineTo(f8, f25);
                        f12 += f25;
                    } else if (ja8Var3 instanceof ia8) {
                        float f26 = ((ia8) ja8Var3).c;
                        evVar2.j(f11, f26);
                        f12 = f26;
                    } else if (ja8Var3 instanceof aa8) {
                        aa8 aa8Var = (aa8) ja8Var3;
                        path3.rCubicTo(aa8Var.c, aa8Var.d, aa8Var.e, aa8Var.f, aa8Var.g, aa8Var.h);
                        Path path4 = path3;
                        float f27 = aa8Var.e + f11;
                        float f28 = aa8Var.f + f12;
                        f11 += aa8Var.g;
                        f12 += aa8Var.h;
                        f10 = f28;
                        path = path4;
                        size = size;
                        f8 = f8;
                        i3 = i3;
                        ja8Var = ja8Var3;
                        f9 = f27;
                    } else {
                        Path path5 = path3;
                        if (ja8Var3 instanceof s98) {
                            s98 s98Var = (s98) ja8Var3;
                            evVar2.h(s98Var.c, s98Var.d, s98Var.e, s98Var.f, s98Var.g, s98Var.h);
                            float f29 = s98Var.e;
                            f10 = s98Var.f;
                            f11 = s98Var.g;
                            f12 = s98Var.h;
                            path = path5;
                            size = size;
                            f8 = f8;
                            i3 = i3;
                            ja8Var = ja8Var3;
                            f9 = f29;
                        } else {
                            if (ja8Var3 instanceof fa8) {
                                if (ja8Var2.a) {
                                    f6 = f11 - f9;
                                    f7 = f12 - f10;
                                } else {
                                    f6 = f8;
                                    f7 = f6;
                                }
                                fa8 fa8Var = (fa8) ja8Var3;
                                path5.rCubicTo(f6, f7, fa8Var.c, fa8Var.d, fa8Var.e, fa8Var.f);
                                path5 = path5;
                                f4 = fa8Var.c + f11;
                                f5 = fa8Var.d + f12;
                                f11 += fa8Var.e;
                                f12 += fa8Var.f;
                            } else if (ja8Var3 instanceof x98) {
                                if (ja8Var2.a) {
                                    f11 = (f11 * 2.0f) - f9;
                                    f12 = (2.0f * f12) - f10;
                                }
                                x98 x98Var = (x98) ja8Var3;
                                evVar.h(f11, f12, x98Var.c, x98Var.d, x98Var.e, x98Var.f);
                                float f30 = x98Var.c;
                                float f31 = x98Var.d;
                                f11 = x98Var.e;
                                f12 = x98Var.f;
                                path = path5;
                                size = size;
                                f8 = f8;
                                i3 = i3;
                                ja8Var = ja8Var3;
                                f9 = f30;
                                f10 = f31;
                            } else if (ja8Var3 instanceof ea8) {
                                ea8 ea8Var = (ea8) ja8Var3;
                                float f32 = ea8Var.f;
                                float f33 = ea8Var.e;
                                float f34 = ea8Var.d;
                                float f35 = ea8Var.c;
                                path5.rQuadTo(f35, f34, f33, f32);
                                float f36 = f35 + f11;
                                f10 = f34 + f12;
                                f11 += f33;
                                f12 += f32;
                                f9 = f36;
                                path = path5;
                            } else if (ja8Var3 instanceof w98) {
                                w98 w98Var = (w98) ja8Var3;
                                float f37 = w98Var.f;
                                float f38 = w98Var.e;
                                f10 = w98Var.d;
                                float f39 = w98Var.c;
                                evVar.m(f39, f10, f38, f37);
                                f12 = f37;
                                f11 = f38;
                                path = path5;
                                size = size;
                                f8 = f8;
                                i3 = i3;
                                ja8Var = ja8Var3;
                                f9 = f39;
                            } else if (ja8Var3 instanceof ga8) {
                                if (ja8Var2.b) {
                                    f2 = f11 - f9;
                                    f3 = f12 - f10;
                                } else {
                                    f2 = f8;
                                    f3 = f2;
                                }
                                ga8 ga8Var = (ga8) ja8Var3;
                                float f40 = ga8Var.d;
                                float f41 = ga8Var.c;
                                path5.rQuadTo(f2, f3, f41, f40);
                                f4 = f2 + f11;
                                f5 = f3 + f12;
                                f11 += f41;
                                f12 += f40;
                            } else if (ja8Var3 instanceof y98) {
                                if (ja8Var2.b) {
                                    f11 = (f11 * 2.0f) - f9;
                                    f12 = (2.0f * f12) - f10;
                                }
                                y98 y98Var = (y98) ja8Var3;
                                float f42 = y98Var.d;
                                float f43 = y98Var.c;
                                evVar.m(f11, f12, f43, f42);
                                path = path5;
                                size = size;
                                f8 = f8;
                                i3 = i3;
                                f9 = f11;
                                f10 = f12;
                                ja8Var = ja8Var3;
                                f11 = f43;
                                f12 = f42;
                            } else if (ja8Var3 instanceof z98) {
                                z98 z98Var = (z98) ja8Var3;
                                float f44 = z98Var.h + f11;
                                float f45 = z98Var.i + f12;
                                size = size;
                                f8 = 0.0f;
                                path = path5;
                                i3 = i3;
                                Y(evVar, f11, f12, f44, f45, z98Var.c, z98Var.d, z98Var.e, z98Var.f, z98Var.g);
                                f9 = f44;
                                f11 = f9;
                                f10 = f45;
                                f12 = f10;
                                ja8Var = ja8Var3;
                            } else {
                                path = path5;
                                size = size;
                                f8 = f8;
                                i3 = i3;
                                if (!(ja8Var3 instanceof q98)) {
                                    qj2.e();
                                    return;
                                }
                                q98 q98Var = (q98) ja8Var3;
                                float f46 = q98Var.i;
                                float f47 = q98Var.h;
                                ja8Var = ja8Var3;
                                Y(evVar, f11, f12, f47, f46, q98Var.c, q98Var.d, q98Var.e, q98Var.f, q98Var.g);
                                f10 = f46;
                                f12 = f10;
                                f9 = f47;
                                f11 = f9;
                            }
                            f9 = f4;
                            f10 = f5;
                            path = path5;
                        }
                    }
                    path = path3;
                }
                ja8Var = ja8Var3;
            }
            i3++;
            list2 = list;
            evVar2 = evVar;
            size = size;
            path3 = path;
            ja8Var2 = ja8Var;
            f8 = f8;
        }
    }

    public static final void u(int i2, long j2, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var) {
        vu4 vu4Var;
        g29 g29VarV;
        lb4 lb4Var;
        Object next;
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-983619278);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2 | (vu4Var2.f(j2) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            Iterator<T> it = dex13Var.k.getProject().getMarkers().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Marker) next).getTimeUs() != j2);
            Marker marker = (Marker) next;
            if (marker == null) {
                hs4Var.b();
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    lb4Var = new lb4(dex13Var, j2, hs4Var, i2, 0);
                }
            } else {
                int i4 = i3 & Token.DOT;
                boolean z = i4 == 32;
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (z || objR == n90Var) {
                    objR = cm8.N(marker.getLabel());
                    vu4Var2.p0(objR);
                }
                y67 y67Var = (y67) objR;
                boolean z2 = i4 == 32;
                Object objR2 = vu4Var2.R();
                if (z2 || objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                vu4Var = vu4Var2;
                dex3.j(hs4Var, null, ds6.y(382932411, new mb4(j2, y67Var, dex13Var, marker, (y67) objR2, hs4Var, 0), vu4Var2), vu4Var, ((i3 >> 6) & 14) | 384, 2);
            }
            g29VarV.d = lb4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            lb4Var = new lb4(dex13Var, j2, hs4Var, i2, 1);
            g29VarV.d = lb4Var;
        }
    }

    public static List u0(List list) {
        List<w08> listK1;
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj : list) {
            if (((hf8) obj).d != gf8.j) {
                arrayListZ.add(obj);
            }
        }
        if (arrayListZ.isEmpty()) {
            return lu3.f;
        }
        int i2 = 1;
        int iH = dm8.H(32 / arrayListZ.size(), 1, 8);
        ArrayList arrayList = new ArrayList();
        int size = arrayListZ.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayListZ.get(i3);
            int i4 = i3 + 1;
            hf8 hf8Var = (hf8) obj2;
            hf8Var.getClass();
            List list2 = hf8Var.a;
            if (list2.size() <= i2 || iH <= i2) {
                listK1 = ai1.k1(list2, i2);
            } else {
                float[] fArr = new float[list2.size()];
                int size2 = list2.size();
                int i5 = i2;
                while (i5 < size2) {
                    int i6 = i5 - 1;
                    fArr[i5] = fArr[i6] + ((float) Math.hypot(((Number) ((w08) list2.get(i5)).f).floatValue() - ((Number) ((w08) list2.get(i6)).f).floatValue(), ((Number) ((w08) list2.get(i5)).i).floatValue() - ((Number) ((w08) list2.get(i6)).i).floatValue()));
                    i5++;
                    size2 = size2;
                    i4 = i4;
                }
                i4 = i4;
                float fE0 = ka0.E0(fArr);
                float f2 = 1.0E-6f;
                if (fE0 <= 1.0E-6f) {
                    listK1 = ai1.k1(list2, i2);
                    arrayListZ = arrayListZ;
                    iH = iH;
                    i2 = i2;
                } else {
                    int iH2 = dm8.H((int) (fE0 / (hf8Var.c * 2.0f)), 2, iH);
                    yj5 yj5VarE0 = dm8.e0(0, iH2);
                    ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarE0, 10));
                    Iterator it = yj5VarE0.iterator();
                    int i7 = i2;
                    while (true) {
                        xj5 xj5Var = (xj5) it;
                        float f3 = f2;
                        if (!xj5Var.j) {
                            break;
                        }
                        float fNextInt = (xj5Var.nextInt() * fE0) / (iH2 - 1);
                        while (i7 < list2.size() - i2 && fArr[i7] < fNextInt) {
                            i7++;
                        }
                        int i8 = i7 - 1;
                        float f4 = fArr[i8];
                        float f5 = fArr[i7] - f4;
                        ArrayList arrayList3 = arrayListZ;
                        float f6 = 0.0f;
                        if (f5 > f3) {
                            f6 = wr9.f(fNextInt, f4, f5, 0.0f, 1.0f);
                        }
                        arrayList2.add(new w08(Float.valueOf(((((Number) ((w08) list2.get(i7)).f).floatValue() - ((Number) ((w08) list2.get(i8)).f).floatValue()) * f6) + ((Number) ((w08) list2.get(i8)).f).floatValue()), Float.valueOf(((((Number) ((w08) list2.get(i7)).i).floatValue() - ((Number) ((w08) list2.get(i8)).i).floatValue()) * f6) + ((Number) ((w08) list2.get(i8)).i).floatValue())));
                        f2 = f3;
                        iH = iH;
                        arrayListZ = arrayList3;
                        i2 = 1;
                    }
                    arrayListZ = arrayListZ;
                    iH = iH;
                    i2 = i2;
                    listK1 = arrayList2;
                }
            }
            ArrayList arrayList4 = new ArrayList(bi1.y(listK1, 10));
            for (w08 w08Var : listK1) {
                arrayList4.add(new cd9(((Number) w08Var.f).floatValue(), ((Number) w08Var.i).floatValue(), hf8Var.b));
            }
            fi1.h0(arrayList, arrayList4);
            i2 = i2;
            i3 = i4;
            iH = iH;
            arrayListZ = arrayListZ;
        }
        return arrayList;
    }

    public static final void v(String str, String str2, boolean z, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-295795616);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            boolean z2 = (i3 & 896) == 256;
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new p3(ss4Var, z, 10);
                vu4Var.p0(objR);
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarC, false, null, (hs4) objR, 15), 0.0f, 4.0f, 1);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vd2.e(z, ss4Var, null, false, null, vu4Var, (i3 >> 6) & Token.VAR, 60);
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 10.0f, 4.0f, 0.0f, 9);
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
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cn(str, str2, z, ss4Var, i2, 4);
        }
    }

    public static final void w(final dex13 dex13Var, final el2 el2Var, final hs4 hs4Var, final ss4 ss4Var, final hs4 hs4Var2, bp1 bp1Var, final int i2) {
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        ProjectHolder projectHolder;
        yo6 yo6Var;
        int i3;
        ProjectHolder projectHolder2 = dex13Var.k;
        hs4Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(873100247);
        int i4 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.e(el2Var.ordinal()) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128) | (vu4Var2.i(ss4Var) ? 2048 : 1024) | (vu4Var2.i(hs4Var2) ? 16384 : 8192);
        int i5 = 1;
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            final Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zQ = ru1.q(dex13Var.f);
            vy1 vy1Var = null;
            n90 n90Var = zo1.a;
            if (zQ) {
                vu4Var2.f0(208533579);
                vu4Var2.r(false);
                int i6 = i4 & 14;
                boolean z = i6 == 4 || vu4Var2.i(dex13Var);
                Object objR = vu4Var2.R();
                int i7 = 6;
                Object obj = objR;
                if (z || objR == n90Var) {
                    be3 be3Var = new be3(dex13Var, vy1Var, i7);
                    vu4Var2.p0(be3Var);
                    obj = be3Var;
                }
                dex3.r(vu4Var2, (ws4) obj, axa.a);
                ad adVar = new ad(i7);
                boolean z2 = i6 == 4 || vu4Var2.i(dex13Var);
                Object objR2 = vu4Var2.R();
                Object obj2 = objR2;
                if (z2 || objR2 == n90Var) {
                    bs3 bs3Var = new bs3(i7, dex13Var);
                    vu4Var2.p0(bs3Var);
                    obj2 = bs3Var;
                }
                yo6 yo6VarI = rx0.I(adVar, (ss4) obj2, vu4Var2, 0);
                bd bdVar = new bd(50);
                int i8 = (vu4Var2.i(context) ? 1 : 0) | ((i4 & 7168) != 2048 ? 0 : 1);
                Object objR3 = vu4Var2.R();
                Object obj3 = objR3;
                if (i8 != 0 || objR3 == n90Var) {
                    ty2 ty2Var = new ty2(19, ss4Var, context);
                    vu4Var2.p0(ty2Var);
                    obj3 = ty2Var;
                }
                final yo6 yo6VarI2 = rx0.I(bdVar, (ss4) obj3, vu4Var2, 0);
                Object[] objArr = new Object[0];
                Object objR4 = vu4Var2.R();
                Object obj4 = objR4;
                if (objR4 == n90Var) {
                    ho4 ho4Var = new ho4(9);
                    vu4Var2.p0(ho4Var);
                    obj4 = ho4Var;
                }
                final y67 y67Var = (y67) cm8.T(objArr, (hs4) obj4, vu4Var2, 48);
                Object[] objArr2 = new Object[0];
                Object objR5 = vu4Var2.R();
                int i9 = 10;
                Object obj5 = objR5;
                if (objR5 == n90Var) {
                    ho4 ho4Var2 = new ho4(i9);
                    vu4Var2.p0(ho4Var2);
                    obj5 = ho4Var2;
                }
                final y67 y67Var2 = (y67) cm8.T(objArr2, (hs4) obj5, vu4Var2, 48);
                Object objR6 = vu4Var2.R();
                Object obj6 = objR6;
                if (objR6 == n90Var) {
                    l38 l38VarN = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(l38VarN);
                    obj6 = l38VarN;
                }
                final y67 y67Var3 = (y67) obj6;
                Object[] objArr3 = new Object[0];
                Object objR7 = vu4Var2.R();
                Object obj7 = objR7;
                if (objR7 == n90Var) {
                    ho4 ho4Var3 = new ho4(11);
                    vu4Var2.p0(ho4Var3);
                    obj7 = ho4Var3;
                }
                final y67 y67Var4 = (y67) cm8.T(objArr3, (hs4) obj7, vu4Var2, 48);
                final List list = (List) dex13Var.A4.getValue();
                boolean zG = vu4Var2.g(list);
                Object objR8 = vu4Var2.R();
                if (zG || objR8 == n90Var) {
                    int iL = aq6.L(bi1.y(list, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
                    for (Object obj8 : list) {
                        ProjectHolder projectHolder3 = projectHolder2;
                        linkedHashMap.put(((gu4) obj8).a, obj8);
                        projectHolder2 = projectHolder3;
                    }
                    projectHolder = projectHolder2;
                    vu4Var2.p0(linkedHashMap);
                    objR8 = linkedHashMap;
                } else {
                    projectHolder = projectHolder2;
                }
                final Map map = (Map) objR8;
                boolean zH = vu4Var2.h(((Boolean) y67Var.getValue()).booleanValue()) | vu4Var2.g(list) | vu4Var2.g((String) y67Var2.getValue());
                Object objR9 = vu4Var2.R();
                if (zH || objR9 == n90Var) {
                    boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
                    String str = (String) y67Var2.getValue();
                    ArrayList arrayListZ = wr9.z(list);
                    for (Object obj9 : list) {
                        yo6 yo6Var2 = yo6VarI;
                        gu4 gu4Var = (gu4) obj9;
                        int i10 = i4;
                        if (gu4Var.b == zBooleanValue && (str == null || gu4Var.d.equals(str))) {
                            arrayListZ.add(obj9);
                        }
                        yo6VarI = yo6Var2;
                        i4 = i10;
                    }
                    yo6Var = yo6VarI;
                    i3 = i4;
                    vu4Var2.p0(arrayListZ);
                    objR9 = arrayListZ;
                } else {
                    yo6Var = yo6VarI;
                    i3 = i4;
                }
                final List list2 = (List) objR9;
                boolean zG2 = vu4Var2.g(projectHolder.getProject().getLayers());
                Object objR10 = vu4Var2.R();
                Object obj10 = objR10;
                if (zG2 || objR10 == n90Var) {
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    layers.getClass();
                    HashSet hashSet = new HashSet();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            hashSet.add(uri);
                        }
                    }
                    vu4Var2.p0(hashSet);
                    obj10 = hashSet;
                }
                final Set set = (Set) obj10;
                boolean zBooleanValue2 = ((Boolean) y67Var3.getValue()).booleanValue();
                Object objR11 = vu4Var2.R();
                Object obj11 = objR11;
                if (objR11 == n90Var) {
                    g74 g74Var = new g74(23, y67Var3);
                    vu4Var2.p0(g74Var);
                    obj11 = g74Var;
                }
                bi1.b(zBooleanValue2, (hs4) obj11, vu4Var2, 48, 0);
                final yo6 yo6Var3 = yo6Var;
                vu4 vu4Var3 = vu4Var2;
                dex3.j(hs4Var, new qm2(231, false, false, false, false), ds6.y(-1076272288, new ws4() { // from class: nu4
                    /* JADX WARN: Code duplicated, block: B:143:0x0706  */
                    /* JADX WARN: Code duplicated, block: B:144:0x070a  */
                    /* JADX WARN: Code duplicated, block: B:147:0x0729  */
                    /* JADX WARN: Code duplicated, block: B:149:0x0768  */
                    /* JADX WARN: Code duplicated, block: B:152:0x076d  */
                    /* JADX WARN: Code duplicated, block: B:153:0x0770  */
                    /* JADX WARN: Code duplicated, block: B:157:0x07a6  */
                    /* JADX WARN: Code duplicated, block: B:160:0x07e1  */
                    /* JADX WARN: Code duplicated, block: B:161:0x07e5  */
                    /* JADX WARN: Code duplicated, block: B:164:0x0822  */
                    /* JADX WARN: Code duplicated, block: B:165:0x0829  */
                    /* JADX WARN: Code duplicated, block: B:168:0x0858  */
                    /* JADX WARN: Code duplicated, block: B:171:0x085d  */
                    /* JADX WARN: Code duplicated, block: B:175:0x0896  */
                    /* JADX WARN: Code duplicated, block: B:176:0x089a  */
                    /* JADX WARN: Code duplicated, block: B:179:0x08ab  */
                    /* JADX WARN: Code duplicated, block: B:180:0x08c4  */
                    /* JADX WARN: Code duplicated, block: B:182:0x08ce  */
                    /* JADX WARN: Code duplicated, block: B:184:0x08d2  */
                    /* JADX WARN: Code duplicated, block: B:187:0x092b  */
                    /* JADX WARN: Code duplicated, block: B:189:0x0944 A[ADDED_TO_REGION] */
                    /* JADX WARN: Code duplicated, block: B:190:0x0946  */
                    /* JADX WARN: Code duplicated, block: B:193:0x0966  */
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj12, Object obj13) {
                        xra xraVar;
                        sz6 sz6Var;
                        n90 n90Var2;
                        int i11;
                        qs5 qs5Var;
                        int i12;
                        y67 y67Var5;
                        List list3;
                        eo1 eo1Var;
                        qs5 qs5Var2;
                        sz6 sz6Var2;
                        eo1 eo1Var2;
                        int i13;
                        boolean zIsEmpty;
                        Map map2;
                        f65 f65Var;
                        n90 n90Var3;
                        boolean z3;
                        boolean zIsEmpty2;
                        long jS;
                        y67 y67Var6;
                        boolean zG3;
                        Object objR12;
                        n90 n90Var4;
                        String strF;
                        long jS2;
                        vu4 vu4Var4;
                        boolean zG4;
                        Object objR13;
                        boolean zG5;
                        Object objR14;
                        n90 n90Var5;
                        bp1 bp1Var2 = (bp1) obj12;
                        int iIntValue = ((Integer) obj13).intValue();
                        vu4 vu4Var5 = (vu4) bp1Var2;
                        if (vu4Var5.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            sz6 sz6Var3 = sz6.a;
                            vz6 vz6VarE = hu9.e(sz6Var3, 1.0f);
                            long jS3 = rq8.s(d19.j(4279176975L), "galeria.fundo");
                            f65 f65Var2 = nj5.O;
                            vz6 vz6VarU = vhb.u(vz6VarE, jS3, f65Var2);
                            WeakHashMap weakHashMap = f8b.w;
                            vz6 vz6VarR0 = d19.r0(vz6VarU, a1b.f(vu4Var5).f);
                            gt0 gt0Var = se.w;
                            l90 l90Var = r90.c;
                            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var5, 0);
                            int iHashCode = Long.hashCode(vu4Var5.T);
                            de8 de8VarM = vu4Var5.m();
                            vz6 vz6VarH = g9b.H(vu4Var5, vz6VarR0);
                            to1.d.getClass();
                            vu4Var5.j0();
                            boolean z4 = vu4Var5.S;
                            qs5 qs5Var3 = x06.Z;
                            if (z4) {
                                vu4Var5.l(qs5Var3);
                            } else {
                                vu4Var5.s0();
                            }
                            eo1 eo1Var3 = se.R;
                            dm8.Z(vu4Var5, eo1Var3, ak1VarA);
                            eo1 eo1Var4 = se.Q;
                            dm8.Z(vu4Var5, eo1Var4, de8VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            eo1 eo1Var5 = se.S;
                            dm8.Z(vu4Var5, eo1Var5, numValueOf);
                            dm8.Y(vu4Var5);
                            eo1 eo1Var6 = se.P;
                            dm8.Z(vu4Var5, eo1Var6, vz6VarH);
                            vz6 vz6VarI = hu9.i(hu9.g(sz6Var3, 1.0f), 44.0f);
                            it0 it0Var = se.k;
                            xs6 xs6VarD = fy0.d(it0Var, false);
                            int iHashCode2 = Long.hashCode(vu4Var5.T);
                            de8 de8VarM2 = vu4Var5.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarI);
                            vu4Var5.j0();
                            if (vu4Var5.S) {
                                vu4Var5.l(qs5Var3);
                            } else {
                                vu4Var5.s0();
                            }
                            dm8.Z(vu4Var5, eo1Var3, xs6VarD);
                            dm8.Z(vu4Var5, eo1Var4, de8VarM2);
                            u51.s(iHashCode2, vu4Var5, eo1Var5, vu4Var5);
                            dm8.Z(vu4Var5, eo1Var6, vz6VarH2);
                            it0 it0Var2 = se.n;
                            jy0 jy0Var = jy0.a;
                            vz6 vz6VarO = hu9.o(vd2.a0(jy0Var.a(sz6Var3, it0Var2), 9.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f);
                            Object objR15 = vu4Var5.R();
                            n90 n90Var6 = zo1.a;
                            if (objR15 == n90Var6) {
                                objR15 = u51.j(vu4Var5);
                            }
                            vz6 vz6VarQ = rl5.q(vz6VarO, (z57) objR15, null, false, null, hs4Var, 28);
                            it0 it0Var3 = se.o;
                            xs6 xs6VarD2 = fy0.d(it0Var3, false);
                            int iHashCode3 = Long.hashCode(vu4Var5.T);
                            de8 de8VarM3 = vu4Var5.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarQ);
                            vu4Var5.j0();
                            if (vu4Var5.S) {
                                vu4Var5.l(qs5Var3);
                            } else {
                                vu4Var5.s0();
                            }
                            dm8.Z(vu4Var5, eo1Var3, xs6VarD2);
                            dm8.Z(vu4Var5, eo1Var4, de8VarM3);
                            u51.s(iHashCode3, vu4Var5, eo1Var5, vu4Var5);
                            dm8.Z(vu4Var5, eo1Var6, vz6VarH3);
                            d4a d4aVar = tc5.a;
                            kd5 kd5Var = (kd5) tc5.a.getValue();
                            xra xraVar2 = xra.a;
                            String strF2 = xraVar2.f("Fechar");
                            int i14 = hi1.m;
                            long j2 = hi1.d;
                            xb5.a(kd5Var, strF2, hu9.o(sz6Var3, 26.0f), j2, vu4Var5, 3456, 0);
                            vu4Var5.r(true);
                            vz6 vz6VarL = d.l(jy0Var.a(sz6Var3, it0Var2), new dn(0.328f, 1));
                            Object objR16 = vu4Var5.R();
                            if (objR16 == n90Var6) {
                                objR16 = u51.j(vu4Var5);
                            }
                            z57 z57Var = (z57) objR16;
                            Object objR17 = vu4Var5.R();
                            y67 y67Var7 = y67Var3;
                            if (objR17 == n90Var6) {
                                objR17 = new g74(20, y67Var7);
                                vu4Var5.p0(objR17);
                            }
                            vz6 vz6VarY = vd2.Y(rl5.q(vz6VarL, z57Var, null, false, null, (hs4) objR17, 28), 0.0f, 8.0f, 1);
                            ht0 ht0Var = se.u;
                            k90 k90Var = r90.a;
                            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var5, 48);
                            int iHashCode4 = Long.hashCode(vu4Var5.T);
                            de8 de8VarM4 = vu4Var5.m();
                            vz6 vz6VarH4 = g9b.H(vu4Var5, vz6VarY);
                            vu4Var5.j0();
                            if (vu4Var5.S) {
                                vu4Var5.l(qs5Var3);
                            } else {
                                vu4Var5.s0();
                            }
                            dm8.Z(vu4Var5, eo1Var3, ee9VarA);
                            dm8.Z(vu4Var5, eo1Var4, de8VarM4);
                            u51.s(iHashCode4, vu4Var5, eo1Var5, vu4Var5);
                            dm8.Z(vu4Var5, eo1Var6, vz6VarH4);
                            y67 y67Var8 = y67Var2;
                            String strF3 = (String) y67Var8.getValue();
                            if (strF3 == null) {
                                xraVar = xraVar2;
                                strF3 = xraVar.f("Álbuns");
                            } else {
                                xraVar = xraVar2;
                            }
                            long jW = rl8.w(16);
                            String str2 = strF3;
                            bn4 bn4Var = bn4.p;
                            xra xraVar3 = xraVar;
                            pha.b(str2, hu9.u(sz6Var3, 0.0f, 150.0f, 1), j2, jW, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var5, 1597872, 24960, 241576);
                            vu4 vu4Var6 = vu4Var5;
                            cv1.J(((Boolean) y67Var7.getValue()).booleanValue(), vd2.a0(sz6Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14), vu4Var6, 48);
                            vu4Var6.r(true);
                            hs4 hs4Var3 = hs4Var2;
                            if (hs4Var3 != null) {
                                vu4Var6.f0(-342950865);
                                String strF4 = xraVar3.f("Biblioteca");
                                long jS4 = rq8.s(d19.j(4288256409L), "paineis.rotulo");
                                long jW2 = rl8.w(16);
                                vz6 vz6VarL2 = d.l(jy0Var.a(sz6Var3, it0Var2), new dn(0.689f, 1));
                                Object objR18 = vu4Var6.R();
                                if (objR18 == n90Var6) {
                                    objR18 = u51.j(vu4Var6);
                                }
                                vz6 vz6VarY2 = vd2.Y(rl5.q(vz6VarL2, (z57) objR18, null, false, null, hs4Var3, 28), 0.0f, 8.0f, 1);
                                n90Var2 = n90Var6;
                                sz6Var = sz6Var3;
                                pha.b(strF4, vz6VarY2, jS4, jW2, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 1597440, 0, 262056);
                                vu4Var6 = vu4Var6;
                                i11 = 0;
                                vu4Var6.r(false);
                            } else {
                                sz6Var = sz6Var3;
                                n90Var2 = n90Var6;
                                i11 = 0;
                                vu4Var6.f0(-342395810);
                                vu4Var6.r(false);
                            }
                            fy0.a(i11, vu4Var6, vhb.u(u51.i(vu4Var6, true, sz6Var, 1.0f, 0.5f), rq8.s(d19.j(4281413937L), "galeria.divisoria"), f65Var2));
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            vz6 vz6VarG = hu9.g(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                            xs6 xs6VarD3 = fy0.d(it0Var, false);
                            int iHashCode5 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM5 = vu4Var6.m();
                            vz6 vz6VarH5 = g9b.H(vu4Var6, vz6VarG);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                qs5Var = qs5Var3;
                                vu4Var6.l(qs5Var);
                            } else {
                                qs5Var = qs5Var3;
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var3, xs6VarD3);
                            dm8.Z(vu4Var6, eo1Var4, de8VarM5);
                            u51.s(iHashCode5, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH5);
                            vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var6, 0);
                            int iHashCode6 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM6 = vu4Var6.m();
                            vz6 vz6VarH6 = g9b.H(vu4Var6, vz6VarE2);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var3, ak1VarA2);
                            dm8.Z(vu4Var6, eo1Var4, de8VarM6);
                            u51.s(iHashCode6, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH6);
                            vz6 vz6VarI2 = hu9.i(hu9.g(sz6Var, 1.0f), 47.0f);
                            ee9 ee9VarA2 = de9.a(k90Var, se.t, vu4Var6, 0);
                            int iHashCode7 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM7 = vu4Var6.m();
                            vz6 vz6VarH7 = g9b.H(vu4Var6, vz6VarI2);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var3, ee9VarA2);
                            dm8.Z(vu4Var6, eo1Var4, de8VarM7);
                            u51.s(iHashCode7, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH7);
                            String strF5 = xraVar3.f("Vídeos");
                            y67 y67Var9 = y67Var;
                            boolean zBooleanValue3 = ((Boolean) y67Var9.getValue()).booleanValue();
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            boolean zG6 = vu4Var6.g(y67Var9);
                            Object objR19 = vu4Var6.R();
                            if (zG6 || objR19 == n90Var2) {
                                objR19 = new g74(21, y67Var9);
                                vu4Var6.p0(objR19);
                            }
                            sz6 sz6Var4 = sz6Var;
                            it0 it0Var4 = it0Var;
                            cv1.b(strF5, zBooleanValue3, m16Var, (hs4) objR19, vu4Var6, 0);
                            String strF6 = xraVar3.f("Fotos");
                            boolean z5 = !((Boolean) y67Var9.getValue()).booleanValue();
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            m16 m16Var2 = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            boolean zG7 = vu4Var6.g(y67Var9);
                            Object objR20 = vu4Var6.R();
                            if (zG7 || objR20 == n90Var2) {
                                objR20 = new g74(22, y67Var9);
                                vu4Var6.p0(objR20);
                            }
                            cv1.b(strF6, z5, m16Var2, (hs4) objR20, vu4Var6, 0);
                            vu4Var6.r(true);
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            vz6 vz6VarG2 = hu9.g(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                            xs6 xs6VarD4 = fy0.d(it0Var4, false);
                            int iHashCode8 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM8 = vu4Var6.m();
                            vz6 vz6VarH8 = g9b.H(vu4Var6, vz6VarG2);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var3, xs6VarD4);
                            dm8.Z(vu4Var6, eo1Var4, de8VarM8);
                            u51.s(iHashCode8, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH8);
                            dex13 dex13Var2 = dex13Var;
                            boolean zN9 = dex13Var2.n9();
                            List list4 = list;
                            y67 y67Var10 = y67Var4;
                            if (zN9) {
                                list4 = list4;
                                i12 = 0;
                                if (dex13Var2.m9() && list4.isEmpty()) {
                                    vu4Var6.f0(722099318);
                                    cv1.i(xraVar3.f("Lendo a galeria…"), vu4Var6, 0);
                                    vu4Var6.r(false);
                                } else {
                                    List list5 = list2;
                                    if (list5.isEmpty()) {
                                        vu4Var6.f0(722102287);
                                        i13 = 0;
                                        cv1.i(xraVar3.f(((Boolean) y67Var9.getValue()).booleanValue() ? "Nenhum vídeo neste álbum." : "Nenhuma foto neste álbum."), vu4Var6, 0);
                                        vu4Var6.r(false);
                                        y67Var5 = y67Var10;
                                        qs5Var2 = qs5Var;
                                        eo1Var2 = eo1Var3;
                                        eo1Var = eo1Var4;
                                        list3 = list4;
                                        sz6Var2 = sz6Var4;
                                    } else {
                                        vu4Var6.f0(910555728);
                                        w25 w25Var = new w25(3);
                                        qs5 qs5Var4 = qs5Var;
                                        o90 o90Var = new o90(1.5f, true, new o8(2));
                                        o90 o90Var2 = new o90(1.5f, true, new o8(2));
                                        eq7 eq7VarR = vd2.r(0.0f, 0.0f, 0.0f, 1.5f, 7);
                                        vz6 vz6VarE3 = hu9.e(sz6Var4, 1.0f);
                                        boolean zI = vu4Var6.i(list5) | vu4Var6.i(dex13Var2) | vu4Var6.g(y67Var10);
                                        Set set2 = set;
                                        boolean zI2 = zI | vu4Var6.i(set2);
                                        Object objR21 = vu4Var6.R();
                                        if (zI2 || objR21 == n90Var2) {
                                            y67Var5 = y67Var10;
                                            objR21 = new da(list5, dex13Var2, set2, y67Var5, 26);
                                            vu4Var6.p0(objR21);
                                        } else {
                                            y67Var5 = y67Var10;
                                        }
                                        ss4 ss4Var2 = (ss4) objR21;
                                        vu4 vu4Var7 = vu4Var6;
                                        it0Var4 = it0Var4;
                                        n90Var2 = n90Var2;
                                        xraVar3 = xraVar3;
                                        dex13Var2 = dex13Var2;
                                        list3 = list4;
                                        eo1Var = eo1Var4;
                                        qs5Var2 = qs5Var4;
                                        sz6Var2 = sz6Var4;
                                        eo1Var2 = eo1Var3;
                                        ls1.l(w25Var, vz6VarE3, null, eq7VarR, o90Var2, o90Var, null, false, null, ss4Var2, vu4Var7, 1772592, 916);
                                        vu4Var6 = vu4Var7;
                                        i13 = 0;
                                        vu4Var6.r(false);
                                    }
                                }
                                vu4Var6.r(true);
                                vz6 vz6VarR1 = d19.r0(vhb.u(hu9.g(sz6Var2, 1.0f), j72.c().a, f65Var2), a1b.f(vu4Var6).e);
                                ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, vu4Var6, i13);
                                int iHashCode9 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM9 = vu4Var6.m();
                                vz6 vz6VarH9 = g9b.H(vu4Var6, vz6VarR1);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var2, ak1VarA3);
                                dm8.Z(vu4Var6, eo1Var, de8VarM9);
                                u51.s(iHashCode9, vu4Var6, eo1Var5, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var6, vz6VarH9);
                                zIsEmpty = ((List) y67Var5.getValue()).isEmpty();
                                map2 = map;
                                if (zIsEmpty) {
                                    f65Var = f65Var2;
                                    n90Var3 = n90Var2;
                                    z3 = false;
                                    vu4Var6.f0(-1189336798);
                                    vu4Var6.r(false);
                                } else {
                                    vu4Var6.f0(-1189971864);
                                    eq7 eq7VarR2 = vd2.r(17.0f, 11.0f, 17.0f, 0.0f, 8);
                                    o90 o90Var3 = new o90(8.0f, true, new o8(2));
                                    vz6 vz6VarG3 = hu9.g(sz6Var2, 1.0f);
                                    y67 y67Var11 = y67Var5;
                                    dex13 dex13Var3 = dex13Var2;
                                    zG5 = vu4Var6.g(y67Var11) | vu4Var6.i(map2) | vu4Var6.i(dex13Var3);
                                    objR14 = vu4Var6.R();
                                    if (zG5) {
                                        n90Var5 = n90Var2;
                                    } else {
                                        n90Var5 = n90Var2;
                                        if (objR14 == n90Var5) {
                                        }
                                        vu4 vu4Var8 = vu4Var6;
                                        y67Var5 = y67Var11;
                                        dex13Var2 = dex13Var3;
                                        f65Var = f65Var2;
                                        n90Var3 = n90Var5;
                                        iy1.r(vz6VarG3, null, eq7VarR2, o90Var3, null, null, false, null, (ss4) objR14, vu4Var8, 24582, 490);
                                        vu4Var6 = vu4Var8;
                                        z3 = false;
                                        vu4Var6.r(false);
                                    }
                                    objR14 = new iu4(y67Var11, map2, dex13Var3, 0);
                                    vu4Var6.p0(objR14);
                                    vu4 vu4Var9 = vu4Var6;
                                    y67Var5 = y67Var11;
                                    dex13Var2 = dex13Var3;
                                    f65Var = f65Var2;
                                    n90Var3 = n90Var5;
                                    iy1.r(vz6VarG3, null, eq7VarR2, o90Var3, null, null, false, null, (ss4) objR14, vu4Var9, 24582, 490);
                                    vu4Var6 = vu4Var9;
                                    z3 = false;
                                    vu4Var6.r(false);
                                }
                                vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 16.0f, 16.0f, 21.0f, 1);
                                xs6 xs6VarD5 = fy0.d(it0Var4, z3);
                                int iHashCode10 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM10 = vu4Var6.m();
                                vz6 vz6VarH10 = g9b.H(vu4Var6, vz6VarA0);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var2, xs6VarD5);
                                dm8.Z(vu4Var6, eo1Var, de8VarM10);
                                u51.s(iHashCode10, vu4Var6, eo1Var5, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var6, vz6VarH10);
                                zIsEmpty2 = ((List) y67Var5.getValue()).isEmpty();
                                boolean z6 = !zIsEmpty2;
                                vz6 vz6VarC = sua.C(hu9.u(hu9.i(jy0Var.a(sz6Var2, se.p), 28.0f), 101.0f, 0.0f, 2), xd9.b(8.0f));
                                if (zIsEmpty2) {
                                    jS = rq8.s(d19.j(4281227872L), "galeria.botaoApagado");
                                } else {
                                    jS = j72.c().j;
                                }
                                vz6 vz6VarU2 = vhb.u(vz6VarC, jS, f65Var);
                                y67Var6 = y67Var5;
                                boolean zG8 = vu4Var6.g(y67Var6) | vu4Var6.i(map2);
                                ss4 ss4Var3 = ss4Var;
                                zG3 = zG8 | vu4Var6.g(ss4Var3);
                                objR12 = vu4Var6.R();
                                if (zG3) {
                                    n90Var4 = n90Var3;
                                } else {
                                    n90Var4 = n90Var3;
                                    if (objR12 == n90Var4) {
                                    }
                                    vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarU2, z6, null, (hs4) objR12, 14), 14.0f, 0.0f, 2);
                                    xs6 xs6VarD6 = fy0.d(it0Var3, false);
                                    int iHashCode11 = Long.hashCode(vu4Var6.T);
                                    de8 de8VarM11 = vu4Var6.m();
                                    vz6 vz6VarH11 = g9b.H(vu4Var6, vz6VarY3);
                                    vu4Var6.j0();
                                    if (vu4Var6.S) {
                                        vu4Var6.l(qs5Var2);
                                    } else {
                                        vu4Var6.s0();
                                    }
                                    dm8.Z(vu4Var6, eo1Var2, xs6VarD6);
                                    dm8.Z(vu4Var6, eo1Var, de8VarM11);
                                    u51.s(iHashCode11, vu4Var6, eo1Var5, vu4Var6);
                                    dm8.Z(vu4Var6, eo1Var6, vz6VarH11);
                                    if (zIsEmpty2) {
                                        strF = xraVar3.f("Adicionar");
                                    } else {
                                        strF = uk8.m0("Adicionar ({0})", Integer.valueOf(((List) y67Var6.getValue()).size()));
                                    }
                                    if (zIsEmpty2) {
                                        jS2 = rq8.s(d19.j(4285567136L), "galeria.textoDoBotaoApagado");
                                    } else {
                                        jS2 = hi1.b;
                                    }
                                    vu4Var4 = vu4Var6;
                                    pha.b(strF, null, jS2, rl8.w(15), null, bn4.n, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 1597440, 24576, 245674);
                                    vu4Var4.r(true);
                                    vu4Var4.r(true);
                                    vu4Var4.r(true);
                                    vu4Var4.r(true);
                                    if (((Boolean) y67Var7.getValue()).booleanValue()) {
                                        vu4Var4.f0(119358108);
                                        String str3 = (String) y67Var8.getValue();
                                        zG4 = vu4Var4.g(y67Var8);
                                        objR13 = vu4Var4.R();
                                        if (zG4 || objR13 == n90Var4) {
                                            objR13 = new tb(y67Var8, y67Var7, 11);
                                            vu4Var4.p0(objR13);
                                        }
                                        kz2 kz2Var = dex13.Companion;
                                        cv1.B(dex13Var2, list3, str3, (ss4) objR13, vu4Var4, 8);
                                        vu4Var4.r(false);
                                    } else {
                                        vu4Var4.f0(119721366);
                                        vu4Var4.r(false);
                                    }
                                    vu4Var4.r(true);
                                    vu4Var4.r(true);
                                }
                                objR12 = new ib2((Object) ss4Var3, y67Var6, (Object) map2, 21);
                                vu4Var6.p0(objR12);
                                vz6 vz6VarY4 = vd2.Y(rl5.r(vz6VarU2, z6, null, (hs4) objR12, 14), 14.0f, 0.0f, 2);
                                xs6 xs6VarD7 = fy0.d(it0Var3, false);
                                int iHashCode12 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM12 = vu4Var6.m();
                                vz6 vz6VarH12 = g9b.H(vu4Var6, vz6VarY4);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var2, xs6VarD7);
                                dm8.Z(vu4Var6, eo1Var, de8VarM12);
                                u51.s(iHashCode12, vu4Var6, eo1Var5, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var6, vz6VarH12);
                                if (zIsEmpty2) {
                                    strF = uk8.m0("Adicionar ({0})", Integer.valueOf(((List) y67Var6.getValue()).size()));
                                } else {
                                    strF = xraVar3.f("Adicionar");
                                }
                                if (zIsEmpty2) {
                                    jS2 = hi1.b;
                                } else {
                                    jS2 = rq8.s(d19.j(4285567136L), "galeria.textoDoBotaoApagado");
                                }
                                vu4Var4 = vu4Var6;
                                pha.b(strF, null, jS2, rl8.w(15), null, bn4.n, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 1597440, 24576, 245674);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                if (((Boolean) y67Var7.getValue()).booleanValue()) {
                                    vu4Var4.f0(119358108);
                                    String str4 = (String) y67Var8.getValue();
                                    zG4 = vu4Var4.g(y67Var8);
                                    objR13 = vu4Var4.R();
                                    if (zG4) {
                                        objR13 = new tb(y67Var8, y67Var7, 11);
                                        vu4Var4.p0(objR13);
                                    } else {
                                        objR13 = new tb(y67Var8, y67Var7, 11);
                                        vu4Var4.p0(objR13);
                                    }
                                    kz2 kz2Var2 = dex13.Companion;
                                    cv1.B(dex13Var2, list3, str4, (ss4) objR13, vu4Var4, 8);
                                    vu4Var4.r(false);
                                } else {
                                    vu4Var4.f0(119721366);
                                    vu4Var4.r(false);
                                }
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                            } else {
                                vu4Var6.f0(722082213);
                                yo6 yo6Var4 = yo6Var3;
                                boolean zI3 = vu4Var6.i(yo6Var4);
                                Context context2 = context;
                                boolean zI4 = zI3 | vu4Var6.i(context2);
                                Object objR22 = vu4Var6.R();
                                if (zI4 || objR22 == n90Var2) {
                                    objR22 = new ua2(yo6Var4, context2, 3);
                                    vu4Var6.p0(objR22);
                                }
                                hs4 hs4Var4 = (hs4) objR22;
                                yo6 yo6Var5 = yo6VarI2;
                                boolean zI5 = vu4Var6.i(yo6Var5);
                                Object objR23 = vu4Var6.R();
                                if (zI5 || objR23 == n90Var2) {
                                    objR23 = new v(yo6Var5, 20);
                                    vu4Var6.p0(objR23);
                                }
                                i12 = 0;
                                cv1.I(hs4Var4, (hs4) objR23, vu4Var6, 0);
                                vu4Var6.r(false);
                            }
                            i13 = i12;
                            y67Var5 = y67Var10;
                            qs5Var2 = qs5Var;
                            eo1Var2 = eo1Var3;
                            eo1Var = eo1Var4;
                            list3 = list4;
                            sz6Var2 = sz6Var4;
                            vu4Var6.r(true);
                            vz6 vz6VarR2 = d19.r0(vhb.u(hu9.g(sz6Var2, 1.0f), j72.c().a, f65Var2), a1b.f(vu4Var6).e);
                            ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var6, i13);
                            int iHashCode13 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM13 = vu4Var6.m();
                            vz6 vz6VarH13 = g9b.H(vu4Var6, vz6VarR2);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var2);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var2, ak1VarA4);
                            dm8.Z(vu4Var6, eo1Var, de8VarM13);
                            u51.s(iHashCode13, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH13);
                            zIsEmpty = ((List) y67Var5.getValue()).isEmpty();
                            map2 = map;
                            if (zIsEmpty) {
                                vu4Var6.f0(-1189971864);
                                eq7 eq7VarR3 = vd2.r(17.0f, 11.0f, 17.0f, 0.0f, 8);
                                o90 o90Var4 = new o90(8.0f, true, new o8(2));
                                vz6 vz6VarG4 = hu9.g(sz6Var2, 1.0f);
                                y67 y67Var12 = y67Var5;
                                dex13 dex13Var4 = dex13Var2;
                                zG5 = vu4Var6.g(y67Var12) | vu4Var6.i(map2) | vu4Var6.i(dex13Var4);
                                objR14 = vu4Var6.R();
                                if (zG5) {
                                    n90Var5 = n90Var2;
                                    if (objR14 == n90Var5) {
                                    }
                                    vu4 vu4Var10 = vu4Var6;
                                    y67Var5 = y67Var12;
                                    dex13Var2 = dex13Var4;
                                    f65Var = f65Var2;
                                    n90Var3 = n90Var5;
                                    iy1.r(vz6VarG4, null, eq7VarR3, o90Var4, null, null, false, null, (ss4) objR14, vu4Var10, 24582, 490);
                                    vu4Var6 = vu4Var10;
                                    z3 = false;
                                    vu4Var6.r(false);
                                } else {
                                    n90Var5 = n90Var2;
                                }
                                objR14 = new iu4(y67Var12, map2, dex13Var4, 0);
                                vu4Var6.p0(objR14);
                                vu4 vu4Var11 = vu4Var6;
                                y67Var5 = y67Var12;
                                dex13Var2 = dex13Var4;
                                f65Var = f65Var2;
                                n90Var3 = n90Var5;
                                iy1.r(vz6VarG4, null, eq7VarR3, o90Var4, null, null, false, null, (ss4) objR14, vu4Var11, 24582, 490);
                                vu4Var6 = vu4Var11;
                                z3 = false;
                                vu4Var6.r(false);
                            } else {
                                f65Var = f65Var2;
                                n90Var3 = n90Var2;
                                z3 = false;
                                vu4Var6.f0(-1189336798);
                                vu4Var6.r(false);
                            }
                            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 16.0f, 16.0f, 21.0f, 1);
                            xs6 xs6VarD8 = fy0.d(it0Var4, z3);
                            int iHashCode14 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM14 = vu4Var6.m();
                            vz6 vz6VarH14 = g9b.H(vu4Var6, vz6VarA1);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var2);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var2, xs6VarD8);
                            dm8.Z(vu4Var6, eo1Var, de8VarM14);
                            u51.s(iHashCode14, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH14);
                            zIsEmpty2 = ((List) y67Var5.getValue()).isEmpty();
                            boolean z7 = !zIsEmpty2;
                            vz6 vz6VarC2 = sua.C(hu9.u(hu9.i(jy0Var.a(sz6Var2, se.p), 28.0f), 101.0f, 0.0f, 2), xd9.b(8.0f));
                            if (zIsEmpty2) {
                                jS = j72.c().j;
                            } else {
                                jS = rq8.s(d19.j(4281227872L), "galeria.botaoApagado");
                            }
                            vz6 vz6VarU3 = vhb.u(vz6VarC2, jS, f65Var);
                            y67Var6 = y67Var5;
                            boolean zG9 = vu4Var6.g(y67Var6) | vu4Var6.i(map2);
                            ss4 ss4Var4 = ss4Var;
                            zG3 = zG9 | vu4Var6.g(ss4Var4);
                            objR12 = vu4Var6.R();
                            if (zG3) {
                                n90Var4 = n90Var3;
                                if (objR12 == n90Var4) {
                                }
                                vz6 vz6VarY5 = vd2.Y(rl5.r(vz6VarU3, z7, null, (hs4) objR12, 14), 14.0f, 0.0f, 2);
                                xs6 xs6VarD9 = fy0.d(it0Var3, false);
                                int iHashCode15 = Long.hashCode(vu4Var6.T);
                                de8 de8VarM15 = vu4Var6.m();
                                vz6 vz6VarH15 = g9b.H(vu4Var6, vz6VarY5);
                                vu4Var6.j0();
                                if (vu4Var6.S) {
                                    vu4Var6.l(qs5Var2);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var2, xs6VarD9);
                                dm8.Z(vu4Var6, eo1Var, de8VarM15);
                                u51.s(iHashCode15, vu4Var6, eo1Var5, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var6, vz6VarH15);
                                if (zIsEmpty2) {
                                    strF = uk8.m0("Adicionar ({0})", Integer.valueOf(((List) y67Var6.getValue()).size()));
                                } else {
                                    strF = xraVar3.f("Adicionar");
                                }
                                if (zIsEmpty2) {
                                    jS2 = hi1.b;
                                } else {
                                    jS2 = rq8.s(d19.j(4285567136L), "galeria.textoDoBotaoApagado");
                                }
                                vu4Var4 = vu4Var6;
                                pha.b(strF, null, jS2, rl8.w(15), null, bn4.n, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 1597440, 24576, 245674);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                if (((Boolean) y67Var7.getValue()).booleanValue()) {
                                    vu4Var4.f0(119358108);
                                    String str5 = (String) y67Var8.getValue();
                                    zG4 = vu4Var4.g(y67Var8);
                                    objR13 = vu4Var4.R();
                                    if (zG4) {
                                        objR13 = new tb(y67Var8, y67Var7, 11);
                                        vu4Var4.p0(objR13);
                                    } else {
                                        objR13 = new tb(y67Var8, y67Var7, 11);
                                        vu4Var4.p0(objR13);
                                    }
                                    kz2 kz2Var3 = dex13.Companion;
                                    cv1.B(dex13Var2, list3, str5, (ss4) objR13, vu4Var4, 8);
                                    vu4Var4.r(false);
                                } else {
                                    vu4Var4.f0(119721366);
                                    vu4Var4.r(false);
                                }
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                            } else {
                                n90Var4 = n90Var3;
                            }
                            objR12 = new ib2((Object) ss4Var4, y67Var6, (Object) map2, 21);
                            vu4Var6.p0(objR12);
                            vz6 vz6VarY6 = vd2.Y(rl5.r(vz6VarU3, z7, null, (hs4) objR12, 14), 14.0f, 0.0f, 2);
                            xs6 xs6VarD10 = fy0.d(it0Var3, false);
                            int iHashCode16 = Long.hashCode(vu4Var6.T);
                            de8 de8VarM16 = vu4Var6.m();
                            vz6 vz6VarH16 = g9b.H(vu4Var6, vz6VarY6);
                            vu4Var6.j0();
                            if (vu4Var6.S) {
                                vu4Var6.l(qs5Var2);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var2, xs6VarD10);
                            dm8.Z(vu4Var6, eo1Var, de8VarM16);
                            u51.s(iHashCode16, vu4Var6, eo1Var5, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var6, vz6VarH16);
                            if (zIsEmpty2) {
                                strF = uk8.m0("Adicionar ({0})", Integer.valueOf(((List) y67Var6.getValue()).size()));
                            } else {
                                strF = xraVar3.f("Adicionar");
                            }
                            if (zIsEmpty2) {
                                jS2 = hi1.b;
                            } else {
                                jS2 = rq8.s(d19.j(4285567136L), "galeria.textoDoBotaoApagado");
                            }
                            vu4Var4 = vu4Var6;
                            pha.b(strF, null, jS2, rl8.w(15), null, bn4.n, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var4, 1597440, 24576, 245674);
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                            if (((Boolean) y67Var7.getValue()).booleanValue()) {
                                vu4Var4.f0(119358108);
                                String str6 = (String) y67Var8.getValue();
                                zG4 = vu4Var4.g(y67Var8);
                                objR13 = vu4Var4.R();
                                if (zG4) {
                                    objR13 = new tb(y67Var8, y67Var7, 11);
                                    vu4Var4.p0(objR13);
                                } else {
                                    objR13 = new tb(y67Var8, y67Var7, 11);
                                    vu4Var4.p0(objR13);
                                }
                                kz2 kz2Var4 = dex13.Companion;
                                cv1.B(dex13Var2, list3, str6, (ss4) objR13, vu4Var4, 8);
                                vu4Var4.r(false);
                            } else {
                                vu4Var4.f0(119721366);
                                vu4Var4.r(false);
                            }
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                        } else {
                            vu4Var5.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var3), vu4Var3, ((i3 >> 6) & 14) | 432, 0);
                vu4Var = vu4Var3;
            } else {
                vu4Var2.f0(207959862);
                bd bdVar2 = new bd(50);
                boolean zI = ((i4 & 7168) == 2048) | ((i4 & 896) == 256) | vu4Var2.i(context);
                Object objR12 = vu4Var2.R();
                Object obj12 = objR12;
                if (zI || objR12 == n90Var) {
                    fb2 fb2Var = new fb2(hs4Var, ss4Var, context, 29);
                    vu4Var2.p0(fb2Var);
                    obj12 = fb2Var;
                }
                yo6 yo6VarI3 = rx0.I(bdVar2, (ss4) obj12, vu4Var2, 0);
                boolean zI2 = vu4Var2.i(yo6VarI3);
                Object objR13 = vu4Var2.R();
                Object obj13 = objR13;
                if (zI2 || objR13 == n90Var) {
                    mb2 mb2Var = new mb2(yo6VarI3, vy1Var, i5);
                    vu4Var2.p0(mb2Var);
                    obj13 = mb2Var;
                }
                dex3.r(vu4Var2, (ws4) obj13, el2Var);
                vu4Var2.r(false);
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                }
                final int i11 = 0;
                ws4Var = new ws4(dex13Var, el2Var, hs4Var, ss4Var, hs4Var2, i2, i11) { // from class: ju4
                    public final /* synthetic */ int f;
                    public final /* synthetic */ dex13 i;
                    public final /* synthetic */ el2 j;
                    public final /* synthetic */ hs4 k;
                    public final /* synthetic */ ss4 l;
                    public final /* synthetic */ hs4 m;

                    {
                        this.f = i11;
                    }

                    @Override // defpackage.ws4
                    public final Object invoke(Object obj14, Object obj15) {
                        int i12 = this.f;
                        axa axaVar = axa.a;
                        switch (i12) {
                            case 0:
                                ((Integer) obj15).getClass();
                                int iW = dq8.W(9);
                                cv1.w(this.i, this.j, this.k, this.l, this.m, (bp1) obj14, iW);
                                break;
                            default:
                                ((Integer) obj15).getClass();
                                int iW2 = dq8.W(9);
                                cv1.w(this.i, this.j, this.k, this.l, this.m, (bp1) obj14, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var;
        }
        vu4 vu4Var4 = vu4Var2;
        vu4Var4.Z();
        vu4Var = vu4Var4;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i12 = 1;
            ws4Var = new ws4(dex13Var, el2Var, hs4Var, ss4Var, hs4Var2, i2, i12) { // from class: ju4
                public final /* synthetic */ int f;
                public final /* synthetic */ dex13 i;
                public final /* synthetic */ el2 j;
                public final /* synthetic */ hs4 k;
                public final /* synthetic */ ss4 l;
                public final /* synthetic */ hs4 m;

                {
                    this.f = i12;
                }

                @Override // defpackage.ws4
                public final Object invoke(Object obj14, Object obj15) {
                    int i13 = this.f;
                    axa axaVar = axa.a;
                    switch (i13) {
                        case 0:
                            ((Integer) obj15).getClass();
                            int iW = dq8.W(9);
                            cv1.w(this.i, this.j, this.k, this.l, this.m, (bp1) obj14, iW);
                            break;
                        default:
                            ((Integer) obj15).getClass();
                            int iW2 = dq8.W(9);
                            cv1.w(this.i, this.j, this.k, this.l, this.m, (bp1) obj14, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021a  */
    /* JADX WARN: Code duplicated, block: B:103:0x021f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0222  */
    /* JADX WARN: Code duplicated, block: B:106:0x0226  */
    /* JADX WARN: Code duplicated, block: B:107:0x0229  */
    /* JADX WARN: Code duplicated, block: B:109:0x022d  */
    /* JADX WARN: Code duplicated, block: B:111:0x023a  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:63:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0139  */
    /* JADX WARN: Code duplicated, block: B:73:0x015d  */
    /* JADX WARN: Code duplicated, block: B:77:0x017a  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01be  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ef A[LOOP:0: B:90:0x01e9->B:92:0x01ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x020b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0210  */
    /* JADX WARN: Code duplicated, block: B:99:0x0215  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void x(final dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        final long jLongValue;
        n90 n90Var;
        Object objN;
        boolean zG;
        Object objR;
        boolean zG2;
        Object objR2;
        boolean zG3;
        Object objR3;
        boolean zG4;
        Object objR4;
        boolean z;
        Object objR5;
        ArrayList arrayList;
        Iterator it;
        int i3;
        int i4;
        float f2;
        float f3;
        String strF;
        dex13 dex13Var2 = dex13Var;
        dex13Var2.getClass();
        ProjectHolder projectHolder = dex13Var2.k;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1629253265);
        int i5 = 4;
        int i6 = (vu4Var2.i(dex13Var2) ? 4 : 2) | i2;
        boolean z2 = true;
        if (vu4Var2.W(i6 & 1, (i6 & 3) != 2)) {
            final l03 l03Var = (l03) dex13Var2.b8.getValue();
            if (l03Var == null) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new p66(dex13Var2, i2, 3);
                    return;
                }
                return;
            }
            String str = l03Var.a;
            final Marker markerPc = dex13Var2.Pc(l03Var.b, str);
            n90 n90Var2 = zo1.a;
            Object[] objArr = 0;
            if (markerPc == null) {
                vu4Var2.f0(341601749);
                if ((i6 & 14) != 4 && !vu4Var2.i(dex13Var2)) {
                    z2 = false;
                }
                Object objR6 = vu4Var2.R();
                if (z2 || objR6 == n90Var2) {
                    objR6 = new be3(dex13Var2, objArr == true ? 1 : 0, 9);
                    vu4Var2.p0(objR6);
                }
                dex3.r(vu4Var2, (ws4) objR6, l03Var);
                vu4Var2.r(false);
                g29 g29VarV2 = vu4Var2.v();
                if (g29VarV2 != null) {
                    g29VarV2.d = new p66(dex13Var2, i2, i5);
                    return;
                }
                return;
            }
            vu4Var2.f0(341692083);
            vu4Var2.r(false);
            final FrameRate frameRate = projectHolder.getProject().getFrameRate();
            if (str == null) {
                jLongValue = 0;
            } else {
                Layer layerLayerById = projectHolder.getProject().layerById(str);
                Long lValueOf = layerLayerById != null ? Long.valueOf(layerLayerById.getStartUs()) : null;
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = 0;
                }
            }
            z2 = str == null;
            boolean zG5 = vu4Var2.g(l03Var);
            Object objR7 = vu4Var2.R();
            if (zG5 || objR7 == n90Var2) {
                objR7 = cm8.N(xw1.W(markerPc.getTimeUs() + jLongValue, frameRate));
                vu4Var2.p0(objR7);
            }
            final y67 y67Var = (y67) objR7;
            boolean zG6 = vu4Var2.g(l03Var);
            Object objR8 = vu4Var2.R();
            if (zG6) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR8 != n90Var) {
                    objN = objR8;
                }
                final y67 y67Var2 = (y67) objN;
                zG = vu4Var2.g(l03Var);
                objR = vu4Var2.R();
                if (zG || objR == n90Var) {
                    objR = cm8.N(markerPc.getLabel());
                    vu4Var2.p0(objR);
                }
                final y67 y67Var3 = (y67) objR;
                zG2 = vu4Var2.g(l03Var);
                objR2 = vu4Var2.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = cm8.N(Integer.valueOf(dm8.H(markerPc.getRotuloDoAe(), 0, 16)));
                    vu4Var2.p0(objR2);
                }
                final y67 y67Var4 = (y67) objR2;
                zG3 = vu4Var2.g(l03Var);
                objR3 = vu4Var2.R();
                if (zG3 || objR3 == n90Var) {
                    objR3 = cm8.N(Boolean.valueOf(markerPc.getRegiaoProtegida()));
                    vu4Var2.p0(objR3);
                }
                final y67 y67Var5 = (y67) objR3;
                zG4 = vu4Var2.g(l03Var);
                objR4 = vu4Var2.R();
                if (zG4 || objR4 == n90Var) {
                    objR4 = cm8.N(Boolean.valueOf(markerPc.getSegmentacao()));
                    vu4Var2.p0(objR4);
                }
                final y67 y67Var6 = (y67) objR4;
                final Long lV0 = xw1.v0((String) y67Var.getValue(), frameRate);
                final Long lV1 = xw1.v0((String) y67Var2.getValue(), frameRate);
                if ((i6 & 14) != 4 || vu4Var2.i(dex13Var2)) {
                    z = true;
                } else {
                    z = false;
                }
                objR5 = vu4Var2.R();
                if (z || objR5 == n90Var) {
                    objR5 = new m66(26, dex13Var2);
                    vu4Var2.p0(objR5);
                }
                final hs4 hs4Var = (hs4) objR5;
                List listN = bi1.N(xra.a.f("Nenhum"));
                List list = ud9.a;
                arrayList = new ArrayList(bi1.y(list, 10));
                for (it = list.iterator(); it.hasNext(); it = it) {
                    arrayList.add(xra.a.f(((td9) it.next()).a));
                }
                final ArrayList arrayListY0 = ai1.Y0(listN, arrayList);
                if (z2 != 0) {
                    i3 = 404;
                } else {
                    i3 = 390;
                }
                int i7 = i3;
                if (z2 != 0) {
                    i4 = 375;
                } else {
                    i4 = 309;
                }
                int i8 = i4;
                if (z2 != 0) {
                    f2 = 82.0f;
                } else {
                    f2 = 86.0f;
                }
                if (z2 != 0) {
                    f3 = 76.0f;
                } else {
                    f3 = 80.0f;
                }
                if (z2 != 0) {
                    strF = xra.a.f("Marcador de composição");
                } else {
                    strF = xra.a.f("Marcador de camada");
                }
                String str2 = strF;
                final float f4 = f2;
                final float f5 = f3;
                final boolean z3 = z2;
                xs4 xs4Var = new xs4() { // from class: kq6
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((iy0) obj).getClass();
                        vu4 vu4Var3 = (vu4) bp1Var2;
                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                            xra xraVar = xra.a;
                            String strF2 = xraVar.f("Tempo:");
                            float f6 = f5;
                            gq5.o(strF2, 25.0f, Float.valueOf(f6), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                            y67 y67Var7 = y67Var;
                            String str3 = (String) y67Var7.getValue();
                            boolean zG7 = vu4Var3.g(y67Var7);
                            Object objR9 = vu4Var3.R();
                            n90 n90Var3 = zo1.a;
                            if (zG7 || objR9 == n90Var3) {
                                objR9 = new q66(7, y67Var7);
                                vu4Var3.p0(objR9);
                            }
                            ss4 ss4Var = (ss4) objR9;
                            float f7 = f4;
                            cv1.k(str3, f7, 15.0f, ss4Var, vu4Var3, 3456);
                            float f8 = f7 + 87.0f;
                            int i9 = (FrameRate.$stable << 3) | 3072;
                            Long l = lV0;
                            FrameRate frameRate2 = frameRate;
                            cv1.z(l, frameRate2, f8, 25.0f, vu4Var3, i9);
                            gq5.o(xraVar.f("Duração:"), 65.0f, Float.valueOf(f6), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                            y67 y67Var8 = y67Var2;
                            String str4 = (String) y67Var8.getValue();
                            boolean zG8 = vu4Var3.g(y67Var8);
                            Object objR10 = vu4Var3.R();
                            if (zG8 || objR10 == n90Var3) {
                                objR10 = new q66(8, y67Var8);
                                vu4Var3.p0(objR10);
                            }
                            cv1.k(str4, f7, 55.0f, (ss4) objR10, vu4Var3, 3456);
                            Long l2 = lV1;
                            cv1.z(l2, frameRate2, f8, 65.0f, vu4Var3, i9);
                            boolean z4 = z3;
                            gq5.o(xraVar.f(z4 ? "Comentário:" : "Comentários:"), 103.0f, Float.valueOf(f6), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                            y67 y67Var9 = y67Var3;
                            String str5 = (String) y67Var9.getValue();
                            float f9 = z4 ? 300.0f : 282.0f;
                            boolean zG9 = vu4Var3.g(y67Var9);
                            Object objR11 = vu4Var3.R();
                            if (zG9 || objR11 == n90Var3) {
                                objR11 = new q66(9, y67Var9);
                                vu4Var3.p0(objR11);
                            }
                            cv1.c(str5, f7, f9, (ss4) objR11, vu4Var3, 384);
                            ArrayList arrayList2 = arrayListY0;
                            y67 y67Var10 = y67Var4;
                            y67 y67Var11 = y67Var5;
                            long j2 = jLongValue;
                            Marker marker = markerPc;
                            dex13 dex13Var3 = dex13Var;
                            l03 l03Var2 = l03Var;
                            y67 y67Var12 = y67Var6;
                            hs4 hs4Var2 = hs4Var;
                            if (z4) {
                                vu4Var3.f0(-2081944178);
                                gq5.o(xraVar.f("Rótulo:"), 225.0f, Float.valueOf(f6), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                                String str6 = (String) arrayList2.get(((Number) y67Var10.getValue()).intValue());
                                Integer numValueOf = Integer.valueOf(((Number) y67Var10.getValue()).intValue());
                                boolean zG10 = vu4Var3.g(y67Var10);
                                Object objR12 = vu4Var3.R();
                                if (zG10 || objR12 == n90Var3) {
                                    objR12 = new q66(10, y67Var10);
                                    vu4Var3.p0(objR12);
                                }
                                gq5.d(str6, arrayList2, f7, 214.0f, 150.0f, 0.0f, false, null, numValueOf, null, (ss4) objR12, vu4Var3, 27648, 0, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC);
                                sx1.n(22.0f, 262.0f, 381.0f, 310.0f, 28080, 32, 0L, vu4Var3, xraVar.f("Design responsivo — Tempo"));
                                boolean zBooleanValue = ((Boolean) y67Var11.getValue()).booleanValue();
                                String strF3 = xraVar.f("Região protegida");
                                boolean zG11 = vu4Var3.g(y67Var11);
                                Object objR13 = vu4Var3.R();
                                if (zG11 || objR13 == n90Var3) {
                                    objR13 = new q66(11, y67Var11);
                                    vu4Var3.p0(objR13);
                                }
                                gq5.l(zBooleanValue, strF3, 84.0f, 284.0f, false, (ss4) objR13, vu4Var3, 3456, 16);
                                String strF4 = xraVar.f("OK");
                                boolean zG12 = vu4Var3.g(l) | vu4Var3.f(j2) | vu4Var3.i(marker) | vu4Var3.g(l2) | vu4Var3.i(dex13Var3) | vu4Var3.i(l03Var2) | vu4Var3.i(frameRate2) | vu4Var3.g(y67Var9) | vu4Var3.g(y67Var10) | vu4Var3.h(z4) | vu4Var3.g(y67Var11) | vu4Var3.g(y67Var12);
                                Object objR14 = vu4Var3.R();
                                if (zG12 || objR14 == n90Var3) {
                                    objR14 = new lq6(l, j2, marker, l2, dex13Var3, l03Var2, frameRate2, z4, y67Var9, y67Var10, y67Var11, y67Var12, 1);
                                    vu4Var3.p0(objR14);
                                }
                                gq5.a(strF4, 193.0f, 332.0f, 88.0f, true, (hs4) ((aw5) objR14), vu4Var3, 28080);
                                gq5.a(xraVar.f("Cancelar"), 292.0f, 332.0f, 89.0f, false, hs4Var2, vu4Var3, 28080);
                                vu4Var3.r(false);
                            } else {
                                vu4Var3.f0(-2081296619);
                                gq5.o(xraVar.f("Rótulo:"), 195.0f, null, Float.valueOf(22.0f), null, 0L, 0.0f, vu4Var3, 3120, Token.IF);
                                String str7 = (String) arrayList2.get(((Number) y67Var10.getValue()).intValue());
                                Integer numValueOf2 = Integer.valueOf(((Number) y67Var10.getValue()).intValue());
                                boolean zG13 = vu4Var3.g(y67Var10);
                                Object objR15 = vu4Var3.R();
                                if (zG13 || objR15 == n90Var3) {
                                    objR15 = new q66(4, y67Var10);
                                    vu4Var3.p0(objR15);
                                }
                                gq5.d(str7, arrayList2, 61.0f, 184.0f, 148.0f, 0.0f, false, null, numValueOf2, null, (ss4) objR15, vu4Var3, 28032, 0, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC);
                                boolean z5 = !((Boolean) y67Var12.getValue()).booleanValue();
                                String strF5 = xraVar.f("Marcador de comentário");
                                boolean zG14 = vu4Var3.g(y67Var12);
                                Object objR16 = vu4Var3.R();
                                if (zG14 || objR16 == n90Var3) {
                                    objR16 = new yy5(24, y67Var12);
                                    vu4Var3.p0(objR16);
                                }
                                cv1.H(z5, strF5, 227.0f, (hs4) objR16, vu4Var3, 3456);
                                boolean zBooleanValue2 = ((Boolean) y67Var12.getValue()).booleanValue();
                                String strF6 = xraVar.f("Marcador de segmentação");
                                boolean zG15 = vu4Var3.g(y67Var12);
                                Object objR17 = vu4Var3.R();
                                if (zG15 || objR17 == n90Var3) {
                                    objR17 = new yy5(25, y67Var12);
                                    vu4Var3.p0(objR17);
                                }
                                cv1.H(zBooleanValue2, strF6, 245.0f, (hs4) objR17, vu4Var3, 3456);
                                String strF7 = xraVar.f("OK");
                                boolean zG16 = vu4Var3.g(l) | vu4Var3.f(j2) | vu4Var3.i(marker) | vu4Var3.g(l2) | vu4Var3.i(dex13Var3) | vu4Var3.i(l03Var2) | vu4Var3.i(frameRate2) | vu4Var3.g(y67Var9) | vu4Var3.g(y67Var10) | vu4Var3.h(z4) | vu4Var3.g(y67Var11) | vu4Var3.g(y67Var12);
                                Object objR18 = vu4Var3.R();
                                if (zG16 || objR18 == n90Var3) {
                                    objR18 = new lq6(l, j2, marker, l2, dex13Var3, l03Var2, frameRate2, z4, y67Var9, y67Var10, y67Var11, y67Var12, 0);
                                    vu4Var3.p0(objR18);
                                }
                                gq5.a(strF7, 179.0f, 266.0f, 88.0f, true, (hs4) ((aw5) objR18), vu4Var3, 28080);
                                gq5.a(xraVar.f("Cancelar"), 279.0f, 266.0f, 89.0f, false, hs4Var2, vu4Var3, 28080);
                                vu4Var3.r(false);
                            }
                        } else {
                            vu4Var3.Z();
                        }
                        return axa.a;
                    }
                };
                dex13Var2 = dex13Var;
                vu4Var = vu4Var2;
                gq5.i(str2, i7, i8, hs4Var, false, 0L, false, false, false, null, ds6.y(1950405486, xs4Var, vu4Var), vu4Var, 0, 6, CamposDoGrupo.TAPER_CURVA);
            }
            objN = cm8.N(xw1.W(markerPc.getDuracaoUs(), frameRate));
            vu4Var2.p0(objN);
            final y67 y67Var7 = (y67) objN;
            zG = vu4Var2.g(l03Var);
            objR = vu4Var2.R();
            if (zG) {
                objR = cm8.N(markerPc.getLabel());
                vu4Var2.p0(objR);
            } else {
                objR = cm8.N(markerPc.getLabel());
                vu4Var2.p0(objR);
            }
            final y67 y67Var8 = (y67) objR;
            zG2 = vu4Var2.g(l03Var);
            objR2 = vu4Var2.R();
            if (zG2) {
                objR2 = cm8.N(Integer.valueOf(dm8.H(markerPc.getRotuloDoAe(), 0, 16)));
                vu4Var2.p0(objR2);
            } else {
                objR2 = cm8.N(Integer.valueOf(dm8.H(markerPc.getRotuloDoAe(), 0, 16)));
                vu4Var2.p0(objR2);
            }
            final y67 y67Var9 = (y67) objR2;
            zG3 = vu4Var2.g(l03Var);
            objR3 = vu4Var2.R();
            if (zG3) {
                objR3 = cm8.N(Boolean.valueOf(markerPc.getRegiaoProtegida()));
                vu4Var2.p0(objR3);
            } else {
                objR3 = cm8.N(Boolean.valueOf(markerPc.getRegiaoProtegida()));
                vu4Var2.p0(objR3);
            }
            final y67 y67Var10 = (y67) objR3;
            zG4 = vu4Var2.g(l03Var);
            objR4 = vu4Var2.R();
            if (zG4) {
                objR4 = cm8.N(Boolean.valueOf(markerPc.getSegmentacao()));
                vu4Var2.p0(objR4);
            } else {
                objR4 = cm8.N(Boolean.valueOf(markerPc.getSegmentacao()));
                vu4Var2.p0(objR4);
            }
            final y67 y67Var11 = (y67) objR4;
            final Long lV2 = xw1.v0((String) y67Var.getValue(), frameRate);
            final Long lV3 = xw1.v0((String) y67Var7.getValue(), frameRate);
            if ((i6 & 14) != 4) {
                z = true;
            } else {
                z = true;
            }
            objR5 = vu4Var2.R();
            if (z) {
                objR5 = new m66(26, dex13Var2);
                vu4Var2.p0(objR5);
            } else {
                objR5 = new m66(26, dex13Var2);
                vu4Var2.p0(objR5);
            }
            final hs4 hs4Var2 = (hs4) objR5;
            List listN2 = bi1.N(xra.a.f("Nenhum"));
            List list2 = ud9.a;
            arrayList = new ArrayList(bi1.y(list2, 10));
            while (it.hasNext()) {
                arrayList.add(xra.a.f(((td9) it.next()).a));
            }
            final ArrayList arrayListY1 = ai1.Y0(listN2, arrayList);
            if (z2 != 0) {
                i3 = 404;
            } else {
                i3 = 390;
            }
            int i9 = i3;
            if (z2 != 0) {
                i4 = 375;
            } else {
                i4 = 309;
            }
            int i10 = i4;
            if (z2 != 0) {
                f2 = 82.0f;
            } else {
                f2 = 86.0f;
            }
            if (z2 != 0) {
                f3 = 76.0f;
            } else {
                f3 = 80.0f;
            }
            if (z2 != 0) {
                strF = xra.a.f("Marcador de composição");
            } else {
                strF = xra.a.f("Marcador de camada");
            }
            String str3 = strF;
            final float f6 = f2;
            final float f7 = f3;
            final boolean z4 = z2;
            xs4 xs4Var2 = new xs4() { // from class: kq6
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((iy0) obj).getClass();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                        xra xraVar = xra.a;
                        String strF2 = xraVar.f("Tempo:");
                        float f8 = f7;
                        gq5.o(strF2, 25.0f, Float.valueOf(f8), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                        y67 y67Var12 = y67Var;
                        String str4 = (String) y67Var12.getValue();
                        boolean zG7 = vu4Var3.g(y67Var12);
                        Object objR9 = vu4Var3.R();
                        n90 n90Var3 = zo1.a;
                        if (zG7 || objR9 == n90Var3) {
                            objR9 = new q66(7, y67Var12);
                            vu4Var3.p0(objR9);
                        }
                        ss4 ss4Var = (ss4) objR9;
                        float f9 = f6;
                        cv1.k(str4, f9, 15.0f, ss4Var, vu4Var3, 3456);
                        float f10 = f9 + 87.0f;
                        int i11 = (FrameRate.$stable << 3) | 3072;
                        Long l = lV2;
                        FrameRate frameRate2 = frameRate;
                        cv1.z(l, frameRate2, f10, 25.0f, vu4Var3, i11);
                        gq5.o(xraVar.f("Duração:"), 65.0f, Float.valueOf(f8), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                        y67 y67Var13 = y67Var7;
                        String str5 = (String) y67Var13.getValue();
                        boolean zG8 = vu4Var3.g(y67Var13);
                        Object objR10 = vu4Var3.R();
                        if (zG8 || objR10 == n90Var3) {
                            objR10 = new q66(8, y67Var13);
                            vu4Var3.p0(objR10);
                        }
                        cv1.k(str5, f9, 55.0f, (ss4) objR10, vu4Var3, 3456);
                        Long l2 = lV3;
                        cv1.z(l2, frameRate2, f10, 65.0f, vu4Var3, i11);
                        boolean z5 = z4;
                        gq5.o(xraVar.f(z5 ? "Comentário:" : "Comentários:"), 103.0f, Float.valueOf(f8), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                        y67 y67Var14 = y67Var8;
                        String str6 = (String) y67Var14.getValue();
                        float f11 = z5 ? 300.0f : 282.0f;
                        boolean zG9 = vu4Var3.g(y67Var14);
                        Object objR11 = vu4Var3.R();
                        if (zG9 || objR11 == n90Var3) {
                            objR11 = new q66(9, y67Var14);
                            vu4Var3.p0(objR11);
                        }
                        cv1.c(str6, f9, f11, (ss4) objR11, vu4Var3, 384);
                        ArrayList arrayList2 = arrayListY1;
                        y67 y67Var15 = y67Var9;
                        y67 y67Var16 = y67Var10;
                        long j2 = jLongValue;
                        Marker marker = markerPc;
                        dex13 dex13Var3 = dex13Var;
                        l03 l03Var2 = l03Var;
                        y67 y67Var17 = y67Var11;
                        hs4 hs4Var3 = hs4Var2;
                        if (z5) {
                            vu4Var3.f0(-2081944178);
                            gq5.o(xraVar.f("Rótulo:"), 225.0f, Float.valueOf(f8), null, null, 0L, 0.0f, vu4Var3, 48, 120);
                            String str7 = (String) arrayList2.get(((Number) y67Var15.getValue()).intValue());
                            Integer numValueOf = Integer.valueOf(((Number) y67Var15.getValue()).intValue());
                            boolean zG10 = vu4Var3.g(y67Var15);
                            Object objR12 = vu4Var3.R();
                            if (zG10 || objR12 == n90Var3) {
                                objR12 = new q66(10, y67Var15);
                                vu4Var3.p0(objR12);
                            }
                            gq5.d(str7, arrayList2, f9, 214.0f, 150.0f, 0.0f, false, null, numValueOf, null, (ss4) objR12, vu4Var3, 27648, 0, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC);
                            sx1.n(22.0f, 262.0f, 381.0f, 310.0f, 28080, 32, 0L, vu4Var3, xraVar.f("Design responsivo — Tempo"));
                            boolean zBooleanValue = ((Boolean) y67Var16.getValue()).booleanValue();
                            String strF3 = xraVar.f("Região protegida");
                            boolean zG11 = vu4Var3.g(y67Var16);
                            Object objR13 = vu4Var3.R();
                            if (zG11 || objR13 == n90Var3) {
                                objR13 = new q66(11, y67Var16);
                                vu4Var3.p0(objR13);
                            }
                            gq5.l(zBooleanValue, strF3, 84.0f, 284.0f, false, (ss4) objR13, vu4Var3, 3456, 16);
                            String strF4 = xraVar.f("OK");
                            boolean zG12 = vu4Var3.g(l) | vu4Var3.f(j2) | vu4Var3.i(marker) | vu4Var3.g(l2) | vu4Var3.i(dex13Var3) | vu4Var3.i(l03Var2) | vu4Var3.i(frameRate2) | vu4Var3.g(y67Var14) | vu4Var3.g(y67Var15) | vu4Var3.h(z5) | vu4Var3.g(y67Var16) | vu4Var3.g(y67Var17);
                            Object objR14 = vu4Var3.R();
                            if (zG12 || objR14 == n90Var3) {
                                objR14 = new lq6(l, j2, marker, l2, dex13Var3, l03Var2, frameRate2, z5, y67Var14, y67Var15, y67Var16, y67Var17, 1);
                                vu4Var3.p0(objR14);
                            }
                            gq5.a(strF4, 193.0f, 332.0f, 88.0f, true, (hs4) ((aw5) objR14), vu4Var3, 28080);
                            gq5.a(xraVar.f("Cancelar"), 292.0f, 332.0f, 89.0f, false, hs4Var3, vu4Var3, 28080);
                            vu4Var3.r(false);
                        } else {
                            vu4Var3.f0(-2081296619);
                            gq5.o(xraVar.f("Rótulo:"), 195.0f, null, Float.valueOf(22.0f), null, 0L, 0.0f, vu4Var3, 3120, Token.IF);
                            String str8 = (String) arrayList2.get(((Number) y67Var15.getValue()).intValue());
                            Integer numValueOf2 = Integer.valueOf(((Number) y67Var15.getValue()).intValue());
                            boolean zG13 = vu4Var3.g(y67Var15);
                            Object objR15 = vu4Var3.R();
                            if (zG13 || objR15 == n90Var3) {
                                objR15 = new q66(4, y67Var15);
                                vu4Var3.p0(objR15);
                            }
                            gq5.d(str8, arrayList2, 61.0f, 184.0f, 148.0f, 0.0f, false, null, numValueOf2, null, (ss4) objR15, vu4Var3, 28032, 0, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC);
                            boolean z6 = !((Boolean) y67Var17.getValue()).booleanValue();
                            String strF5 = xraVar.f("Marcador de comentário");
                            boolean zG14 = vu4Var3.g(y67Var17);
                            Object objR16 = vu4Var3.R();
                            if (zG14 || objR16 == n90Var3) {
                                objR16 = new yy5(24, y67Var17);
                                vu4Var3.p0(objR16);
                            }
                            cv1.H(z6, strF5, 227.0f, (hs4) objR16, vu4Var3, 3456);
                            boolean zBooleanValue2 = ((Boolean) y67Var17.getValue()).booleanValue();
                            String strF6 = xraVar.f("Marcador de segmentação");
                            boolean zG15 = vu4Var3.g(y67Var17);
                            Object objR17 = vu4Var3.R();
                            if (zG15 || objR17 == n90Var3) {
                                objR17 = new yy5(25, y67Var17);
                                vu4Var3.p0(objR17);
                            }
                            cv1.H(zBooleanValue2, strF6, 245.0f, (hs4) objR17, vu4Var3, 3456);
                            String strF7 = xraVar.f("OK");
                            boolean zG16 = vu4Var3.g(l) | vu4Var3.f(j2) | vu4Var3.i(marker) | vu4Var3.g(l2) | vu4Var3.i(dex13Var3) | vu4Var3.i(l03Var2) | vu4Var3.i(frameRate2) | vu4Var3.g(y67Var14) | vu4Var3.g(y67Var15) | vu4Var3.h(z5) | vu4Var3.g(y67Var16) | vu4Var3.g(y67Var17);
                            Object objR18 = vu4Var3.R();
                            if (zG16 || objR18 == n90Var3) {
                                objR18 = new lq6(l, j2, marker, l2, dex13Var3, l03Var2, frameRate2, z5, y67Var14, y67Var15, y67Var16, y67Var17, 0);
                                vu4Var3.p0(objR18);
                            }
                            gq5.a(strF7, 179.0f, 266.0f, 88.0f, true, (hs4) ((aw5) objR18), vu4Var3, 28080);
                            gq5.a(xraVar.f("Cancelar"), 279.0f, 266.0f, 89.0f, false, hs4Var3, vu4Var3, 28080);
                            vu4Var3.r(false);
                        }
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            };
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            gq5.i(str3, i9, i10, hs4Var2, false, 0L, false, false, false, null, ds6.y(1950405486, xs4Var2, vu4Var), vu4Var, 0, 6, CamposDoGrupo.TAPER_CURVA);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV3 = vu4Var.v();
        if (g29VarV3 != null) {
            g29VarV3.d = new p66(dex13Var2, i2, 5);
        }
    }

    public static final void y(dex13 dex13Var, gu4 gu4Var, Integer num, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        f65 f65Var;
        sz6 sz6Var;
        it0 it0Var;
        boolean z2;
        boolean z3;
        float f2;
        boolean z4 = gu4Var.b;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1019748518);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(gu4Var) ? 32 : 16) | (vu4Var.g(num) ? 256 : 128) | (vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            String str = gu4Var.a;
            kz2 kz2Var = dex13.Companion;
            ku kuVarEd = dex13Var.ed(CamposDeRender.LONGE, str, z4);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarD = vgb.d(1.0f, sz6Var2, false);
            long j2 = j72.c().b;
            f65 f65Var2 = nj5.O;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarD, j2, f65Var2), false, null, hs4Var, 15);
            it0 it0Var2 = se.k;
            xs6 xs6VarD = fy0.d(it0Var2, false);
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
            if (kuVarEd != null) {
                vu4Var.f0(-2040917858);
                it0Var = it0Var2;
                sz6Var = sz6Var2;
                f65Var = f65Var2;
                z2 = false;
                px1.m(kuVarEd, null, hu9.e(sz6Var2, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                f65Var = f65Var2;
                sz6Var = sz6Var2;
                it0Var = it0Var2;
                z2 = false;
                vu4Var.f0(-2040800306);
                vu4Var.r(false);
            }
            jy0 jy0Var = jy0.a;
            if (z) {
                vu4Var.f0(-2040748040);
                String strF = xra.a.f("Importado");
                long jC = hi1.c(hi1.d, 0.9f);
                long jW = rl8.w(11);
                vz6 vz6VarX = vd2.X(vhb.u(sua.C(vd2.a0(jy0Var.a(sz6Var, it0Var), 7.0f, 8.0f, 0.0f, 0.0f, 12), xd9.b(3.0f)), hi1.c(hi1.b, 0.45f), f65Var), 4.0f, 1.0f);
                f2 = 1.0f;
                z3 = false;
                pha.b(strF, vz6VarX, jC, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262120);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                z3 = z2;
                f2 = 1.0f;
                vu4Var.f0(-2040286450);
                vu4Var.r(z3);
            }
            n(num, vgb.r(jy0Var.a(sz6Var, se.m), -6.5f, 6.5f), vu4Var, (i3 >> 6) & 14);
            if (z4) {
                vu4Var.f0(-2040057236);
                vu4 vu4Var2 = vu4Var;
                pha.b(hu4.a(gu4Var.c), vd2.a0(jy0Var.a(sz6Var, se.s), 0.0f, 0.0f, 7.0f, 4.0f, 3), hi1.d, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(0L, 0L, null, null, 0L, null, null, new rr9(3.0f, hi1.c(hi1.b, 0.6f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), 0, 0L, null, null, 16769023), vu4Var2, 24960, 12582912, 131048);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-2039614866);
                vu4Var.r(z3);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(dex13Var, gu4Var, num, z, hs4Var, i2, 6);
        }
    }

    public static final void z(Long l, FrameRate frameRate, float f2, float f3, bp1 bp1Var, int i2) {
        int i3;
        float f4;
        float f5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1876092727);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(l) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            f4 = f2;
            i3 |= vu4Var.d(f4) ? 256 : 128;
        } else {
            f4 = f2;
        }
        if ((i2 & 3072) == 0) {
            f5 = f3;
            i3 |= vu4Var.d(f5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            f5 = f3;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            gq5.o(l != null ? uk8.m0("é {0}  Base {1}", xw1.W(l.longValue(), frameRate), Integer.valueOf((int) Math.rint(frameRate.getFps()))) : xra.a.f("tempo inválido"), f5, null, Float.valueOf(f4), null, 0L, 0.0f, vu4Var, ((i3 >> 6) & Token.DOT) | ((i3 << 3) & 7168), Token.IF);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z12(l, frameRate, f4, f3, i2);
        }
    }

    @Override // defpackage.cl9
    public int a(int i2) {
        int iO0 = o0(i2);
        if (iO0 == -1 || o0(iO0) == -1) {
            return -1;
        }
        return iO0;
    }

    @Override // defpackage.cl9
    public int d(int i2) {
        int iP0 = p0(i2);
        if (iP0 == -1 || p0(iP0) == -1) {
            return -1;
        }
        return iP0;
    }

    @Override // defpackage.cl9
    public int e(int i2) {
        return p0(i2);
    }

    @Override // defpackage.cl9
    public int f(int i2) {
        return o0(i2);
    }

    public abstract int o0(int i2);

    public abstract int p0(int i2);
}
