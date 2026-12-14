package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zx7 {
    public static final List a;

    static {
        fc2 fc2Var = zd7.t;
        a = bi1.O(new hi1(zd7.e), new hi1(zd7.l), new hi1(zd7.i), new hi1(zd7.h), new hi1(zd7.n), new hi1(zd7.m), new hi1(zd7.g), new hi1(zd7.k));
    }

    public static final List A(String str, List list) {
        Object obj;
        list.getClass();
        str.getClass();
        List listL = new a49("\\s+").l(0, B(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listL) {
            if (!x0a.N0((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            fu4 fu4Var = (fu4) obj3;
            String strB = B(fu4Var.b + " " + fu4Var.c);
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i < size) {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (x0a.y0(strB, (String) obj, false));
            }
            arrayList2.add(obj3);
        }
        return arrayList2;
    }

    public static final String B(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(JsonProperty.USE_DEFAULT_NAME);
        strReplaceAll.getClass();
        String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static final void a(q qVar, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-308787316);
        int i2 = i | (vu4Var.e(qVar.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (z) {
                vu4Var.f0(737123749);
                j = ((nj1) vu4Var.k(pj1.a)).a;
                vu4Var.r(false);
            } else {
                vu4Var.f0(737178588);
                j = ((nj1) vu4Var.k(pj1.a)).s;
                vu4Var.r(false);
            }
            long j2 = j;
            wd9 wd9VarB = xd9.b(10.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(sz6Var, wd9VarB), false, null, hs4Var, 15), 14.0f, 5.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            xb5.a(qVar.i, null, hu9.o(sz6Var, 20.0f), j2, vu4Var, 432, 0);
            pha.b(xra.a.f(qVar.f), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) qVar, z, hs4Var, i, 13);
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:173:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:176:0x04f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x04f8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v1, types: [bp1] */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r4v1, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r4v19, types: [vu4] */
    /* JADX WARN: Type inference failed for: r4v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r4v20, types: [vu4] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23, types: [vu4] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r7v9, types: [bp1] */
    /* JADX WARN: Type inference failed for: r9v13, types: [vu4] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v31 */
    public static final void b(dex13 dex13Var, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var4, bp1 bp1Var, int i, int i2) {
        int i3;
        hs4 hs4Var5;
        hs4 hs4Var6;
        ss4 ss4Var3;
        hs4 hs4Var7;
        ?? r4;
        g29 g29VarV;
        ox7 ox7Var;
        hs4 hs4Var8;
        boolean z;
        tn7 tn7Var;
        int i4;
        dex13 dex13Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        Object ro3Var;
        y67 y67Var;
        y67 y67Var2;
        dex13 dex13Var3;
        ss4 ss4Var4;
        ?? r9;
        ?? r5;
        ?? r6;
        ?? r3;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ?? r7 = (vu4) bp1Var;
        r7.h0(-1781456392);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r7.g(dex13Var) : r7.i(dex13Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r7.i(hs4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            hs4Var5 = hs4Var2;
            i3 |= r7.i(hs4Var5) ? 256 : 128;
        } else {
            hs4Var5 = hs4Var2;
        }
        if ((i & 3072) == 0) {
            i3 |= r7.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= r7.i(ss4Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= r7.i(ss4Var2) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
            hs4Var6 = hs4Var4;
        } else {
            hs4Var6 = hs4Var4;
            if ((i & 1572864) == 0) {
                i3 |= r7.i(hs4Var6) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
        }
        int i6 = i3;
        if (r7.W(i6 & 1, (i6 & 599187) != 599186)) {
            Object obj = zo1.a;
            if (i5 != 0) {
                Object objR = r7.R();
                if (objR == obj) {
                    objR = new xj7(27);
                    r7.p0(objR);
                }
                hs4Var8 = (hs4) objR;
            } else {
                hs4Var8 = hs4Var6;
            }
            Object objR2 = r7.R();
            if (objR2 == obj) {
                objR2 = cm8.N(Boolean.FALSE);
                r7.p0(objR2);
            }
            y67 y67Var3 = (y67) objR2;
            boolean zBooleanValue = ((Boolean) dex13Var.Q1.getValue()).booleanValue();
            Object[] objArr = new Object[0];
            Object objR3 = r7.R();
            if (objR3 == obj) {
                objR3 = new xj7(28);
                r7.p0(objR3);
            }
            y67 y67Var4 = (y67) cm8.V(objArr, null, "aba-de-audio-biblioteca", (hs4) objR3, r7, 3072, 2);
            if (((Boolean) y67Var4.getValue()).booleanValue() && zBooleanValue) {
                r7.f0(1544621485);
                boolean zG = r7.g(y67Var4);
                Object objR4 = r7.R();
                if (zG || objR4 == obj) {
                    objR4 = new kx7(9, y67Var4);
                    r7.p0(objR4);
                }
                hs4 hs4Var9 = (hs4) objR4;
                boolean zG2 = ((i6 & 3670016) == 1048576) | r7.g(y67Var4);
                Object objR5 = r7.R();
                if (zG2 || objR5 == obj) {
                    objR5 = new jv6(hs4Var8, y67Var4, 8);
                    r7.p0(objR5);
                }
                kz2 kz2Var = dex13.Companion;
                z = zBooleanValue;
                w6a.l(dex13Var, hs4Var5, hs4Var9, (hs4) objR5, r7, (i6 & 14) | 8 | ((i6 >> 3) & Token.DOT));
                r7.r(false);
            } else {
                z = zBooleanValue;
                r7.f0(1544926122);
                r7.r(false);
            }
            tn7 tn7VarY = zx1.Y(r7);
            if (dex13Var.n9()) {
                r7.f0(1545917130);
                r7.r(false);
                List list = (List) dex13Var.B4.getValue();
                if (dex13Var.m9() && list.isEmpty()) {
                    r7.f0(1546014253);
                    e(xra.a.f("Lendo as músicas…"), r7, 0);
                    r7.r(false);
                    g29VarV = r7.v();
                    if (g29VarV == null) {
                        return;
                    } else {
                        ox7Var = new ox7(dex13Var, hs4Var, hs4Var2, hs4Var3, ss4Var, ss4Var2, hs4Var8, i, i2, 2);
                    }
                } else {
                    hs4 hs4Var10 = hs4Var8;
                    r7.f0(1546072874);
                    r7.r(false);
                    boolean zIsEmpty = list.isEmpty();
                    sz6 sz6Var = sz6.a;
                    qs5 qs5Var = x06.Z;
                    if (zIsEmpty) {
                        r7.f0(1546108803);
                        vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 8.0f);
                        ee9 ee9VarA = de9.a(r90.a, se.t, r7, 0);
                        int iHashCode = Long.hashCode(r7.T);
                        de8 de8VarM = r7.m();
                        vz6 vz6VarH = g9b.H(r7, vz6VarW);
                        to1.d.getClass();
                        r7.j0();
                        if (r7.S) {
                            r7.l(qs5Var);
                        } else {
                            r7.s0();
                        }
                        dm8.Z(r7, eo1Var4, ee9VarA);
                        dm8.Z(r7, eo1Var3, de8VarM);
                        dm8.Z(r7, eo1Var2, Integer.valueOf(iHashCode));
                        dm8.Y(r7);
                        dm8.Z(r7, eo1Var, vz6VarH);
                        if (z) {
                            r7.f0(-1314385865);
                            boolean zG3 = r7.g(y67Var4);
                            Object objR6 = r7.R();
                            if (zG3 || objR6 == obj) {
                                objR6 = new kx7(11, y67Var4);
                                r7.p0(objR6);
                            }
                            r3 = 0;
                            t((hs4) objR6, r7, 0);
                        } else {
                            r3 = 0;
                            r7.f0(-2091218670);
                        }
                        r7.r(r3);
                        s(hs4Var, r7, (i6 >> 3) & 14);
                        e(xra.a.f("Nenhuma música encontrada no aparelho."), r7, r3);
                        r7.r(true);
                        r7.r(r3);
                        g29VarV = r7.v();
                        if (g29VarV == null) {
                            return;
                        } else {
                            ox7Var = new ox7(dex13Var, hs4Var, hs4Var2, hs4Var3, ss4Var, ss4Var2, hs4Var10, i, i2, 3);
                        }
                    } else {
                        r7.f0(1546423050);
                        r7.r(false);
                        Object[] objArr2 = new Object[0];
                        Object objR7 = r7.R();
                        if (objR7 == obj) {
                            objR7 = new xj7(29);
                            r7.p0(objR7);
                        }
                        boolean z5 = z;
                        List list2 = list;
                        y67 y67Var5 = (y67) cm8.V(objArr2, null, "aba-de-audio-busca", (hs4) objR7, r7, 3072, 2);
                        boolean zG4 = r7.g((String) y67Var5.getValue()) | r7.g(list2);
                        Object objR8 = r7.R();
                        if (zG4 || objR8 == obj) {
                            objR8 = A((String) y67Var5.getValue(), list2);
                            r7.p0(objR8);
                        }
                        List list3 = (List) objR8;
                        vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                        ak1 ak1VarA = yj1.a(r90.c, se.w, r7, 0);
                        int iHashCode2 = Long.hashCode(r7.T);
                        de8 de8VarM2 = r7.m();
                        vz6 vz6VarH2 = g9b.H(r7, vz6VarE);
                        to1.d.getClass();
                        r7.j0();
                        if (r7.S) {
                            r7.l(qs5Var);
                        } else {
                            r7.s0();
                        }
                        dm8.Z(r7, eo1Var4, ak1VarA);
                        dm8.Z(r7, eo1Var3, de8VarM2);
                        dm8.Z(r7, eo1Var2, Integer.valueOf(iHashCode2));
                        dm8.Y(r7);
                        dm8.Z(r7, eo1Var, vz6VarH2);
                        r7.f0(341616215);
                        String str = (String) y67Var5.getValue();
                        boolean zG5 = r7.g(y67Var5);
                        Object objR9 = r7.R();
                        int i7 = 23;
                        if (zG5 || objR9 == obj) {
                            objR9 = new w97(i7, y67Var5);
                            r7.p0(objR9);
                        }
                        h(0, r7, (ss4) objR9, vd2.a0(sz6Var, 8.0f, 6.0f, 8.0f, 0.0f, 8), str);
                        if (list3.isEmpty()) {
                            r7.f0(341653910);
                            e(uk8.m0("Nenhuma música com “{0}”.", (String) y67Var5.getValue()), r7, 0);
                            r7.r(false);
                            r7.r(false);
                            ss4Var4 = ss4Var;
                            y67Var = y67Var5;
                            r5 = r7;
                            list2 = list2;
                            tn7Var = tn7VarY;
                            y67Var2 = y67Var3;
                            i4 = 57344;
                            dex13Var3 = dex13Var;
                        } else {
                            r7.f0(341744244);
                            r7.r(false);
                            w25 w25Var = new w25(2);
                            eq7 eq7Var = new eq7(8.0f, 6.0f, 8.0f, 6.0f);
                            o90 o90Var = new o90(8.0f, true, new o8(2));
                            o90 o90Var2 = new o90(4.0f, true, new o8(2));
                            vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                            tn7Var = tn7VarY;
                            boolean zH = r7.h(z5) | r7.g(y67Var4) | ((i6 & Token.DOT) == 32) | r7.i(list3) | r7.g(tn7Var);
                            i4 = 57344;
                            if ((i6 & 14) != 4) {
                                if ((i6 & 8) != 0) {
                                    dex13Var2 = dex13Var;
                                    if (r7.i(dex13Var2)) {
                                    }
                                    boolean z6 = zH | z2;
                                    if ((i6 & 57344) == 16384) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    z4 = z6 | z3;
                                    Object objR10 = r7.R();
                                    if (!z4 || objR10 == obj) {
                                        ?? r10 = r7;
                                        y67Var = y67Var5;
                                        dex13 dex13Var4 = dex13Var2;
                                        y67Var2 = y67Var3;
                                        ro3Var = new ro3(z5, list3, y67Var4, hs4Var, y67Var2, tn7Var, dex13Var4, ss4Var);
                                        dex13Var3 = dex13Var4;
                                        ss4Var4 = ss4Var;
                                        r10.p0(ro3Var);
                                        r9 = r10;
                                    } else {
                                        ss4Var4 = ss4Var;
                                        y67Var = y67Var5;
                                        ro3Var = objR10;
                                        y67Var2 = y67Var3;
                                        r9 = r7;
                                        dex13Var3 = dex13Var2;
                                    }
                                    ?? r25 = r9;
                                    ls1.k(w25Var, vz6VarE2, null, eq7Var, o90Var, o90Var2, null, false, null, (ss4) ro3Var, r25, 1772592);
                                    ?? r8 = r25;
                                    r8.r(false);
                                    r5 = r8;
                                } else {
                                    dex13Var2 = dex13Var;
                                }
                                z2 = false;
                                boolean z7 = zH | z2;
                                if ((i6 & 57344) == 16384) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                z4 = z7 | z3;
                                Object objR11 = r7.R();
                                if (z4) {
                                    ?? r11 = r7;
                                    y67Var = y67Var5;
                                    dex13 dex13Var5 = dex13Var2;
                                    y67Var2 = y67Var3;
                                    ro3Var = new ro3(z5, list3, y67Var4, hs4Var, y67Var2, tn7Var, dex13Var5, ss4Var);
                                    dex13Var3 = dex13Var5;
                                    ss4Var4 = ss4Var;
                                    r11.p0(ro3Var);
                                    r9 = r11;
                                } else {
                                    ?? r12 = r7;
                                    y67Var = y67Var5;
                                    dex13 dex13Var6 = dex13Var2;
                                    y67Var2 = y67Var3;
                                    ro3Var = new ro3(z5, list3, y67Var4, hs4Var, y67Var2, tn7Var, dex13Var6, ss4Var);
                                    dex13Var3 = dex13Var6;
                                    ss4Var4 = ss4Var;
                                    r12.p0(ro3Var);
                                    r9 = r12;
                                }
                                ?? r26 = r9;
                                ls1.k(w25Var, vz6VarE2, null, eq7Var, o90Var, o90Var2, null, false, null, (ss4) ro3Var, r26, 1772592);
                                ?? r13 = r26;
                                r13.r(false);
                                r5 = r13;
                            } else {
                                dex13Var2 = dex13Var;
                            }
                            z2 = true;
                            boolean z8 = zH | z2;
                            if ((i6 & 57344) == 16384) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            z4 = z8 | z3;
                            Object objR12 = r7.R();
                            if (z4) {
                                ?? r14 = r7;
                                y67Var = y67Var5;
                                dex13 dex13Var7 = dex13Var2;
                                y67Var2 = y67Var3;
                                ro3Var = new ro3(z5, list3, y67Var4, hs4Var, y67Var2, tn7Var, dex13Var7, ss4Var);
                                dex13Var3 = dex13Var7;
                                ss4Var4 = ss4Var;
                                r14.p0(ro3Var);
                                r9 = r14;
                            } else {
                                ?? r15 = r7;
                                y67Var = y67Var5;
                                dex13 dex13Var8 = dex13Var2;
                                y67Var2 = y67Var3;
                                ro3Var = new ro3(z5, list3, y67Var4, hs4Var, y67Var2, tn7Var, dex13Var8, ss4Var);
                                dex13Var3 = dex13Var8;
                                ss4Var4 = ss4Var;
                                r15.p0(ro3Var);
                                r9 = r15;
                            }
                            ?? r27 = r9;
                            ls1.k(w25Var, vz6VarE2, null, eq7Var, o90Var, o90Var2, null, false, null, (ss4) ro3Var, r27, 1772592);
                            ?? r16 = r27;
                            r16.r(false);
                            r5 = r16;
                        }
                        r5.r(true);
                        if (((Boolean) y67Var2.getValue()).booleanValue()) {
                            r5.f0(1549625784);
                            String str2 = (String) y67Var.getValue();
                            String strC = tn7Var.c();
                            boolean zG6 = ((i6 & 14) == 4 || ((i6 & 8) != 0 && r5.i(dex13Var3))) | r5.g(tn7Var);
                            Object objR13 = r5.R();
                            if (zG6 || objR13 == obj) {
                                objR13 = new me7(23, dex13Var3, tn7Var);
                                r5.p0(objR13);
                            }
                            ss4 ss4Var5 = (ss4) objR13;
                            boolean zG7 = r5.g(tn7Var) | ((i6 & i4) == 16384);
                            Object objR14 = r5.R();
                            if (zG7 || objR14 == obj) {
                                objR14 = new nx7(y67Var2, tn7Var, ss4Var4);
                                r5.p0(objR14);
                            }
                            ss4 ss4Var6 = (ss4) objR14;
                            boolean zG8 = ((i6 & 458752) == 131072) | r5.g(tn7Var);
                            Object objR15 = r5.R();
                            if (zG8 || objR15 == obj) {
                                ss4Var3 = ss4Var2;
                                objR15 = new nx7(tn7Var, ss4Var3, y67Var2);
                                r5.p0(objR15);
                            } else {
                                ss4Var3 = ss4Var2;
                            }
                            ss4 ss4Var7 = (ss4) objR15;
                            boolean zG9 = r5.g(tn7Var);
                            Object objR16 = r5.R();
                            if (zG9 || objR16 == obj) {
                                objR16 = new r77(22, tn7Var, y67Var2);
                                r5.p0(objR16);
                            }
                            ?? r17 = r5;
                            v(list2, str2, strC, ss4Var5, ss4Var6, ss4Var7, (hs4) objR16, r17, 0);
                            ?? r18 = r17;
                            r18.r(false);
                            r6 = r18;
                        } else {
                            ss4Var3 = ss4Var2;
                            r5.f0(1550196618);
                            r5.r(false);
                            r6 = r5;
                        }
                        hs4Var7 = hs4Var10;
                        r4 = r6;
                    }
                }
            } else {
                r7.f0(1545406839);
                xra xraVar = xra.a;
                String strF = xraVar.f("Para listar as músicas do aparelho aqui, o app precisa ler o áudio. Sem isso, dá para escolher pelo seletor do Android.");
                String strF2 = xraVar.f("Buscar músicas");
                boolean zG10 = r7.g(y67Var4);
                Object objR17 = r7.R();
                if (zG10 || objR17 == obj) {
                    objR17 = new kx7(10, y67Var4);
                    r7.p0(objR17);
                }
                w08 w08Var = new w08(strF2, (hs4) objR17);
                if (!z) {
                    w08Var = null;
                }
                q(strF, hs4Var2, ka0.o0(new w08[]{w08Var, new w08(xraVar.f("Escolher arquivo de áudio"), hs4Var3), new w08(xraVar.f("Gravar áudio"), hs4Var)}), null, r7, (i6 >> 3) & Token.DOT, 8);
                r7.r(false);
                g29VarV = r7.v();
                if (g29VarV == null) {
                    return;
                } else {
                    ox7Var = new ox7(dex13Var, hs4Var, hs4Var2, hs4Var3, ss4Var, ss4Var2, hs4Var8, i, i2, 1);
                }
            }
            g29VarV.d = ox7Var;
        }
        ss4Var3 = ss4Var2;
        r7.Z();
        hs4Var7 = hs4Var6;
        r4 = r7;
        g29VarV = r4.v();
        if (g29VarV != null) {
            ox7Var = new ox7(dex13Var, hs4Var, hs4Var2, hs4Var3, ss4Var, ss4Var3, hs4Var7, i, i2, 0);
            g29VarV.d = ox7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:161:0x0515  */
    /* JADX WARN: Code duplicated, block: B:162:0x0519  */
    /* JADX WARN: Code duplicated, block: B:166:0x0560  */
    /* JADX WARN: Code duplicated, block: B:169:0x0593  */
    /* JADX WARN: Code duplicated, block: B:171:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:173:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:179:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:181:0x0653  */
    /* JADX WARN: Code duplicated, block: B:184:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:185:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:189:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:191:0x072a  */
    /* JADX WARN: Code duplicated, block: B:195:0x074b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0760  */
    /* JADX WARN: Code duplicated, block: B:200:0x0774  */
    /* JADX WARN: Code duplicated, block: B:201:0x0776  */
    /* JADX WARN: Code duplicated, block: B:207:0x0785  */
    /* JADX WARN: Code duplicated, block: B:210:0x079b  */
    /* JADX WARN: Code duplicated, block: B:211:0x079d  */
    /* JADX WARN: Code duplicated, block: B:217:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:221:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:227:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:230:0x07de  */
    /* JADX WARN: Code duplicated, block: B:232:0x0807  */
    public static final void c(final dex13 dex13Var, final hs4 hs4Var, final hs4 hs4Var2, final hs4 hs4Var3, final hs4 hs4Var4, final ss4 ss4Var, final ss4 ss4Var2, final ws4 ws4Var, boolean z, bp1 bp1Var, final int i, final int i2) {
        boolean z2;
        ss4 ss4Var3;
        final boolean z3;
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var2;
        n90 n90Var;
        List list;
        List list2;
        boolean z4;
        n90 n90Var2;
        vu4 vu4Var2;
        final y67 y67Var;
        final y67 y67Var2;
        Object obj;
        y67 y67Var3;
        y67 y67Var4;
        vu4 vu4Var3;
        n90 n90Var3;
        boolean z5;
        vu4 vu4Var4;
        f65 f65Var;
        xra xraVar;
        boolean zG;
        n90 n90Var4;
        Object obj2;
        f65 f65Var2;
        float f;
        y67 y67Var5;
        sz6 sz6Var;
        n90 n90Var5;
        y67 y67Var6;
        boolean z6;
        vu4 vu4Var5;
        y67 y67Var7;
        boolean z7;
        y67 y67Var8;
        boolean zG2;
        Object objR;
        String str;
        boolean zG3;
        Object obj3;
        vu4 vu4Var6;
        vu4 vu4Var7;
        Object objR2;
        n90 n90Var6;
        Object obj4;
        boolean z8;
        y67 y67Var9;
        Object obj5;
        boolean z9;
        Object obj6;
        Object obj7;
        Object objR3;
        Object obj8;
        vu4 vu4Var8 = (vu4) bp1Var;
        vu4Var8.h0(368298500);
        int i3 = i | (vu4Var8.i(dex13Var) ? 4 : 2) | (vu4Var8.i(hs4Var) ? 32 : 16) | (vu4Var8.i(hs4Var2) ? 256 : 128) | (vu4Var8.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var8.i(hs4Var4) ? 16384 : 8192) | (vu4Var8.i(ss4Var) ? 131072 : 65536) | (vu4Var8.i(ss4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var8.i(ws4Var) ? 8388608 : 4194304);
        int i4 = i2 & 256;
        if (i4 != 0) {
            i3 |= 100663296;
            z2 = z;
        } else {
            z2 = z;
            if ((i & 100663296) == 0) {
                i3 |= vu4Var8.h(z2) ? 67108864 : 33554432;
            }
        }
        int i5 = i3;
        if (vu4Var8.W(i5 & 1, (i5 & 38347923) != 38347922)) {
            boolean z10 = i4 != 0 ? true : z2;
            boolean zQ = ru1.q(dex13Var.f);
            n90 n90Var7 = zo1.a;
            if (zQ) {
                final boolean z11 = z10;
                vu4Var8.f0(-1658816994);
                vu4Var8.r(false);
                if (dex13Var.n9()) {
                    boolean z12 = false;
                    vu4Var8.f0(-1658251554);
                    vu4Var8.r(false);
                    List list3 = (List) dex13Var.A4.getValue();
                    Object objR4 = vu4Var8.R();
                    Object obj9 = objR4;
                    if (objR4 == n90Var7) {
                        l38 l38VarN = cm8.N("Tudo");
                        vu4Var8.p0(l38VarN);
                        obj9 = l38VarN;
                    }
                    y67 y67Var10 = (y67) obj9;
                    boolean zG4 = vu4Var8.g(list3);
                    Object objR5 = vu4Var8.R();
                    Object obj10 = objR5;
                    if (zG4 || objR5 == n90Var7) {
                        List listN = bi1.N("Tudo");
                        List listH1 = ai1.h1(nx1.Q(new xc9(list3, 25)).entrySet(), new ub5(23));
                        ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
                        Iterator it = listH1.iterator();
                        while (it.hasNext()) {
                            arrayList.add((String) ((Map.Entry) it.next()).getKey());
                        }
                        ArrayList arrayListY0 = ai1.Y0(listN, arrayList);
                        vu4Var8.p0(arrayListY0);
                        obj10 = arrayListY0;
                    }
                    final List list4 = (List) obj10;
                    boolean zG5 = vu4Var8.g((String) y67Var10.getValue()) | vu4Var8.g(list3);
                    Object objR6 = vu4Var8.R();
                    if (zG5 || objR6 == n90Var7) {
                        if (rl5.k((String) y67Var10.getValue(), "Tudo")) {
                            objR6 = list3;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj11 : list3) {
                                if (((gu4) obj11).d.equals((String) y67Var10.getValue())) {
                                    arrayList2.add(obj11);
                                }
                            }
                            objR6 = arrayList2;
                        }
                        vu4Var8.p0(objR6);
                    }
                    final List list5 = (List) objR6;
                    Object objR7 = vu4Var8.R();
                    Object obj12 = objR7;
                    if (objR7 == n90Var7) {
                        l38 l38VarN2 = cm8.N(Boolean.FALSE);
                        vu4Var8.p0(l38VarN2);
                        obj12 = l38VarN2;
                    }
                    y67 y67Var11 = (y67) obj12;
                    boolean zG6 = vu4Var8.g(list3);
                    Object objR8 = vu4Var8.R();
                    Object obj13 = objR8;
                    if (zG6 || objR8 == n90Var7) {
                        l38 l38VarN3 = cm8.N(lu3.f);
                        vu4Var8.p0(l38VarN3);
                        obj13 = l38VarN3;
                    }
                    final y67 y67Var12 = (y67) obj13;
                    Object[] objArr = new Object[0];
                    Object objR9 = vu4Var8.R();
                    Object obj14 = objR9;
                    if (objR9 == n90Var7) {
                        rx7 rx7Var = new rx7(z12 ? 1 : 0);
                        vu4Var8.p0(rx7Var);
                        obj14 = rx7Var;
                    }
                    y67 y67Var13 = (y67) cm8.T(objArr, (hs4) obj14, vu4Var8, 48);
                    if (dex13Var.m9() && list3.isEmpty()) {
                        vu4Var8.f0(1747707521);
                        e(xra.a.f("Lendo a galeria…"), vu4Var8, 0);
                        vu4Var8.r(false);
                    } else {
                        if (list3.isEmpty()) {
                            vu4Var8.f0(1747709374);
                            e(xra.a.f("Nenhuma foto ou vídeo encontrado no aparelho."), vu4Var8, 0);
                            vu4Var8.r(false);
                        } else {
                            vu4Var8.f0(1747749096);
                            sz6 sz6Var2 = sz6.a;
                            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
                            xs6 xs6VarD = fy0.d(se.k, false);
                            int iHashCode = Long.hashCode(vu4Var8.T);
                            de8 de8VarM = vu4Var8.m();
                            vz6 vz6VarH = g9b.H(vu4Var8, vz6VarE);
                            to1.d.getClass();
                            vu4Var8.j0();
                            boolean z13 = vu4Var8.S;
                            qs5 qs5Var = x06.Z;
                            if (z13) {
                                vu4Var8.l(qs5Var);
                            } else {
                                vu4Var8.s0();
                            }
                            eo1 eo1Var = se.R;
                            dm8.Z(vu4Var8, eo1Var, xs6VarD);
                            eo1 eo1Var2 = se.Q;
                            dm8.Z(vu4Var8, eo1Var2, de8VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            eo1 eo1Var3 = se.S;
                            dm8.Z(vu4Var8, eo1Var3, numValueOf);
                            dm8.Y(vu4Var8);
                            eo1 eo1Var4 = se.P;
                            dm8.Z(vu4Var8, eo1Var4, vz6VarH);
                            w25 w25Var = new w25(2);
                            eq7 eq7Var = new eq7(8.0f, 6.0f, 8.0f, 6.0f);
                            o90 o90Var = new o90(4.0f, true, new o8(2));
                            o90 o90Var2 = new o90(4.0f, true, new o8(2));
                            vz6 vz6VarE2 = hu9.e(sz6Var2, 1.0f);
                            boolean zI = vu4Var8.i(list4) | ((i5 & 57344) == 16384) | vu4Var8.i(list5) | ((i5 & 14) == 4 || vu4Var8.i(dex13Var)) | vu4Var8.g(y67Var12) | ((i5 & 234881024) == 67108864) | ((i5 & 3670016) == 1048576) | ((i5 & 458752) == 131072);
                            Object objR10 = vu4Var8.R();
                            if (zI) {
                                n90Var = n90Var7;
                            } else {
                                n90Var = n90Var7;
                                if (objR10 != n90Var) {
                                    vu4Var2 = vu4Var8;
                                    n90Var2 = n90Var;
                                    obj = objR10;
                                    y67Var2 = y67Var10;
                                    y67Var = y67Var11;
                                    list2 = list4;
                                    list = list5;
                                    z4 = z11;
                                }
                                vu4 vu4Var9 = vu4Var2;
                                y67Var3 = y67Var2;
                                y67Var4 = y67Var;
                                ls1.k(w25Var, vz6VarE2, null, eq7Var, o90Var, o90Var2, null, false, null, (ss4) obj, vu4Var9, 1772592);
                                vu4Var3 = vu4Var9;
                                if (((List) y67Var12.getValue()).isEmpty()) {
                                    n90Var3 = n90Var2;
                                    z5 = true;
                                    z12 = false;
                                    vu4Var3.f0(686536759);
                                    vu4Var3.r(false);
                                    vu4Var4 = vu4Var3;
                                } else {
                                    vu4Var3.f0(684333837);
                                    vz6 vz6VarC = sua.C(vd2.W(jy0.a.a(sz6Var2, se.s), 8.0f), xd9.b(20.0f));
                                    long jC = hi1.c(xw1.e0(vu4Var3).p, 0.95f);
                                    f65Var = nj5.O;
                                    vz6 vz6VarX = vd2.X(vhb.u(vz6VarC, jC, f65Var), 6.0f, 4.0f);
                                    ee9 ee9VarA = de9.a(new o90(6.0f, true, new o8(2)), se.u, vu4Var3, 54);
                                    int iHashCode2 = Long.hashCode(vu4Var3.T);
                                    de8 de8VarM2 = vu4Var3.m();
                                    vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarX);
                                    vu4Var3.j0();
                                    if (vu4Var3.S) {
                                        vu4Var3.l(qs5Var);
                                    } else {
                                        vu4Var3.s0();
                                    }
                                    dm8.Z(vu4Var3, eo1Var, ee9VarA);
                                    dm8.Z(vu4Var3, eo1Var2, de8VarM2);
                                    u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
                                    dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
                                    kd5 kd5VarT = ybb.t();
                                    xraVar = xra.a;
                                    String strF = xraVar.f("Limpar seleção");
                                    long j = xw1.e0(vu4Var3).s;
                                    vz6 vz6VarC2 = sua.C(hu9.o(sz6Var2, 28.0f), xd9.b(14.0f));
                                    zG = vu4Var3.g(y67Var12);
                                    Object objR11 = vu4Var3.R();
                                    n90Var4 = n90Var2;
                                    obj2 = objR11;
                                    if (zG || objR11 == n90Var4) {
                                        kx7 kx7Var = new kx7(13, y67Var12);
                                        vu4Var3.p0(kx7Var);
                                        obj2 = kx7Var;
                                    }
                                    xb5.a(kd5VarT, strF, vd2.W(rl5.r(vz6VarC2, false, null, (hs4) obj2, 15), 4.0f), j, vu4Var3, 0, 0);
                                    if (((List) y67Var12.getValue()).size() > 1) {
                                        vu4Var3.f0(-324512308);
                                        if (((Boolean) y67Var13.getValue()).booleanValue()) {
                                            str = "Em sequência";
                                        } else {
                                            str = "Empilhadas";
                                        }
                                        String strF2 = xraVar.f(str);
                                        kia kiaVar = xw1.o0(vu4Var3).n;
                                        long j2 = xw1.e0(vu4Var3).q;
                                        vz6 vz6VarU = vhb.u(sua.C(sz6Var2, xd9.b(12.0f)), xw1.e0(vu4Var3).r, f65Var);
                                        zG3 = vu4Var3.g(y67Var13);
                                        Object objR12 = vu4Var3.R();
                                        if (!zG3 || objR12 == n90Var4) {
                                            kx7 kx7Var2 = new kx7(14, y67Var13);
                                            vu4Var3.p0(kx7Var2);
                                            obj3 = kx7Var2;
                                        } else {
                                            obj3 = objR12;
                                        }
                                        f65Var2 = f65Var;
                                        f = 14.0f;
                                        y67Var5 = y67Var12;
                                        sz6Var = sz6Var2;
                                        n90Var5 = n90Var4;
                                        y67Var6 = y67Var13;
                                        pha.b(strF2, vd2.X(rl5.r(vz6VarU, false, null, (hs4) obj3, 15), 10.0f, 6.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var3, 0, 0, 131064);
                                        vu4 vu4Var10 = vu4Var3;
                                        z6 = false;
                                        vu4Var10.r(false);
                                        vu4Var5 = vu4Var10;
                                    } else {
                                        vu4 vu4Var11 = vu4Var3;
                                        f65Var2 = f65Var;
                                        f = 14.0f;
                                        y67Var5 = y67Var12;
                                        sz6Var = sz6Var2;
                                        n90Var5 = n90Var4;
                                        y67Var6 = y67Var13;
                                        z6 = false;
                                        vu4Var11.f0(-323929384);
                                        vu4Var11.r(false);
                                        vu4Var5 = vu4Var11;
                                    }
                                    String strM0 = uk8.m0("Adicionar {0}", Integer.valueOf(((List) y67Var5.getValue()).size()));
                                    kia kiaVar2 = xw1.o0(vu4Var5).m;
                                    long j3 = xw1.e0(vu4Var5).b;
                                    vz6 vz6VarU2 = vhb.u(sua.C(sz6Var, xd9.b(f)), xw1.e0(vu4Var5).a, f65Var2);
                                    y67Var7 = y67Var5;
                                    boolean zG7 = vu4Var5.g(y67Var7) | vu4Var5.i(list3);
                                    if ((i5 & 29360128) == 8388608) {
                                        z7 = true;
                                    } else {
                                        z7 = z6;
                                    }
                                    y67Var8 = y67Var6;
                                    zG2 = zG7 | z7 | vu4Var5.g(y67Var8);
                                    objR = vu4Var5.R();
                                    n90 n90Var8 = n90Var5;
                                    if (zG2 || objR == n90Var8) {
                                        qu4 qu4Var = new qu4(ws4Var, y67Var7, list3, y67Var8, 19);
                                        vu4Var5.p0(qu4Var);
                                        objR = qu4Var;
                                    }
                                    vu4 vu4Var12 = vu4Var5;
                                    n90Var3 = n90Var8;
                                    pha.b(strM0, vd2.X(rl5.r(vz6VarU2, z6, null, (hs4) objR, 15), f, 7.0f), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var12, 0, 0, 131064);
                                    vu4 vu4Var13 = vu4Var12;
                                    z5 = true;
                                    vu4Var13.r(true);
                                    z12 = false;
                                    vu4Var13.r(false);
                                    vu4Var4 = vu4Var13;
                                }
                                vu4Var4.r(z5);
                                vu4Var4.r(z12);
                                vu4Var6 = vu4Var4;
                            }
                            n90Var2 = n90Var;
                            vu4 vu4Var14 = vu4Var8;
                            y67Var2 = y67Var10;
                            y67Var = y67Var11;
                            obj = new ss4() { // from class: sx7
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj15) {
                                    w16 w16Var = (w16) obj15;
                                    w16Var.getClass();
                                    w16.M(w16Var, "pastas", new mx7(5), new fn1(-1051078715, true, new n36(list4, (Object) hs4Var4, y67Var2, (Object) y67Var, 22)), 4);
                                    mx7 mx7Var = new mx7(6);
                                    List list6 = list5;
                                    w16Var.N(list6.size(), new pc6(13, mx7Var, list6), new dt7(list6, 3), new fn1(-1117249557, true, new kr1(list6, dex13Var, z11, y67Var12, ss4Var2, ss4Var)));
                                    return axa.a;
                                }
                            };
                            list = list5;
                            list2 = list4;
                            z4 = z11;
                            vu4Var14.p0(obj);
                            vu4Var2 = vu4Var14;
                            vu4 vu4Var15 = vu4Var2;
                            y67Var3 = y67Var2;
                            y67Var4 = y67Var;
                            ls1.k(w25Var, vz6VarE2, null, eq7Var, o90Var, o90Var2, null, false, null, (ss4) obj, vu4Var15, 1772592);
                            vu4Var3 = vu4Var15;
                            if (((List) y67Var12.getValue()).isEmpty()) {
                                vu4Var3.f0(684333837);
                                vz6 vz6VarC3 = sua.C(vd2.W(jy0.a.a(sz6Var2, se.s), 8.0f), xd9.b(20.0f));
                                long jC2 = hi1.c(xw1.e0(vu4Var3).p, 0.95f);
                                f65Var = nj5.O;
                                vz6 vz6VarX2 = vd2.X(vhb.u(vz6VarC3, jC2, f65Var), 6.0f, 4.0f);
                                ee9 ee9VarA2 = de9.a(new o90(6.0f, true, new o8(2)), se.u, vu4Var3, 54);
                                int iHashCode3 = Long.hashCode(vu4Var3.T);
                                de8 de8VarM3 = vu4Var3.m();
                                vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarX2);
                                vu4Var3.j0();
                                if (vu4Var3.S) {
                                    vu4Var3.l(qs5Var);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var, ee9VarA2);
                                dm8.Z(vu4Var3, eo1Var2, de8VarM3);
                                u51.s(iHashCode3, vu4Var3, eo1Var3, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var4, vz6VarH3);
                                kd5 kd5VarT2 = ybb.t();
                                xraVar = xra.a;
                                String strF3 = xraVar.f("Limpar seleção");
                                long j4 = xw1.e0(vu4Var3).s;
                                vz6 vz6VarC4 = sua.C(hu9.o(sz6Var2, 28.0f), xd9.b(14.0f));
                                zG = vu4Var3.g(y67Var12);
                                Object objR13 = vu4Var3.R();
                                n90Var4 = n90Var2;
                                obj2 = objR13;
                                if (zG) {
                                    kx7 kx7Var3 = new kx7(13, y67Var12);
                                    vu4Var3.p0(kx7Var3);
                                    obj2 = kx7Var3;
                                } else {
                                    kx7 kx7Var4 = new kx7(13, y67Var12);
                                    vu4Var3.p0(kx7Var4);
                                    obj2 = kx7Var4;
                                }
                                xb5.a(kd5VarT2, strF3, vd2.W(rl5.r(vz6VarC4, false, null, (hs4) obj2, 15), 4.0f), j4, vu4Var3, 0, 0);
                                if (((List) y67Var12.getValue()).size() > 1) {
                                    vu4Var3.f0(-324512308);
                                    if (((Boolean) y67Var13.getValue()).booleanValue()) {
                                        str = "Em sequência";
                                    } else {
                                        str = "Empilhadas";
                                    }
                                    String strF4 = xraVar.f(str);
                                    kia kiaVar3 = xw1.o0(vu4Var3).n;
                                    long j5 = xw1.e0(vu4Var3).q;
                                    vz6 vz6VarU3 = vhb.u(sua.C(sz6Var2, xd9.b(12.0f)), xw1.e0(vu4Var3).r, f65Var);
                                    zG3 = vu4Var3.g(y67Var13);
                                    Object objR14 = vu4Var3.R();
                                    if (zG3) {
                                        kx7 kx7Var5 = new kx7(14, y67Var13);
                                        vu4Var3.p0(kx7Var5);
                                        obj3 = kx7Var5;
                                    } else {
                                        kx7 kx7Var6 = new kx7(14, y67Var13);
                                        vu4Var3.p0(kx7Var6);
                                        obj3 = kx7Var6;
                                    }
                                    f65Var2 = f65Var;
                                    f = 14.0f;
                                    y67Var5 = y67Var12;
                                    sz6Var = sz6Var2;
                                    n90Var5 = n90Var4;
                                    y67Var6 = y67Var13;
                                    pha.b(strF4, vd2.X(rl5.r(vz6VarU3, false, null, (hs4) obj3, 15), 10.0f, 6.0f), j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var3, 0, 0, 131064);
                                    vu4 vu4Var16 = vu4Var3;
                                    z6 = false;
                                    vu4Var16.r(false);
                                    vu4Var5 = vu4Var16;
                                } else {
                                    vu4 vu4Var17 = vu4Var3;
                                    f65Var2 = f65Var;
                                    f = 14.0f;
                                    y67Var5 = y67Var12;
                                    sz6Var = sz6Var2;
                                    n90Var5 = n90Var4;
                                    y67Var6 = y67Var13;
                                    z6 = false;
                                    vu4Var17.f0(-323929384);
                                    vu4Var17.r(false);
                                    vu4Var5 = vu4Var17;
                                }
                                String strM1 = uk8.m0("Adicionar {0}", Integer.valueOf(((List) y67Var5.getValue()).size()));
                                kia kiaVar4 = xw1.o0(vu4Var5).m;
                                long j6 = xw1.e0(vu4Var5).b;
                                vz6 vz6VarU4 = vhb.u(sua.C(sz6Var, xd9.b(f)), xw1.e0(vu4Var5).a, f65Var2);
                                y67Var7 = y67Var5;
                                boolean zG8 = vu4Var5.g(y67Var7) | vu4Var5.i(list3);
                                if ((i5 & 29360128) == 8388608) {
                                    z7 = true;
                                } else {
                                    z7 = z6;
                                }
                                y67Var8 = y67Var6;
                                zG2 = zG8 | z7 | vu4Var5.g(y67Var8);
                                objR = vu4Var5.R();
                                n90 n90Var9 = n90Var5;
                                if (zG2) {
                                    qu4 qu4Var2 = new qu4(ws4Var, y67Var7, list3, y67Var8, 19);
                                    vu4Var5.p0(qu4Var2);
                                    objR = qu4Var2;
                                } else {
                                    qu4 qu4Var3 = new qu4(ws4Var, y67Var7, list3, y67Var8, 19);
                                    vu4Var5.p0(qu4Var3);
                                    objR = qu4Var3;
                                }
                                vu4 vu4Var18 = vu4Var5;
                                n90Var3 = n90Var9;
                                pha.b(strM1, vd2.X(rl5.r(vz6VarU4, z6, null, (hs4) objR, 15), f, 7.0f), j6, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var18, 0, 0, 131064);
                                vu4 vu4Var19 = vu4Var18;
                                z5 = true;
                                vu4Var19.r(true);
                                z12 = false;
                                vu4Var19.r(false);
                                vu4Var4 = vu4Var19;
                            } else {
                                n90Var3 = n90Var2;
                                z5 = true;
                                z12 = false;
                                vu4Var3.f0(686536759);
                                vu4Var3.r(false);
                                vu4Var4 = vu4Var3;
                            }
                            vu4Var4.r(z5);
                            vu4Var4.r(z12);
                            vu4Var6 = vu4Var4;
                        }
                        if (((Boolean) y67Var4.getValue()).booleanValue()) {
                            vu4Var6.f0(-1650611263);
                            String str2 = (String) y67Var3.getValue();
                            objR2 = vu4Var6.R();
                            n90Var6 = n90Var3;
                            obj4 = objR2;
                            if (objR2 == n90Var6) {
                                w97 w97Var = new w97(24, y67Var3);
                                vu4Var6.p0(w97Var);
                                obj4 = w97Var;
                            }
                            ss4 ss4Var4 = (ss4) obj4;
                            if ((i5 & 458752) == 131072) {
                                z8 = z5 ? 1 : 0;
                            } else {
                                z8 = z12;
                            }
                            Object objR15 = vu4Var6.R();
                            if (!z8 || objR15 == n90Var6) {
                                ss4Var3 = ss4Var;
                                y67Var9 = y67Var4;
                                cp0 cp0Var = new cp0(ss4Var3, y67Var9, 17);
                                vu4Var6.p0(cp0Var);
                                obj5 = cp0Var;
                            } else {
                                ss4Var3 = ss4Var;
                                y67Var9 = y67Var4;
                                obj5 = objR15;
                            }
                            ss4 ss4Var5 = (ss4) obj5;
                            if ((i5 & 29360128) == 8388608) {
                                z9 = z5 ? 1 : 0;
                            } else {
                                z9 = z12;
                            }
                            Object objR16 = vu4Var6.R();
                            if (!z9 || objR16 == n90Var6) {
                                wa2 wa2Var = new wa2(ws4Var, y67Var9, z5 ? 1 : 0);
                                vu4Var6.p0(wa2Var);
                                obj6 = wa2Var;
                            } else {
                                obj6 = objR16;
                            }
                            ws4 ws4Var3 = (ws4) obj6;
                            if ((i5 & 3670016) != 1048576) {
                                z5 = z12;
                            }
                            Object objR17 = vu4Var6.R();
                            if (!z5 || objR17 == n90Var6) {
                                cp0 cp0Var2 = new cp0(ss4Var2, y67Var9, 18);
                                vu4Var6.p0(cp0Var2);
                                obj7 = cp0Var2;
                            } else {
                                obj7 = objR17;
                            }
                            ss4 ss4Var6 = (ss4) obj7;
                            objR3 = vu4Var6.R();
                            obj8 = objR3;
                            if (objR3 == n90Var6) {
                                kx7 kx7Var7 = new kx7(12, y67Var9);
                                vu4Var6.p0(kx7Var7);
                                obj8 = kx7Var7;
                            }
                            kz2 kz2Var = dex13.Companion;
                            vu4 vu4Var20 = vu4Var6;
                            w(dex13Var, list, str2, list2, ss4Var4, ss4Var5, ws4Var3, ss4Var6, (hs4) obj8, vu4Var20, 100687880 | (i5 & 14));
                            vu4 vu4Var21 = vu4Var20;
                            vu4Var21.r(z12);
                            vu4Var7 = vu4Var21;
                        } else {
                            ss4Var3 = ss4Var;
                            vu4Var6.f0(-1649968354);
                            vu4Var6.r(z12);
                            vu4Var7 = vu4Var6;
                        }
                        z3 = z4;
                        vu4Var = vu4Var7;
                    }
                    vu4Var6 = vu4Var8;
                    y67Var3 = y67Var10;
                    y67Var4 = y67Var11;
                    list2 = list4;
                    list = list5;
                    n90Var3 = n90Var7;
                    z4 = z11;
                    z5 = true;
                    if (((Boolean) y67Var4.getValue()).booleanValue()) {
                        vu4Var6.f0(-1650611263);
                        String str3 = (String) y67Var3.getValue();
                        objR2 = vu4Var6.R();
                        n90Var6 = n90Var3;
                        obj4 = objR2;
                        if (objR2 == n90Var6) {
                            w97 w97Var2 = new w97(24, y67Var3);
                            vu4Var6.p0(w97Var2);
                            obj4 = w97Var2;
                        }
                        ss4 ss4Var7 = (ss4) obj4;
                        if ((i5 & 458752) == 131072) {
                            z8 = z5 ? 1 : 0;
                        } else {
                            z8 = z12;
                        }
                        Object objR18 = vu4Var6.R();
                        if (z8) {
                            ss4Var3 = ss4Var;
                            y67Var9 = y67Var4;
                            cp0 cp0Var3 = new cp0(ss4Var3, y67Var9, 17);
                            vu4Var6.p0(cp0Var3);
                            obj5 = cp0Var3;
                        } else {
                            ss4Var3 = ss4Var;
                            y67Var9 = y67Var4;
                            cp0 cp0Var4 = new cp0(ss4Var3, y67Var9, 17);
                            vu4Var6.p0(cp0Var4);
                            obj5 = cp0Var4;
                        }
                        ss4 ss4Var8 = (ss4) obj5;
                        if ((i5 & 29360128) == 8388608) {
                            z9 = z5 ? 1 : 0;
                        } else {
                            z9 = z12;
                        }
                        Object objR19 = vu4Var6.R();
                        if (z9) {
                            wa2 wa2Var2 = new wa2(ws4Var, y67Var9, z5 ? 1 : 0);
                            vu4Var6.p0(wa2Var2);
                            obj6 = wa2Var2;
                        } else {
                            wa2 wa2Var3 = new wa2(ws4Var, y67Var9, z5 ? 1 : 0);
                            vu4Var6.p0(wa2Var3);
                            obj6 = wa2Var3;
                        }
                        ws4 ws4Var4 = (ws4) obj6;
                        if ((i5 & 3670016) != 1048576) {
                            z5 = z12;
                        }
                        Object objR110 = vu4Var6.R();
                        if (z5) {
                            cp0 cp0Var5 = new cp0(ss4Var2, y67Var9, 18);
                            vu4Var6.p0(cp0Var5);
                            obj7 = cp0Var5;
                        } else {
                            cp0 cp0Var6 = new cp0(ss4Var2, y67Var9, 18);
                            vu4Var6.p0(cp0Var6);
                            obj7 = cp0Var6;
                        }
                        ss4 ss4Var9 = (ss4) obj7;
                        objR3 = vu4Var6.R();
                        obj8 = objR3;
                        if (objR3 == n90Var6) {
                            kx7 kx7Var8 = new kx7(12, y67Var9);
                            vu4Var6.p0(kx7Var8);
                            obj8 = kx7Var8;
                        }
                        kz2 kz2Var2 = dex13.Companion;
                        vu4 vu4Var22 = vu4Var6;
                        w(dex13Var, list, str3, list2, ss4Var7, ss4Var8, ws4Var4, ss4Var9, (hs4) obj8, vu4Var22, 100687880 | (i5 & 14));
                        vu4 vu4Var23 = vu4Var22;
                        vu4Var23.r(z12);
                        vu4Var7 = vu4Var23;
                    } else {
                        ss4Var3 = ss4Var;
                        vu4Var6.f0(-1649968354);
                        vu4Var6.r(z12);
                        vu4Var7 = vu4Var6;
                    }
                    z3 = z4;
                    vu4Var = vu4Var7;
                } else {
                    vu4Var8.f0(-1658763767);
                    xra xraVar2 = xra.a;
                    q(xraVar2.f("Para mostrar as fotos e os vídeos aqui, o app precisa ler a galeria. Sem isso, dá para importar pelo seletor do Android, um arquivo por vez."), hs4Var, bi1.O(new w08(xraVar2.f("Escolher imagem"), hs4Var2), new w08(xraVar2.f("Escolher vídeo"), hs4Var3), new w08(xraVar2.f("Escolher PSD ou SVG"), hs4Var4)), null, vu4Var8, i5 & Token.DOT, 8);
                    vu4Var8.r(false);
                    g29VarV = vu4Var8.v();
                    if (g29VarV == null) {
                        return;
                    }
                    final int i6 = 2;
                    ws4Var2 = new ws4() { // from class: qx7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj15, Object obj16) {
                            int i7 = i6;
                            axa axaVar = axa.a;
                            int i8 = i;
                            switch (i7) {
                                case 0:
                                    ((Integer) obj16).getClass();
                                    int iW = dq8.W(i8 | 1);
                                    zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z11, (bp1) obj15, iW, i2);
                                    break;
                                case 1:
                                    ((Integer) obj16).getClass();
                                    int iW2 = dq8.W(i8 | 1);
                                    zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z11, (bp1) obj15, iW2, i2);
                                    break;
                                default:
                                    ((Integer) obj16).getClass();
                                    int iW3 = dq8.W(i8 | 1);
                                    zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z11, (bp1) obj15, iW3, i2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
            } else {
                vu4Var8.f0(-1659787604);
                Context context = (Context) vu4Var8.k(AndroidCompositionLocals_androidKt.b);
                bd bdVar = new bd(50);
                final boolean z14 = z10;
                boolean zI2 = vu4Var8.i(context) | ((i5 & 29360128) == 8388608);
                Object objR20 = vu4Var8.R();
                Object obj15 = objR20;
                if (zI2 || objR20 == n90Var7) {
                    me7 me7Var = new me7(24, ws4Var, context);
                    vu4Var8.p0(me7Var);
                    obj15 = me7Var;
                }
                yo6 yo6VarI = rx0.I(bdVar, (ss4) obj15, vu4Var8, 0);
                xra xraVar3 = xra.a;
                String strF5 = xraVar3.f("Escolha as fotos e os vídeos pela galeria do Android — dá para marcar vários de uma vez.");
                boolean zI3 = vu4Var8.i(yo6VarI);
                Object objR21 = vu4Var8.R();
                Object obj16 = objR21;
                if (zI3 || objR21 == n90Var7) {
                    v vVar = new v(yo6VarI, 28);
                    vu4Var8.p0(vVar);
                    obj16 = vVar;
                }
                q(strF5, (hs4) obj16, bi1.N(new w08(xraVar3.f("Escolher PSD ou SVG"), hs4Var4)), xraVar3.f("Abrir a galeria"), vu4Var8, 0, 0);
                vu4Var8.r(false);
                g29VarV = vu4Var8.v();
                if (g29VarV == null) {
                    return;
                }
                final int i7 = 1;
                ws4Var2 = new ws4() { // from class: qx7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj17, Object obj18) {
                        int i8 = i7;
                        axa axaVar = axa.a;
                        int i9 = i;
                        switch (i8) {
                            case 0:
                                ((Integer) obj18).getClass();
                                int iW = dq8.W(i9 | 1);
                                zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z14, (bp1) obj17, iW, i2);
                                break;
                            case 1:
                                ((Integer) obj18).getClass();
                                int iW2 = dq8.W(i9 | 1);
                                zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z14, (bp1) obj17, iW2, i2);
                                break;
                            default:
                                ((Integer) obj18).getClass();
                                int iW3 = dq8.W(i9 | 1);
                                zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var, ss4Var2, ws4Var, z14, (bp1) obj17, iW3, i2);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var2;
        }
        ss4Var3 = ss4Var;
        vu4 vu4Var24 = vu4Var8;
        vu4Var24.Z();
        z3 = z2;
        vu4Var = vu4Var24;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i8 = 0;
            final ss4 ss4Var10 = ss4Var3;
            ws4Var2 = new ws4() { // from class: qx7
                @Override // defpackage.ws4
                public final Object invoke(Object obj17, Object obj18) {
                    int i9 = i8;
                    axa axaVar = axa.a;
                    int i10 = i;
                    switch (i9) {
                        case 0:
                            ((Integer) obj18).getClass();
                            int iW = dq8.W(i10 | 1);
                            zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var10, ss4Var2, ws4Var, z3, (bp1) obj17, iW, i2);
                            break;
                        case 1:
                            ((Integer) obj18).getClass();
                            int iW2 = dq8.W(i10 | 1);
                            zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var10, ss4Var2, ws4Var, z3, (bp1) obj17, iW2, i2);
                            break;
                        default:
                            ((Integer) obj18).getClass();
                            int iW3 = dq8.W(i10 | 1);
                            zx7.c(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, ss4Var10, ss4Var2, ws4Var, z3, (bp1) obj17, iW3, i2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var2;
        }
    }

    public static final void d(dex13 dex13Var, ss4 ss4Var, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        g29 g29VarV;
        jl jlVar;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1852027922);
        int i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i | (vu4Var.i(ss4Var) ? 32 : 16);
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            List listO = bi1.O("intro", "titulo", "legenda", "terco_inferior", "impacto", "transicao");
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                Collection collectionValues = dex13Var.b8().a.values();
                collectionValues.getClass();
                objR = ai1.t1(collectionValues);
                vu4Var.p0(objR);
            }
            List list = (List) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new t0(listO, 20);
                vu4Var.p0(objR2);
            }
            ss4 ss4Var2 = (ss4) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new mx7(i3);
                vu4Var.p0(objR3);
            }
            List listH1 = ai1.h1(list, d.h(ss4Var2, (ss4) objR3));
            boolean zIsEmpty = listH1.isEmpty();
            sz6 sz6Var = sz6.a;
            if (zIsEmpty) {
                vu4Var.f0(614327977);
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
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
                pha.b(xra.a.f("Nenhum template"), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262138);
                vu4Var.r(true);
                vu4Var.r(false);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    jlVar = new jl(dex13Var, ss4Var, i, 4);
                }
            } else {
                dex13Var2 = dex13Var;
                vu4Var.f0(614519216);
                vu4Var.r(false);
                boolean zM8 = dex13Var2.M8();
                vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                boolean z = false;
                eq7 eq7Var = new eq7(10.0f, 6.0f, 10.0f, 6.0f);
                boolean zI = vu4Var.i(listH1);
                if ((i2 & Token.DOT) == 32) {
                    z = true;
                }
                boolean zH = zI | z | vu4Var.h(zM8);
                Object objR4 = vu4Var.R();
                if (zH || objR4 == n90Var) {
                    objR4 = new t60(listH1, ss4Var, zM8, 6);
                    vu4Var.p0(objR4);
                }
                iy1.q(vz6VarE2, null, eq7Var, null, null, null, false, null, (ss4) objR4, vu4Var, 390, 506);
            }
            g29VarV.d = jlVar;
        }
        dex13Var2 = dex13Var;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            jlVar = new jl(dex13Var2, ss4Var, i, 5);
            g29VarV.d = jlVar;
        }
    }

    public static final void e(String str, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1122278493);
        int i3 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            vz6 vz6VarW = vd2.W(hu9.e(sz6.a, 1.0f), 24.0f);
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
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, i3 & 14, 0, 130042);
            vu4Var = vu4Var;
            i2 = 1;
            vu4Var.r(true);
        } else {
            i2 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i, i2);
        }
    }

    public static final void f(int i, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1190339794);
        if ((i & 6) == 0) {
            i2 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            xb5.a(z ? rm8.J() : yw1.K(), xra.a.f(z ? "Parar a prévia" : "Ouvir"), hu9.o(vd2.W(rl5.r(sua.C(vhb.u(vz6Var, d19.h(1711276032), xd9.a(50)), xd9.a(50)), false, null, hs4Var, 15), 3.0f), 14.0f), hi1.d, vu4Var, 3072, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iw(z, hs4Var, vz6Var, i);
        }
    }

    public static final void g(hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-725989333);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(hs4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 40.0f), xd9.b(10.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.55f), nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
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
            kd5 kd5VarN = ww1.N();
            xra xraVar = xra.a;
            xb5.a(kd5VarN, xraVar.f("Adicionar PSD ou SVG"), hu9.o(sz6Var, 20.0f), ((nj1) vu4Var.k(zz9Var)).q, vu4Var, 384, 0);
            vu4Var.r(true);
            pha.b(xraVar.f("PSD"), vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xl(hs4Var, i, 3);
        }
    }

    public static final void h(int i, bp1 bp1Var, ss4 ss4Var, vz6 vz6Var, String str) {
        ss4 ss4Var2;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1756756417);
        int i2 = (vu4Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            vz6 vz6VarY = vd2.Y(vhb.u(sua.C(hu9.i(hu9.g(vz6Var, 1.0f), 36.0f), xd9.b(18.0f)), hi1.c(xw1.e0(vu4Var).r, 0.6f), nj5.O), 10.0f, 0.0f, 2);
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
            kd5 kd5VarQ = dm8.Q();
            long j = xw1.e0(vu4Var).s;
            sz6 sz6Var = sz6.a;
            int i3 = i2;
            xb5.a(kd5VarQ, null, hu9.o(sz6Var, 18.0f), j, vu4Var, 432, 0);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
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
            if (str.length() == 0) {
                vu4Var.f0(-1228841965);
                z = true;
                pha.b(xra.a.f("Buscar música ou artista"), null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).l, vu4Var, 0, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                z = true;
                vu4Var.f0(-1228618579);
                vu4Var.r(false);
            }
            kia kiaVarB = kia.b(xw1.o0(vu4Var).l, xw1.e0(vu4Var).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            bx9 bx9Var = new bx9(xw1.e0(vu4Var).a);
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            int i4 = i3 & Token.DOT;
            vu4 vu4Var2 = vu4Var;
            tr0.b(str, ss4Var, vz6VarG, false, kiaVarB, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, (i3 & 14) | 100663680 | i4, 0, 48856);
            ss4Var2 = ss4Var;
            vu4Var = vu4Var2;
            vu4Var.r(z);
            if (str.length() > 0) {
                vu4Var.f0(201508220);
                kd5 kd5VarT = ybb.t();
                String strF = xra.a.f("Limpar busca");
                long j2 = xw1.e0(vu4Var).s;
                vz6 vz6VarC = sua.C(hu9.o(sz6Var, 18.0f), xd9.b(9.0f));
                boolean z3 = i4 == 32 ? z : false;
                Object objR = vu4Var.R();
                if (z3 || objR == zo1.a) {
                    objR = new cv2(ss4Var2, 18);
                    vu4Var.p0(objR);
                }
                xb5.a(kd5VarT, strF, rl5.r(vz6VarC, false, null, (hs4) objR, 15), j2, vu4Var, 0, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(201805479);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(str, ss4Var2, vz6Var, i, 17);
        }
    }

    public static final void i(fu4 fu4Var, int i, boolean z, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(708311771);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(fu4Var) : vu4Var.i(fu4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        }
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            long j = ((hi1) u51.m(i, a)).a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(hu9.c(hu9.s(sz6Var, 96.0f), 1.0f), xd9.b(10.0f)).d(z ? nj5.X(sz6Var, 2.0f, hi1.d, xd9.b(10.0f)) : sz6Var), false, null, hs4Var2, 15);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            int i4 = i3;
            qs5 qs5Var = x06.Z;
            if (z2) {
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
            vz6 vz6VarT = vhb.t(bu.i(1.0f, hu9.g(sz6Var, 1.0f), true), n90.D(bi1.O(new hi1(hi1.c(j, 0.9f)), new hi1(hi1.c(j, 0.55f))), 0.0f, 0.0f, 14), null, 6);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarT);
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
            long j2 = hi1.d;
            long jC = hi1.c(j2, 0.85f);
            it0 it0Var2 = se.o;
            jy0 jy0Var = jy0.a;
            o(jC, hu9.i(hu9.g(jy0Var.a(sz6Var, it0Var2), 0.72f), 28.0f), vu4Var, 6);
            String strZ = z(fu4Var.d);
            zz9 zz9Var = kva.a;
            pha.b(strZ, vd2.X(vhb.u(vd2.W(jy0Var.a(sz6Var, se.q), 5.0f), d19.h(1711276032), xd9.b(4.0f)), 4.0f, 1.0f), j2, rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 24960, 0, 131048);
            xb5.a(ds6.o(), xra.a.f("Adicionar"), hu9.o(vd2.W(rl5.r(vhb.u(vd2.W(jy0Var.a(sz6Var, se.m), 5.0f), d19.h(1711276032), xd9.a(50)), false, null, hs4Var2, 15), 3.0f), 14.0f), j2, vu4Var, 3072, 0);
            f((i4 >> 6) & Token.VAR, vu4Var, hs4Var, vd2.W(jy0Var.a(sz6Var, it0Var), 5.0f), z);
            vu4Var.r(true);
            String strJ = fu4Var.b;
            if (strJ.length() > 15) {
                strJ = p46.j(x0a.n1(6, strJ), "...", x0a.o1(6, strJ));
            }
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).o;
            String str = strJ;
            pha.b(str, vd2.X(sz6Var, 5.0f, 4.0f), ((nj1) vu4Var.k(pj1.a)).q, rl8.w(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 24624, 24960, 110568);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pb0(fu4Var, i, z, hs4Var, hs4Var2, i2, 5);
        }
    }

    public static final void j(dex13 dex13Var, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1941423174);
        int i2 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        int i3 = 18;
        if (!vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            dex13Var2 = dex13Var;
            vu4Var.Z();
        } else {
            if (((d13) dex13Var.Ma.getValue()) == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new p66(dex13Var, i, 16);
                    return;
                }
                return;
            }
            float f = ((gp2) dm8.K(new gp2(((Configuration) vu4Var.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.32f), new gp2(210.0f), new gp2(300.0f))).f;
            int i4 = 14;
            int i5 = i2 & 14;
            boolean z = i5 == 4 || vu4Var.i(dex13Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new be3(dex13Var, null, i4);
                vu4Var.p0(objR);
            }
            dex3.r(vu4Var, (ws4) objR, axa.a);
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            ad adVar = new ad(6);
            boolean z2 = i5 == 4 || vu4Var.i(dex13Var);
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new js7(12, dex13Var);
                vu4Var.p0(objR2);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR2, vu4Var, 0);
            ad adVar2 = new ad(2, false);
            boolean z3 = i5 == 4 || vu4Var.i(dex13Var);
            Object objR3 = vu4Var.R();
            if (z3 || objR3 == n90Var) {
                objR3 = new js7(13, dex13Var);
                vu4Var.p0(objR3);
            }
            yo6 yo6VarI2 = rx0.I(adVar2, (ss4) objR3, vu4Var, 0);
            boolean zI = vu4Var.i(yo6VarI2);
            Object objR4 = vu4Var.R();
            if (zI || objR4 == n90Var) {
                objR4 = new v(yo6VarI2, 27);
                vu4Var.p0(objR4);
            }
            hs4 hs4Var = (hs4) objR4;
            boolean z4 = i5 == 4 || vu4Var.i(dex13Var);
            Object objR5 = vu4Var.R();
            if (z4 || objR5 == n90Var) {
                objR5 = new yu7(i3, dex13Var);
                vu4Var.p0(objR5);
            }
            dex13Var2 = dex13Var;
            dex3.j((hs4) objR5, new qm2(3), ds6.y(1175530781, new px7(dex13Var2, f, hs4Var, yo6VarI, context), vu4Var), vu4Var, 432, 0);
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new p66(dex13Var2, i, i3);
        }
    }

    public static final void k(ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-429312637);
        int i2 = (vu4Var2.i(ss4Var) ? 4 : 2) | i;
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            long jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).q, 0.82f);
            xra xraVar = xra.a;
            List listO = bi1.O(new uo4(xraVar.f("Círculo"), "nova.shape.ellipse", 0, 0.0f, 0.0f, null, 252), new uo4(xraVar.f("Quadrado"), "nova.shape.rect", 0, 0.0f, 0.0f, null, 252), new uo4(xraVar.f("Arredondado"), "nova.shape.rect", 0, 90.0f, 0.0f, null, 244), new uo4(xraVar.f("Retângulo"), "nova.shape.rect", 0, 0.0f, 0.0f, null, Token.COLONCOLON), new uo4(xraVar.f("Triângulo"), "nova.shape.polygon", 3, 0.0f, 0.0f, null, 248), new uo4(xraVar.f("Losango"), "nova.shape.polygon", 4, 0.0f, 0.0f, null, 248), new uo4(xraVar.f("Pentágono"), "nova.shape.polygon", 5, 0.0f, 0.0f, null, 248), new uo4(xraVar.f("Hexágono"), "nova.shape.polygon", 6, 0.0f, 0.0f, null, 248), new uo4(xraVar.f("Octógono"), "nova.shape.polygon", 8, 0.0f, 0.0f, null, 248), new uo4(xraVar.f("Estrela"), "nova.shape.star", 5, 0.0f, 0.45f, null, MundoDoElement.ESCALA), new uo4(xraVar.f("Estrela 6"), "nova.shape.star", 6, 0.0f, 0.55f, null, MundoDoElement.ESCALA), new uo4(xraVar.f("Faísca"), "nova.shape.star", 4, 0.0f, 0.3f, null, MundoDoElement.ESCALA));
            List<FormasVivasDoAm.Definicao> todas = FormasVivasDoAm.INSTANCE.getTODAS();
            ArrayList arrayList = new ArrayList(bi1.y(todas, 10));
            for (FormasVivasDoAm.Definicao definicao : todas) {
                arrayList.add(new uo4(definicao.getNome(), definicao.getId(), 0, 0.0f, 0.0f, definicao, Token.BREAK));
            }
            ArrayList arrayListY0 = ai1.Y0(listO, arrayList);
            v25 v25Var = new v25(66.0f);
            eq7 eq7Var = new eq7(10.0f, 10.0f, 10.0f, 10.0f);
            o90 o90Var = new o90(8.0f, true, new o8(2));
            o90 o90Var2 = new o90(8.0f, true, new o8(2));
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            boolean zI = vu4Var2.i(arrayListY0) | ((i2 & 14) == 4) | vu4Var2.f(jC);
            Object objR = vu4Var2.R();
            if (zI || objR == zo1.a) {
                q9 q9Var = new q9(arrayListY0, ss4Var, jC, 7);
                vu4Var2.p0(q9Var);
                objR = q9Var;
            }
            vu4Var = vu4Var2;
            ls1.l(v25Var, vz6VarE, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var, 1772592, 916);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new mw2(ss4Var, i, 3);
        }
    }

    public static final void l(List list, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(56774179);
        int i2 = (vu4Var.g(list) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            w25 w25Var = new w25(3);
            eq7 eq7Var = new eq7(10.0f, 10.0f, 10.0f, 10.0f);
            boolean z = false;
            o90 o90Var = new o90(8.0f, true, new o8(2));
            o90 o90Var2 = new o90(8.0f, true, new o8(2));
            vz6 vz6VarE = hu9.e(sz6.a, 1.0f);
            if ((i2 & 14) == 4) {
                z = true;
            }
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new t0(list, 19);
                vu4Var.p0(objR);
            }
            ls1.l(w25Var, vz6VarE, null, eq7Var, o90Var2, o90Var, null, false, null, (ss4) objR, vu4Var, 1772592, 916);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m06(list, i);
        }
    }

    public static final void m(int i, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        String str2 = str;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1725662589);
        int i2 = i | (vu4Var.g(str2) ? 4 : 2) | (vu4Var.g(kd5Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wd9 wd9VarB = xd9.b(10.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(sz6Var, wd9VarB), false, null, hs4Var, 15), 6.0f, 8.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            zz9 zz9Var = pj1.a;
            xb5.a(kd5Var, str2, hu9.o(sz6Var, 22.0f), ((nj1) vu4Var.k(zz9Var)).q, vu4Var, ((i2 >> 3) & 14) | 384 | ((i2 << 3) & Token.DOT), 0);
            pha.b(str, vd2.a0(sz6Var, 0.0f, 3.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, (i2 & 14) | 48, 0, 131064);
            str2 = str;
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cz(i, hs4Var, kd5Var, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static final void n(dex13 dex13Var, gu4 gu4Var, boolean z, Integer num, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hs4 hs4Var4, bp1 bp1Var, int i, int i2) {
        boolean z2;
        int i3;
        hs4 hs4Var5;
        int i4;
        boolean z3;
        hs4 hs4Var6;
        vu4 vu4Var;
        boolean z4;
        vz6 vz6VarX;
        f65 f65Var;
        float f;
        vz6 vz6VarT;
        sz6 sz6Var;
        it0 it0Var;
        float f2;
        jy0 jy0Var;
        boolean z5;
        vu4 vu4Var2;
        it0 it0Var2;
        iw8 iw8Var;
        sz6 sz6Var2;
        vu4 vu4Var3;
        ?? r2;
        f65 f65Var2;
        vu4 vu4Var4;
        String str = gu4Var.a;
        vu4 vu4Var5 = (vu4) bp1Var;
        vu4Var5.h0(209889735);
        int i5 = i | (vu4Var5.i(dex13Var) ? 4 : 2) | (vu4Var5.g(gu4Var) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (vu4Var5.h(z2) ? 256 : 128);
        }
        int i7 = i3 | (vu4Var5.g(num) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i8 = i2 & 16;
        if (i8 != 0) {
            i4 = i7 | 24576;
            hs4Var5 = hs4Var;
        } else {
            hs4Var5 = hs4Var;
            i4 = i7 | (vu4Var5.i(hs4Var5) ? 16384 : 8192);
        }
        int i9 = i4 | (vu4Var5.i(hs4Var2) ? 131072 : 65536) | (vu4Var5.i(hs4Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var5.i(hs4Var4) ? 8388608 : 4194304);
        if (vu4Var5.W(i9 & 1, (4793491 & i9) != 4793490)) {
            boolean z6 = i6 != 0 ? false : z2;
            hs4 hs4Var7 = i8 != 0 ? null : hs4Var5;
            boolean z7 = gu4Var.b;
            kz2 kz2Var = dex13.Companion;
            ku kuVarEd = dex13Var.ed(CamposDeRender.LONGE, str, z7);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarC = sua.C(vgb.d(1.0f, sz6Var3, false), xd9.b(8.0f));
            iw8 iw8Var2 = pj1.a;
            long jC = hi1.c(((nj1) vu4Var5.k(iw8Var2)).r, 0.5f);
            f65 f65Var3 = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, jC, f65Var3);
            if (z6) {
                vu4Var5.f0(-646318591);
                vz6VarX = nj5.X(sz6Var3, 2.0f, ((nj1) vu4Var5.k(iw8Var2)).a, xd9.b(8.0f));
                z4 = false;
                vu4Var5.r(false);
            } else {
                z4 = false;
                vu4Var5.f0(-646193909);
                vu4Var5.r(false);
                vz6VarX = sz6Var3;
            }
            vz6 vz6VarD = vz6VarU.d(vz6VarX);
            if (hs4Var7 == null && hs4Var2 == null) {
                vz6VarT = rl5.r(sz6Var3, z4, null, hs4Var4, 15);
                f65Var = f65Var3;
                f = 1.0f;
            } else {
                f65Var = f65Var3;
                f = 1.0f;
                vz6VarT = rl5.t(sz6Var3, false, null, null, hs4Var2, hs4Var7, hs4Var4, 207);
            }
            hs4 hs4Var8 = hs4Var7;
            vz6 vz6VarD2 = vz6VarD.d(vz6VarT);
            it0 it0Var3 = se.k;
            xs6 xs6VarD = fy0.d(it0Var3, false);
            int iHashCode = Long.hashCode(vu4Var5.T);
            de8 de8VarM = vu4Var5.m();
            vz6 vz6VarH = g9b.H(vu4Var5, vz6VarD2);
            to1.d.getClass();
            vu4Var5.j0();
            if (vu4Var5.S) {
                vu4Var5.l(x06.Z);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, se.R, xs6VarD);
            dm8.Z(vu4Var5, se.Q, de8VarM);
            dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var5);
            dm8.Z(vu4Var5, se.P, vz6VarH);
            jy0 jy0Var2 = jy0.a;
            if (kuVarEd != null) {
                vu4Var5.f0(-2005404307);
                f2 = 4.0f;
                sz6Var = sz6Var3;
                px1.m(kuVarEd, null, hu9.e(sz6Var3, f), null, ox1.a, null, vu4Var5, 25008, MundoDoElement.ESCALA);
                vu4 vu4Var6 = vu4Var5;
                z5 = false;
                vu4Var6.r(false);
                it0Var = it0Var3;
                jy0Var = jy0Var2;
                vu4Var2 = vu4Var6;
            } else {
                sz6Var = sz6Var3;
                vu4 vu4Var7 = vu4Var5;
                it0Var = it0Var3;
                str.getClass();
                if (dex13Var.u4.contains(str)) {
                    vu4Var7.f0(-2004849004);
                    kd5 kd5VarC = g9b.L;
                    if (kd5VarC == null) {
                        jd5 jd5Var = new jd5("Filled.BrokenImage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i10 = b0b.a;
                        bx9 bx9Var = new bx9(hi1.b);
                        o98 o98Var = new o98();
                        o98Var.j(21.0f, 5.0f);
                        o98Var.p(6.59f);
                        o98Var.i(-3.0f, -3.01f);
                        o98Var.i(-4.0f, 4.01f);
                        o98Var.i(-4.0f, -4.0f);
                        o98Var.i(-4.0f, 4.0f);
                        o98Var.i(-3.0f, -3.01f);
                        o98Var.h(3.0f, 5.0f);
                        o98Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                        o98Var.g(14.0f);
                        o98Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                        bu.C(o98Var, 18.0f, 11.42f, 3.0f, 3.01f);
                        o98Var.h(21.0f, 19.0f);
                        o98Var.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                        o98Var.h(5.0f, 21.0f);
                        o98Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                        o98Var.p(-6.58f);
                        o98Var.i(3.0f, 2.99f);
                        o98Var.i(4.0f, -4.0f);
                        bu.t(o98Var, 4.0f, 4.0f, 4.0f, -3.99f);
                        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5VarC = jd5Var.c();
                        g9b.L = kd5VarC;
                    }
                    kd5 kd5Var = kd5VarC;
                    f2 = 4.0f;
                    jy0Var = jy0Var2;
                    xb5.a(kd5Var, xra.a.f("Sem prévia"), hu9.o(jy0Var2.a(sz6Var, se.o), 20.0f), hi1.c(((nj1) vu4Var7.k(iw8Var2)).s, 0.5f), vu4Var7, 0, 0);
                    z5 = false;
                    vu4Var7.r(false);
                    vu4Var2 = vu4Var7;
                } else {
                    f2 = 4.0f;
                    jy0Var = jy0Var2;
                    z5 = false;
                    vu4Var7.f0(-2004561355);
                    vu4Var7.r(false);
                    vu4Var2 = vu4Var7;
                }
            }
            if (r9 != 0) {
                vu4Var2.f0(-2004507229);
                String strZ = z(gu4Var.c);
                kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
                long jW = rl8.w(10);
                vu4 vu4Var8 = vu4Var2;
                long j = hi1.d;
                vz6 vz6VarX2 = vd2.X(vhb.u(vd2.W(jy0Var.a(sz6Var, se.s), f2), d19.j(3003121664L), xd9.b(f2)), f2, 1.0f);
                it0Var2 = it0Var;
                sz6Var2 = sz6Var;
                r2 = 0;
                iw8Var = iw8Var2;
                pha.b(strZ, vz6VarX2, j, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var8, 24960, 0, 131048);
                vu4 vu4Var9 = vu4Var8;
                vu4Var9.r(false);
                vu4Var3 = vu4Var9;
            } else {
                boolean z8 = z5;
                it0Var2 = it0Var;
                iw8Var = iw8Var2;
                sz6Var2 = sz6Var;
                vu4Var2.f0(-2004049483);
                vu4Var2.r(z8);
                r2 = z8;
                vu4Var3 = vu4Var2;
            }
            if (z7 && hs4Var3 != null && num == null) {
                vu4Var3.f0(-2003620660);
                f65Var2 = f65Var;
                xb5.a(yw1.B(), xra.a.f("Recortar antes de adicionar"), hu9.o(vd2.W(rl5.r(vhb.u(sua.C(vd2.W(jy0Var.a(sz6Var2, se.m), 3.0f), xd9.a(50)), d19.j(3003121664L), f65Var2), r2, null, hs4Var3, 15), 7.0f), 16.0f), hi1.d, vu4Var3, 3072, 0);
                vu4Var3.r(r2);
            } else {
                f65Var2 = f65Var;
                vu4Var3.f0(-2003110059);
                vu4Var3.r(r2);
            }
            if (num == null) {
                vu4Var3.f0(-2003065296);
                vu4Var3.r(r2);
                vu4Var4 = vu4Var3;
            } else {
                vu4Var3.f0(-2003065295);
                int iIntValue = num.intValue();
                fy0.a(r2, vu4Var3, vhb.u(hu9.e(sz6Var2, 1.0f), hi1.c(((nj1) vu4Var3.k(iw8Var)).a, 0.28f), f65Var2));
                vu4 vu4Var10 = vu4Var3;
                pha.b(String.valueOf(iIntValue), vd2.X(vhb.u(vd2.W(jy0Var.a(sz6Var2, it0Var2), 4.0f), ((nj1) vu4Var3.k(iw8Var)).a, xd9.a(50)), 6.0f, 1.0f), hi1.d, rl8.w(11), null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).o, vu4Var10, 1597824, 0, 130984);
                vu4 vu4Var11 = vu4Var10;
                vu4Var11.r(r2);
                vu4Var4 = vu4Var11;
            }
            vu4Var4.r(true);
            z3 = z6;
            hs4Var6 = hs4Var8;
            vu4Var = vu4Var4;
        } else {
            vu4 vu4Var12 = vu4Var5;
            vu4Var12.Z();
            z3 = z2;
            hs4Var6 = hs4Var5;
            vu4Var = vu4Var12;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wt1(dex13Var, gu4Var, z3, num, hs4Var6, hs4Var2, hs4Var3, hs4Var4, i, i2);
        }
    }

    public static final void o(long j, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-626546334);
        int i2 = (vu4Var.g(vz6Var) ? 32 : 16) | i;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = vu4Var.R();
            int i3 = 3;
            if (objR == zo1.a) {
                objR = new lw7(j, i3);
                vu4Var.p0(objR);
            }
            sua.f(vz6Var, (ss4) objR, vu4Var, (i2 >> 3) & 14);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lt(j, vz6Var, i);
        }
    }

    public static final void p(final dex13 dex13Var, final hs4 hs4Var, final hs4 hs4Var2, final hs4 hs4Var3, final hs4 hs4Var4, final hs4 hs4Var5, final hs4 hs4Var6, vz6 vz6Var, final hs4 hs4Var7, final hs4 hs4Var8, bp1 bp1Var, int i) {
        vu4 vu4Var;
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        hs4Var4.getClass();
        hs4Var5.getClass();
        hs4Var6.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-59097728);
        int i2 = i | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.i(hs4Var2) ? 256 : 128) | (vu4Var2.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var4) ? 16384 : 8192) | (vu4Var2.i(hs4Var5) ? 131072 : 65536) | (vu4Var2.i(hs4Var6) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var2.g(vz6Var) ? 8388608 : 4194304) | (vu4Var2.i(hs4Var7) ? 67108864 : 33554432) | (vu4Var2.i(hs4Var8) ? 536870912 : 268435456);
        if (vu4Var2.W(i2 & 1, (306783379 & i2) != 306783378)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                q qVar = dex13Var.Qa;
                if (qVar == null) {
                    qVar = q.MIDIA;
                }
                objR = cm8.N(qVar);
                vu4Var2.p0(objR);
            }
            final y67 y67Var = (y67) objR;
            int i3 = i2 & 14;
            boolean z = i3 == 4 || vu4Var2.i(dex13Var);
            Object objR2 = vu4Var2.R();
            vy1 vy1Var = null;
            if (z || objR2 == n90Var) {
                objR2 = new be3(dex13Var, vy1Var, 15);
                vu4Var2.p0(objR2);
            }
            axa axaVar = axa.a;
            dex3.r(vu4Var2, (ws4) objR2, axaVar);
            final float f = ((gp2) dm8.K(new gp2(((Configuration) vu4Var2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp * 0.32f), new gp2(210.0f), new gp2(300.0f))).f;
            boolean z2 = i3 == 4 || vu4Var2.i(dex13Var);
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new be3(dex13Var, null, 16);
                vu4Var2.p0(objR3);
            }
            dex3.r(vu4Var2, (ws4) objR3, axaVar);
            final Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            ad adVar = new ad(6);
            boolean z3 = i3 == 4 || vu4Var2.i(dex13Var);
            Object objR4 = vu4Var2.R();
            if (z3 || objR4 == n90Var) {
                objR4 = new js7(14, dex13Var);
                vu4Var2.p0(objR4);
            }
            final yo6 yo6VarI = rx0.I(adVar, (ss4) objR4, vu4Var2, 0);
            vu4Var = vu4Var2;
            a3a.a(hu9.g(vz6Var, 1.0f), xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var2.k(pj1.a)).p, 0L, 3.0f, 12.0f, ds6.y(-1934806309, new ws4() { // from class: lx7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    y67 y67Var2;
                    n90 n90Var2;
                    hs4 hs4Var9;
                    dex13 dex13Var2;
                    eo1 eo1Var = se.P;
                    eo1 eo1Var2 = se.S;
                    eo1 eo1Var3 = se.Q;
                    eo1 eo1Var4 = se.R;
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), f);
                        ht0 ht0Var = se.t;
                        ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var3, 0);
                        int iHashCode = Long.hashCode(vu4Var3.T);
                        de8 de8VarM = vu4Var3.m();
                        vz6 vz6VarH = g9b.H(vu4Var3, vz6VarI);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z4 = vu4Var3.S;
                        qs5 qs5Var = x06.Z;
                        if (z4) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM);
                        u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
                        vz6 vz6VarC = hu9.c(vl7.g(vu4Var3, vz6VarH, eo1Var, 1.0f, true), 1.0f);
                        gt0 gt0Var = se.w;
                        l90 l90Var = r90.c;
                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                        int iHashCode2 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM2 = vu4Var3.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarC);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ak1VarA);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM2);
                        u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH2);
                        vz6 vz6VarX = vd2.X(sua.S(hu9.g(sz6Var, 1.0f), sua.R(vu4Var3), true, false), 6.0f, 6.0f);
                        ee9 ee9VarA2 = de9.a(new o90(2.0f, true, new o8(2)), ht0Var, vu4Var3, 6);
                        int iHashCode3 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM3 = vu4Var3.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarX);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ee9VarA2);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM3);
                        u51.s(iHashCode3, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH3);
                        vu4Var3.f0(-4681165);
                        Iterator it = q.o.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            y67Var2 = y67Var;
                            n90Var2 = zo1.a;
                            if (!zHasNext) {
                                break;
                            }
                            q qVar2 = (q) it.next();
                            boolean z5 = ((q) y67Var2.getValue()) == qVar2;
                            boolean zE = vu4Var3.e(qVar2.ordinal());
                            Object objR5 = vu4Var3.R();
                            if (zE || objR5 == n90Var2) {
                                objR5 = new r77(21, qVar2, y67Var2);
                                vu4Var3.p0(objR5);
                            }
                            zx7.a(qVar2, z5, (hs4) objR5, vu4Var3, 0);
                        }
                        vu4Var3.r(false);
                        vu4Var3.r(true);
                        zz9 zz9Var = pj1.a;
                        dex2.j(null, 0.0f, ((nj1) vu4Var3.k(zz9Var)).B, vu4Var3, 0, 3);
                        vz6 vz6VarG = hu9.g(new m16(1.0f, true), 1.0f);
                        xs6 xs6VarD = fy0.d(se.k, false);
                        int iHashCode4 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM4 = vu4Var3.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarG);
                        to1.d.getClass();
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM4);
                        u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH4);
                        int iOrdinal = ((q) y67Var2.getValue()).ordinal();
                        dex13 dex13Var3 = dex13Var;
                        yo6 yo6Var = yo6VarI;
                        Context context2 = context;
                        hs4 hs4Var10 = hs4Var;
                        if (iOrdinal == 0) {
                            eo1Var = eo1Var;
                            eo1Var2 = eo1Var2;
                            eo1Var3 = eo1Var3;
                            hs4Var9 = hs4Var10;
                            dex13Var2 = dex13Var3;
                            int i4 = 7;
                            vu4Var3.f0(1967408589);
                            boolean zI = vu4Var3.i(yo6Var) | vu4Var3.i(context2);
                            Object objR6 = vu4Var3.R();
                            if (zI || objR6 == n90Var2) {
                                objR6 = new ua2(yo6Var, context2, 6);
                                vu4Var3.p0(objR6);
                            }
                            hs4 hs4Var11 = (hs4) objR6;
                            hs4 hs4Var12 = hs4Var2;
                            boolean zG = vu4Var3.g(hs4Var12) | vu4Var3.g(hs4Var9);
                            Object objR7 = vu4Var3.R();
                            if (zG || objR7 == n90Var2) {
                                objR7 = new rg1(hs4Var12, hs4Var9, 8);
                                vu4Var3.p0(objR7);
                            }
                            hs4 hs4Var13 = (hs4) objR7;
                            hs4 hs4Var14 = hs4Var3;
                            boolean zG2 = vu4Var3.g(hs4Var14) | vu4Var3.g(hs4Var9);
                            Object objR8 = vu4Var3.R();
                            if (zG2 || objR8 == n90Var2) {
                                objR8 = new rg1(hs4Var14, hs4Var9, 9);
                                vu4Var3.p0(objR8);
                            }
                            hs4 hs4Var15 = (hs4) objR8;
                            hs4 hs4Var16 = hs4Var7;
                            boolean zG3 = vu4Var3.g(hs4Var16) | vu4Var3.g(hs4Var9);
                            Object objR9 = vu4Var3.R();
                            if (zG3 || objR9 == n90Var2) {
                                objR9 = new rg1(hs4Var16, hs4Var9, 10);
                                vu4Var3.p0(objR9);
                            }
                            hs4 hs4Var17 = (hs4) objR9;
                            boolean zI2 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                            Object objR10 = vu4Var3.R();
                            if (zI2 || objR10 == n90Var2) {
                                objR10 = new k12(dex13Var2, hs4Var9, i4);
                                vu4Var3.p0(objR10);
                            }
                            ss4 ss4Var = (ss4) objR10;
                            boolean zI3 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                            Object objR11 = vu4Var3.R();
                            if (zI3 || objR11 == n90Var2) {
                                objR11 = new k12(dex13Var2, hs4Var9, 8);
                                vu4Var3.p0(objR11);
                            }
                            ss4 ss4Var2 = (ss4) objR11;
                            boolean zI4 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                            Object objR12 = vu4Var3.R();
                            if (zI4 || objR12 == n90Var2) {
                                objR12 = new q4(dex13Var2, hs4Var9, 11);
                                vu4Var3.p0(objR12);
                            }
                            ws4 ws4Var = (ws4) objR12;
                            kz2 kz2Var = dex13.Companion;
                            zx7.c(dex13Var2, hs4Var11, hs4Var13, hs4Var15, hs4Var17, ss4Var, ss4Var2, ws4Var, false, vu4Var3, 8, 256);
                            vu4Var3 = vu4Var3;
                            vu4Var3.r(false);
                        } else if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                eo1Var = eo1Var;
                                eo1Var2 = eo1Var2;
                                eo1Var3 = eo1Var3;
                                vu4Var3.f0(1967489719);
                                boolean zI5 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                                Object objR13 = vu4Var3.R();
                                if (zI5 || objR13 == n90Var2) {
                                    objR13 = new k12(dex13Var3, hs4Var10, 5);
                                    vu4Var3.p0(objR13);
                                }
                                zx7.k((ss4) objR13, vu4Var3, 0);
                                vu4Var3.r(false);
                            } else if (iOrdinal == 3) {
                                vu4Var3.f0(1967524464);
                                xra xraVar = xra.a;
                                String strF = xraVar.f("Sólido");
                                kd5 kd5VarC = yw1.c;
                                if (kd5VarC == null) {
                                    jd5 jd5Var = new jd5("Filled.Crop169", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i5 = b0b.a;
                                    bx9 bx9Var = new bx9(hi1.b);
                                    o98 o98Var = new o98();
                                    o98Var.j(19.0f, 7.0f);
                                    o98Var.f(5.0f);
                                    o98Var.d(3.9f, 7.0f, 3.0f, 7.9f, 3.0f, 9.0f);
                                    o98Var.p(6.0f);
                                    o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                                    o98Var.g(14.0f);
                                    o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                                    o98Var.o(9.0f);
                                    o98Var.d(21.0f, 7.9f, 20.1f, 7.0f, 19.0f, 7.0f);
                                    o98Var.c();
                                    o98Var.j(19.0f, 15.0f);
                                    o98Var.f(5.0f);
                                    o98Var.o(9.0f);
                                    o98Var.g(14.0f);
                                    o98Var.o(15.0f);
                                    o98Var.c();
                                    jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                                    kd5VarC = jd5Var.c();
                                    yw1.c = kd5VarC;
                                }
                                boolean zI6 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                                Object objR14 = vu4Var3.R();
                                if (zI6 || objR14 == n90Var2) {
                                    objR14 = new kl(dex13Var3, hs4Var10, 21);
                                    vu4Var3.p0(objR14);
                                }
                                xm5 xm5Var = new xm5((hs4) objR14, kd5VarC, strF);
                                String strF2 = xraVar.f("Modelo 3D");
                                kd5 kd5VarH = ji8.H();
                                hs4 hs4Var18 = hs4Var5;
                                boolean zG4 = vu4Var3.g(hs4Var18) | vu4Var3.g(hs4Var10);
                                Object objR15 = vu4Var3.R();
                                if (zG4 || objR15 == n90Var2) {
                                    objR15 = new rg1(hs4Var18, hs4Var10, 6);
                                    vu4Var3.p0(objR15);
                                }
                                xm5 xm5Var2 = new xm5((hs4) objR15, kd5VarH, strF2);
                                String strF3 = xraVar.f("Luz");
                                kd5 kd5VarS = zi8.s();
                                boolean zI7 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                                Object objR16 = vu4Var3.R();
                                if (zI7 || objR16 == n90Var2) {
                                    objR16 = new kl(dex13Var3, hs4Var10, 22);
                                    vu4Var3.p0(objR16);
                                }
                                xm5 xm5Var3 = new xm5((hs4) objR16, kd5VarS, strF3);
                                String strF4 = xraVar.f("Câmera");
                                kd5 kd5VarS2 = tq8.s();
                                boolean zI8 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                                Object objR17 = vu4Var3.R();
                                if (zI8 || objR17 == n90Var2) {
                                    objR17 = new kl(dex13Var3, hs4Var10, 23);
                                    vu4Var3.p0(objR17);
                                }
                                zx7.l(bi1.O(xm5Var, xm5Var2, xm5Var3, new xm5((hs4) objR17, kd5VarS2, strF4)), vu4Var3, 0);
                                vu4Var3.r(false);
                            } else {
                                if (iOrdinal != 4) {
                                    throw wr9.o(vu4Var3, 1967410040, false);
                                }
                                vu4Var3.f0(1967559686);
                                boolean zI9 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                                Object objR18 = vu4Var3.R();
                                if (zI9 || objR18 == n90Var2) {
                                    objR18 = new k12(dex13Var3, hs4Var10, 6);
                                    vu4Var3.p0(objR18);
                                }
                                kz2 kz2Var2 = dex13.Companion;
                                zx7.d(dex13Var3, (ss4) objR18, vu4Var3, 8);
                                vu4Var3.r(false);
                                eo1Var = eo1Var;
                                eo1Var2 = eo1Var2;
                                eo1Var3 = eo1Var3;
                            }
                            hs4Var9 = hs4Var10;
                            dex13Var2 = dex13Var3;
                        } else {
                            eo1Var = eo1Var;
                            eo1Var2 = eo1Var2;
                            eo1Var3 = eo1Var3;
                            vu4Var3.f0(1967460229);
                            boolean zG5 = vu4Var3.g(hs4Var10);
                            hs4 hs4Var19 = hs4Var8;
                            boolean zG6 = zG5 | vu4Var3.g(hs4Var19);
                            Object objR19 = vu4Var3.R();
                            if (zG6 || objR19 == n90Var2) {
                                objR19 = new rg1(hs4Var10, hs4Var19, 11);
                                vu4Var3.p0(objR19);
                            }
                            hs4 hs4Var20 = (hs4) objR19;
                            boolean zI10 = vu4Var3.i(yo6Var) | vu4Var3.i(context2);
                            Object objR20 = vu4Var3.R();
                            if (zI10 || objR20 == n90Var2) {
                                objR20 = new ua2(yo6Var, context2, 7);
                                vu4Var3.p0(objR20);
                            }
                            hs4 hs4Var21 = (hs4) objR20;
                            hs4 hs4Var22 = hs4Var4;
                            boolean zG7 = vu4Var3.g(hs4Var22) | vu4Var3.g(hs4Var10);
                            Object objR21 = vu4Var3.R();
                            if (zG7 || objR21 == n90Var2) {
                                objR21 = new rg1(hs4Var22, hs4Var10, 5);
                                vu4Var3.p0(objR21);
                            }
                            hs4 hs4Var23 = (hs4) objR21;
                            boolean zI11 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                            Object objR22 = vu4Var3.R();
                            if (zI11 || objR22 == n90Var2) {
                                objR22 = new k12(dex13Var3, hs4Var10, 3);
                                vu4Var3.p0(objR22);
                            }
                            ss4 ss4Var3 = (ss4) objR22;
                            boolean zI12 = vu4Var3.i(dex13Var3) | vu4Var3.g(hs4Var10);
                            Object objR23 = vu4Var3.R();
                            if (zI12 || objR23 == n90Var2) {
                                objR23 = new k12(dex13Var3, hs4Var10, 4);
                                vu4Var3.p0(objR23);
                            }
                            kz2 kz2Var3 = dex13.Companion;
                            zx7.b(dex13Var3, hs4Var20, hs4Var21, hs4Var23, ss4Var3, (ss4) objR23, hs4Var10, vu4Var3, 8, 0);
                            dex13Var2 = dex13Var3;
                            hs4Var9 = hs4Var10;
                            vu4Var3 = vu4Var3;
                            vu4Var3.r(false);
                        }
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        dex2.v(null, 0.0f, ((nj1) vu4Var3.k(zz9Var)).B, vu4Var3, 0);
                        vz6 vz6VarY = vd2.Y(sua.Z(hu9.c(hu9.s(sz6Var, 82.0f), 1.0f), sua.R(vu4Var3), 14), 0.0f, 8.0f, 1);
                        ak1 ak1VarA2 = yj1.a(l90Var, se.x, vu4Var3, 48);
                        int iHashCode5 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM5 = vu4Var3.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarY);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM5);
                        u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                        xra xraVar2 = xra.a;
                        String strF5 = xraVar2.f("Texto");
                        kd5 kd5VarR = tq8.r();
                        hs4 hs4Var24 = hs4Var6;
                        boolean zG8 = vu4Var3.g(hs4Var24) | vu4Var3.g(hs4Var9);
                        Object objR24 = vu4Var3.R();
                        if (zG8 || objR24 == n90Var2) {
                            objR24 = new rg1(hs4Var24, hs4Var9, 7);
                            vu4Var3.p0(objR24);
                        }
                        zx7.m(0, vu4Var3, (hs4) objR24, kd5VarR, strF5);
                        String strF6 = xraVar2.f("Desenhar");
                        kd5 kd5VarJ = ww1.J();
                        boolean zI13 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                        Object objR25 = vu4Var3.R();
                        if (zI13 || objR25 == n90Var2) {
                            objR25 = new kl(dex13Var2, hs4Var9, 24);
                            vu4Var3.p0(objR25);
                        }
                        zx7.m(0, vu4Var3, (hs4) objR25, kd5VarJ, strF6);
                        String strF7 = xraVar2.f("Ajuste");
                        kd5 kd5VarT = sx1.T();
                        boolean zI14 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                        Object objR26 = vu4Var3.R();
                        if (zI14 || objR26 == n90Var2) {
                            objR26 = new kl(dex13Var2, hs4Var9, 25);
                            vu4Var3.p0(objR26);
                        }
                        zx7.m(0, vu4Var3, (hs4) objR26, kd5VarT, strF7);
                        String strF8 = xraVar2.f("Nulo");
                        kd5 kd5VarL = hv1.L();
                        boolean zI15 = vu4Var3.i(dex13Var2) | vu4Var3.g(hs4Var9);
                        Object objR27 = vu4Var3.R();
                        if (zI15 || objR27 == n90Var2) {
                            objR27 = new kl(dex13Var2, hs4Var9, 26);
                            vu4Var3.p0(objR27);
                        }
                        zx7.m(0, vu4Var3, (hs4) objR27, kd5VarL, strF8);
                        fy0.a(0, vu4Var3, new m16(1.0f, true));
                        zx7.m(0, vu4Var3, hs4Var9, ybb.t(), xraVar2.f("Fechar"));
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var), vu4Var, 12804096, 72);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws7(dex13Var, hs4Var, hs4Var2, hs4Var3, hs4Var4, hs4Var5, hs4Var6, vz6Var, hs4Var7, hs4Var8, i);
        }
    }

    public static final void q(String str, hs4 hs4Var, List list, String str2, bp1 bp1Var, int i, int i2) {
        int i3;
        String strF;
        String str3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(522716828);
        if ((i & 6) == 0) {
            i3 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? vu4Var.g(list) : vu4Var.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                strF = str2;
                int i4 = vu4Var.g(strF) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
                i3 |= i4;
            } else {
                strF = str2;
            }
            i3 |= i4;
        } else {
            strF = str2;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vu4Var.b0();
            if ((i & 1) != 0 && !vu4Var.C()) {
                vu4Var.Z();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                strF = xra.a.f("Permitir acesso");
                i3 &= -7169;
            }
            int i5 = i3;
            String str4 = strF;
            vu4Var.s();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 20.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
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
            kd5 kd5VarV = nx1.V();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarV, null, hu9.o(sz6Var, 26.0f), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 432, 0);
            zz9 zz9Var2 = kva.a;
            pha.b(str, vd2.Y(sz6Var, 0.0f, 12.0f, 1), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).n, vu4Var, (i5 & 14) | 48, 0, 130040);
            pha.b(str4, vd2.X(rl5.r(vhb.u(sua.C(sz6Var, xd9.b(20.0f)), ((nj1) vu4Var.k(zz9Var)).a, nj5.O), false, null, hs4Var, 15), 20.0f, 10.0f), ((nj1) vu4Var.k(zz9Var)).b, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).m, vu4Var, ((i5 >> 9) & 14) | 1572864, 0, 131000);
            vu4Var = vu4Var;
            sz6 sz6Var2 = sz6Var;
            boolean z2 = true;
            vz6 vz6VarS = sua.S(vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), sua.R(vu4Var), true, false);
            float f = 8.0f;
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH2, eo1Var4, 390922036, list);
            while (itR.hasNext()) {
                w08 w08Var = (w08) itR.next();
                vu4 vu4Var2 = vu4Var;
                pha.b((String) w08Var.f, vd2.X(rl5.r(sua.C(sz6Var2, xd9.b(16.0f)), false, null, (hs4) w08Var.i, 15), 12.0f, f), ((nj1) vu4Var.k(pj1.a)).f, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var2, 0, 0, 131064);
                z2 = z2;
                vu4Var = vu4Var2;
                f = f;
                sz6Var2 = sz6Var2;
            }
            boolean z3 = z2;
            u51.v(vu4Var, false, z3, z3);
            str3 = str4;
        } else {
            vu4Var.Z();
            str3 = strF;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3((Object) str, hs4Var, (Object) list, (Object) str3, i, i2, 9);
        }
    }

    public static final void r(int i, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2028252187);
        int i3 = i2 | (vu4Var.e(i) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.c(hu9.s(sz6Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 48.0f), xd9.b(10.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.55f), nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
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
            kd5 kd5VarI0 = xw1.i0();
            xra xraVar = xra.a;
            xb5.a(kd5VarI0, xraVar.f("Ver todas as músicas"), hu9.o(sz6Var, 22.0f), ((nj1) vu4Var.k(zz9Var)).q, vu4Var, 384, 0);
            vu4Var.r(true);
            String strF = xraVar.f("Tudo");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 48, 0, 131064);
            pha.b(String.valueOf(i), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xl(i, hs4Var, i2);
        }
    }

    public static final void s(hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1098866013);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(hs4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.c(hu9.s(sz6Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            vz6 vz6VarR = rl5.r(vhb.u(sua.C(hu9.o(sz6Var, 48.0f), xd9.a), d19.j(4294916912L), nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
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
            kd5 kd5VarW = sx1.W();
            xra xraVar = xra.a;
            xb5.a(kd5VarW, xraVar.f("Gravar áudio"), hu9.o(sz6Var, 24.0f), hi1.d, vu4Var, 3456, 0);
            vu4Var.r(true);
            pha.b(xraVar.f("Gravar"), vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xl(hs4Var, i, 4);
        }
    }

    public static final void t(hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-810142147);
        int i2 = (vu4Var.i(hs4Var) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.c(hu9.s(sz6Var, 86.0f), 1.0f), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 48.0f), xd9.a);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).a, nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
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
            kd5 kd5VarQ = dm8.Q();
            xra xraVar = xra.a;
            xb5.a(kd5VarQ, xraVar.f("Buscar músicas"), hu9.o(sz6Var, 24.0f), ((nj1) vu4Var.k(zz9Var)).b, vu4Var, 384, 0);
            vu4Var.r(true);
            pha.b(xraVar.f("Músicas"), vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f4(hs4Var, i, 27);
        }
    }

    public static final void u(String str, List list, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        ss4 ss4Var2;
        y67 y67Var;
        List list2 = list;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1937246134);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(list2) ? 32 : 16) | (vu4Var.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = hu9.c(hu9.s(sz6Var, 78.0f), 1.0f);
            gt0 gt0Var = se.x;
            ak1 ak1VarA = yj1.a(r90.e, gt0Var, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarC);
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
            g(hs4Var2, vu4Var, (i2 >> 12) & 14);
            ak1 ak1VarA2 = yj1.a(r90.c, gt0Var, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 40.0f), xd9.b(10.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC2, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.55f), nj5.O), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            kd5 kd5VarI0 = xw1.i0();
            xra xraVar = xra.a;
            String strF = xraVar.f("Ver a galeria inteira");
            long j = ((nj1) vu4Var.k(zz9Var)).q;
            int i3 = 1;
            xb5.a(kd5VarI0, strF, hu9.o(sz6Var, 20.0f), j, vu4Var, 384, 0);
            vu4Var.r(true);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            vz6 vz6VarC3 = sua.C(vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), xd9.b(8.0f));
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                y67Var = y67Var2;
                objR2 = new kx7(3, y67Var);
                vu4Var.p0(objR2);
            } else {
                y67Var = y67Var2;
            }
            vz6 vz6VarX = vd2.X(rl5.r(vz6VarC3, false, null, (hs4) objR2, 15), 4.0f, 4.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM5 = vu4Var.m();
            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarX);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM5);
            u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH5);
            y67 y67Var3 = y67Var;
            pha.b(str, hu9.u(sz6Var, 0.0f, 58.0f, 1), ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, (i2 & 14) | 48, 24960, 110584);
            xb5.a(vgb.h(), xraVar.f("Trocar de pasta"), hu9.o(sz6Var, 16.0f), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 384, 0);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new kx7(4, y67Var3);
                vu4Var.p0(objR3);
            }
            list2 = list;
            ss4Var2 = ss4Var;
            vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(900796952, new xa2(i3, ss4Var2, y67Var3, list2), vu4Var), vu4Var, 48, 2044);
            vu4Var = vu4Var;
            u51.v(vu4Var, true, true, true);
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i, 27, str, list2, ss4Var2, hs4Var, hs4Var2);
        }
    }

    public static final void v(List list, String str, String str2, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1486705690);
        int i2 = i | (vu4Var.g(list) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(str2) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var2) ? 16384 : 8192) | (vu4Var.i(ss4Var3) ? 131072 : 65536) | (vu4Var.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var.W(i2 & 1, (599187 & i2) != 599186)) {
            boolean z = (i2 & 14) == 4;
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = cm8.N(lu3.f);
                vu4Var.p0(objR);
            }
            dex3.j(hs4Var, new qm2(3), ds6.y(-524427025, new hx7(list, (y67) objR, ss4Var2, str2, ss4Var, hs4Var, ss4Var3, str, 0), vu4Var), vu4Var, ((i2 >> 18) & 14) | 432, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ti1(list, str, str2, ss4Var, ss4Var2, ss4Var3, hs4Var, i);
        }
    }

    public static final void w(final dex13 dex13Var, final List list, final String str, final List list2, final ss4 ss4Var, final ss4 ss4Var2, final ws4 ws4Var, final ss4 ss4Var3, final hs4 hs4Var, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-197951188);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(list2) : vu4Var2.i(list2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var2.i(ws4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 38347923) != 38347922)) {
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32 || ((i3 & 64) != 0 && vu4Var2.g(list));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = cm8.N(ai1.C0(list));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && vu4Var2.g(list));
            Object objR3 = vu4Var2.R();
            if (z2 || objR3 == n90Var) {
                objR3 = cm8.N(lu3.f);
                vu4Var2.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            Object[] objArr = new Object[0];
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new xj7(26);
                vu4Var2.p0(objR4);
            }
            dex3.j(hs4Var, new qm2(3), ds6.y(842165045, new ix7(list, y67Var, y67Var3, ss4Var3, dex13Var, ss4Var2, hs4Var, (y67) cm8.T(objArr, (hs4) objR4, vu4Var2, 48), ws4Var, y67Var2, str, list2, ss4Var, 0), vu4Var2), vu4Var2, ((i3 >> 24) & 14) | 432, 0);
            vu4Var = vu4Var2;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: jx7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    zx7.w(dex13Var, list, str, list2, ss4Var, ss4Var2, ws4Var, ss4Var3, hs4Var, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void x(y67 y67Var, gu4 gu4Var) {
        List list = (List) y67Var.getValue();
        String str = gu4Var.a;
        y67Var.setValue(list.contains(str) ? ai1.V0((List) y67Var.getValue(), str) : ai1.Z0((List) y67Var.getValue(), str));
    }

    public static final void y(y67 y67Var, gu4 gu4Var) {
        List list = (List) y67Var.getValue();
        String str = gu4Var.a;
        y67Var.setValue(list.contains(str) ? ai1.V0((List) y67Var.getValue(), str) : ai1.Z0((List) y67Var.getValue(), str));
    }

    public static final String z(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        return (j2 / 60) + ":" + x0a.U0(2, String.valueOf(j2 % 60));
    }
}
