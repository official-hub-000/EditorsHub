package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dl4 {
    public static final List a = bi1.O("color", "looks");
    public static final Set b = vq8.A(MediaStreamTrack.AUDIO_TRACK_KIND);

    public static final void a(String str, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i) {
        sz6 sz6Var;
        boolean z3;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-152638648);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.h(z2) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = hu9.c(sz6Var2, 1.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarY = vd2.Y(rl5.q(vz6VarC, (z57) objR, null, false, null, hs4Var, 28), 16.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z5 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z5) {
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
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var2);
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
            if (z) {
                vu4Var.f0(-1486366759);
                sz6Var = sz6Var2;
                z3 = true;
                z4 = false;
                xb5.a(al8.e0(), null, hu9.o(sz6Var2, 16.0f), dq8.z(d19.j(4291348680L), "mais.estrela"), vu4Var, 432, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 2.0f));
                vu4Var.r(false);
            } else {
                sz6Var = sz6Var2;
                z3 = true;
                z4 = false;
                vu4Var.f0(-1486160144);
                vu4Var.r(false);
            }
            boolean z6 = z3;
            sz6 sz6Var3 = sz6Var;
            pha.b(str, null, z2 ? i72.a().d : i72.a().e, rl8.w(15), null, z2 ? bn4.p : bn4.m, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i2 & 14) | 24576, 24576, 245674);
            vu4Var = vu4Var;
            vu4Var.r(z6);
            if (z2) {
                vu4Var.f0(143793341);
                fy0.a(0, vu4Var, vhb.u(sua.C(hu9.p(vd2.a0(jy0.a.a(sz6Var3, se.r), 0.0f, 0.0f, 0.0f, 1.0f, 7), 20.0f, 3.0f), xd9.a), i72.a().g, nj5.O));
                vu4Var.r(false);
            } else {
                vu4Var.f0(144092212);
                vu4Var.r(false);
            }
            vu4Var.r(z6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zb(str, z, z2, hs4Var, i, 1);
        }
    }

    public static final void b(int i, bp1 bp1Var, ss4 ss4Var, vz6 vz6Var, String str) {
        vu4 vu4Var;
        vu4 vu4Var2;
        ti4 ti4Var;
        n90 n90Var;
        int i2;
        hs4 hs4Var;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1510075208);
        int i3 = i | (vu4Var3.g(str) ? 4 : 2) | (vu4Var3.g(vz6Var) ? 256 : 128);
        if (vu4Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var3.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = u51.h(vu4Var3);
            }
            ti4 ti4Var2 = (ti4) objR;
            hs4 hs4VarH = iu1.h(vu4Var3);
            vz6 vz6VarY = vd2.Y(vhb.u(sua.C(hu9.i(vz6Var, 40.0f), xd9.b(12.0f)), i72.a().b, nj5.O), 12.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.n, false);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarY);
            to1.d.getClass();
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(x06.Z);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, se.R, xs6VarD);
            dm8.Z(vu4Var3, se.Q, de8VarM);
            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var3);
            dm8.Z(vu4Var3, se.P, vz6VarH);
            if (str.length() == 0) {
                vu4Var3.f0(1633914504);
                n90Var = n90Var2;
                hs4Var = hs4VarH;
                i2 = 0;
                ti4Var = ti4Var2;
                pha.b(mka.a(vu4Var3).u, null, i72.a().f, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var3, 24576, 24576, 245738);
                vu4Var2 = vu4Var3;
                vu4Var2.r(false);
            } else {
                vu4Var2 = vu4Var3;
                ti4Var = ti4Var2;
                n90Var = n90Var2;
                i2 = 0;
                hs4Var = hs4VarH;
                vu4Var2.f0(1634049044);
                vu4Var2.r(false);
            }
            kia kiaVar = new kia(i72.a().d, rl8.w(15), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            bx9 bx9Var = new bx9(i72.a().d);
            int i4 = 3;
            cx5 cx5Var = new cx5(i2, i2, 3, Token.CASE);
            boolean zG = vu4Var2.g(hs4Var);
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                objR2 = new qb0(hs4Var, 12);
                vu4Var2.p0(objR2);
            }
            vu4 vu4Var4 = vu4Var2;
            tr0.b(str, ss4Var, ql5.T(hu9.g(sz6.a, 1.0f), ti4Var), false, kiaVar, cx5Var, new ax5(null, null, null, (ss4) objR2, 47), true, 0, 0, null, null, null, bx9Var, null, vu4Var4, (i3 & 14) | 102236208, 0, 48664);
            vu4Var = vu4Var4;
            vu4Var.r(true);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new bq0(ti4Var, null, i4);
                vu4Var.p0(objR3);
            }
            dex3.r(vu4Var, (ws4) objR3, axa.a);
        } else {
            vu4Var = vu4Var3;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wk4(str, ss4Var, vz6Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:245:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:249:0x0804 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:253:0x080e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0810  */
    /* JADX WARN: Code duplicated, block: B:257:0x0818 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:260:0x081e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r10v1, types: [vu4] */
    /* JADX WARN: Type inference failed for: r10v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r10v26, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r10v28, types: [vu4] */
    /* JADX WARN: Type inference failed for: r10v29, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r10v38, types: [vu4] */
    /* JADX WARN: Type inference failed for: r10v43, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48 */
    /* JADX WARN: Type inference failed for: r10v49 */
    /* JADX WARN: Type inference failed for: r14v1, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r14v5, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r26v7, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    public static final void c(int i, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var, Layer layer) {
        ?? r10;
        int i2;
        Object obj;
        int i3;
        ArrayList arrayListY0;
        Object obj2;
        ?? arrayList;
        ?? arrayList2;
        kd5 kd5Var;
        y67 y67Var;
        y67 y67Var2;
        eo1 eo1Var;
        ?? r11;
        sz6 sz6Var;
        Layer layer2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        ?? r12;
        dex13Var.getClass();
        hs4Var.getClass();
        ?? r14 = (vu4) bp1Var;
        r14.h0(-792576305);
        int i4 = (i & 6) == 0 ? (r14.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? r14.g(layer) : r14.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= r14.i(hs4Var) ? 256 : 128;
        }
        boolean z4 = false;
        if (r14.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            EffectRegistry effectRegistry = dex13Var.b;
            MemoriaDosEfeitos memoriaDosEfeitosS9 = dex13Var.S9();
            Object objR2 = r14.R();
            Object obj3 = zo1.a;
            if (objR2 == obj3) {
                objR2 = cm8.N(Boolean.FALSE);
                r14.p0(objR2);
            }
            y67 y67Var3 = (y67) objR2;
            Object objR3 = r14.R();
            if (objR3 == obj3) {
                objR3 = cm8.N(Boolean.FALSE);
                r14.p0(objR3);
            }
            y67 y67Var4 = (y67) objR3;
            Object objR4 = r14.R();
            if (objR4 == obj3) {
                objR4 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                r14.p0(objR4);
            }
            y67 y67Var5 = (y67) objR4;
            int i5 = i4 & 896;
            boolean z5 = i5 == 256;
            Object objR5 = r14.R();
            if (z5 || objR5 == obj3) {
                objR5 = new jm3(hs4Var, y67Var4, y67Var5, 4);
                r14.p0(objR5);
            }
            bi1.b(false, (hs4) objR5, r14, 0, 1);
            boolean zE = r14.e(dex13Var.La());
            Object objR6 = r14.R();
            if (zE || objR6 == obj3) {
                List<Layer> layers = dex13Var.k.getProject().getLayers();
                if (layers == null || !layers.isEmpty()) {
                    Iterator it = layers.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (rl5.k(((Layer) it.next()).getName(), "Profundidade")) {
                                z4 = true;
                                break;
                            }
                        } else {
                            z4 = false;
                            break;
                        }
                    }
                }
                objR6 = Boolean.valueOf(z4);
                r14.p0(objR6);
            }
            boolean zBooleanValue = ((Boolean) objR6).booleanValue();
            boolean zE2 = r14.e(effectRegistry.getRevisao()) | r14.g(effectRegistry) | r14.h(zBooleanValue);
            Object objR7 = r14.R();
            if (zE2 || objR7 == obj3) {
                List<EffectManifest> all = effectRegistry.getAll();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : all) {
                    EffectManifest effectManifest = (EffectManifest) obj4;
                    int i6 = i4;
                    if (!b.contains(effectManifest.getCategory()) && (!rl5.k(effectManifest.getId(), "nova.effect.depthmap") || zBooleanValue)) {
                        arrayList3.add(obj4);
                    }
                    i4 = i6;
                }
                i2 = i4;
                r14.p0(arrayList3);
                obj = arrayList3;
            } else {
                i2 = i4;
                obj = objR7;
            }
            List list = (List) obj;
            boolean zG = r14.g(list);
            Object objR8 = r14.R();
            int i7 = 12;
            if (zG || objR8 == obj3) {
                ArrayList arrayList4 = new ArrayList(bi1.y(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((EffectManifest) it2.next()).getCategory());
                }
                objR8 = ai1.h1(ai1.t1(ai1.x1(arrayList4)), new mr3(i7));
                r14.p0(objR8);
            }
            List list2 = (List) objR8;
            boolean zH = r14.h(((Boolean) y67Var3.getValue()).booleanValue()) | r14.g(list2);
            Object objR9 = r14.R();
            List list3 = a;
            if (zH || objR9 == obj3) {
                if (((Boolean) y67Var3.getValue()).booleanValue()) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        Iterator it4 = it3;
                        Object next = it4.next();
                        int i8 = i5;
                        if (list3.contains((String) next)) {
                            arrayList5.add(next);
                        }
                        it3 = it4;
                        i5 = i8;
                    }
                    i3 = i5;
                    arrayListY0 = arrayList5;
                } else {
                    i3 = i5;
                    List listO = bi1.O("\u0000destaques", "\u0000paravoce");
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        Iterator it6 = it5;
                        Object next2 = it6.next();
                        if (!list3.contains((String) next2)) {
                            arrayList6.add(next2);
                        }
                        it5 = it6;
                    }
                    arrayListY0 = ai1.Y0(listO, arrayList6);
                }
                r14.p0(arrayListY0);
                obj2 = arrayListY0;
            } else {
                i3 = i5;
                obj2 = objR9;
            }
            List list4 = (List) obj2;
            boolean zH2 = r14.h(((Boolean) y67Var3.getValue()).booleanValue());
            Object objR10 = r14.R();
            if (zH2 || objR10 == obj3) {
                String str = (String) ai1.C0(list4);
                if (str == null) {
                    str = "\u0000destaques";
                }
                objR10 = cm8.N(str);
                r14.p0(objR10);
            }
            y67 y67Var6 = (y67) objR10;
            boolean zH3 = r14.h(((Boolean) y67Var3.getValue()).booleanValue()) | r14.g(list);
            Object objR11 = r14.R();
            Object obj5 = objR11;
            if (zH3 || objR11 == obj3) {
                ArrayList arrayList7 = new ArrayList();
                Iterator it7 = list.iterator();
                while (it7.hasNext()) {
                    Object next3 = it7.next();
                    Iterator it8 = it7;
                    List list5 = list3;
                    if (list3.contains(((EffectManifest) next3).getCategory()) == ((Boolean) y67Var3.getValue()).booleanValue()) {
                        arrayList7.add(next3);
                    }
                    it7 = it8;
                    list3 = list5;
                }
                r14.p0(arrayList7);
                obj5 = arrayList7;
            }
            List<EffectManifest> list6 = (List) obj5;
            boolean zG2 = r14.g(dex13Var.J8()) | r14.g(list6) | r14.g((String) y67Var6.getValue()) | r14.g((String) y67Var5.getValue()) | r14.h(e(y67Var4)) | r14.g(memoriaDosEfeitosS9);
            Object objR12 = r14.R();
            ?? r5 = objR12;
            if (zG2 || objR12 == obj3) {
                if (((Boolean) y67Var4.getValue()).booleanValue() && !x0a.N0((String) y67Var5.getValue())) {
                    arrayList = BuscaDeEfeitos.INSTANCE.buscar(list6, (String) y67Var5.getValue(), memoriaDosEfeitosS9);
                } else if (rl5.k((String) y67Var6.getValue(), "\u0000destaques")) {
                    arrayList = ai1.Y0(d(list6, dex10.a), d(list6, dex10.b));
                } else {
                    if (rl5.k((String) y67Var6.getValue(), "\u0000paravoce")) {
                        ArrayList arrayListY1 = ai1.Y0(d(list6, ai1.t1(ai1.x1(ai1.Y0(memoriaDosEfeitosS9.getFavoritos(), dex13Var.J8())))), ai1.k1(BuscaDeEfeitos.INSTANCE.buscar(list6, JsonProperty.USE_DEFAULT_NAME, memoriaDosEfeitosS9), 40));
                        HashSet hashSet = new HashSet();
                        arrayList2 = new ArrayList();
                        int size = arrayListY1.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj6 = arrayListY1.get(i9);
                            i9++;
                            if (hashSet.add(((EffectManifest) obj6).getId())) {
                                arrayList2.add(obj6);
                            }
                        }
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj7 : list6) {
                            if (rl5.k(((EffectManifest) obj7).getCategory(), (String) y67Var6.getValue())) {
                                arrayList.add(obj7);
                            }
                        }
                    }
                    r14.p0(arrayList2);
                    r5 = arrayList2;
                }
                arrayList2 = arrayList;
                r14.p0(arrayList2);
                r5 = arrayList2;
            }
            List list7 = (List) r5;
            Context applicationContext = ((Context) r14.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
            xr3 xr3VarE = novaApp != null ? novaApp.e() : null;
            boolean zM8 = dex13Var.M8();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6Var2, 1.0f), 362.0f), xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12));
            long j = i72.a().a;
            f65 f65Var = nj5.O;
            vz6 vz6VarV = tu7.v(r14, vhb.u(vz6VarC, j, f65Var));
            gt0 gt0Var = se.x;
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, r14, 48);
            int iHashCode = Long.hashCode(r14.T);
            de8 de8VarM = r14.m();
            vz6 vz6VarH = g9b.H(r14, vz6VarV);
            to1.d.getClass();
            r14.j0();
            boolean z6 = r14.S;
            xr3 xr3Var = xr3VarE;
            qs5 qs5Var = x06.Z;
            if (z6) {
                r14.l(qs5Var);
            } else {
                r14.s0();
            }
            eo1 eo1Var2 = se.R;
            dm8.Z(r14, eo1Var2, ak1VarA);
            eo1 eo1Var3 = se.Q;
            dm8.Z(r14, eo1Var3, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var4 = se.S;
            dm8.Z(r14, eo1Var4, numValueOf);
            dm8.Y(r14);
            eo1 eo1Var5 = se.P;
            dm8.Z(r14, eo1Var5, vz6VarH);
            tq8.c(r14, hu9.i(sz6Var2, 9.0f));
            fy0.a(0, r14, rl5.r(vhb.u(sua.C(hu9.p(sz6Var2, 36.0f, 5.0f), xd9.a), i72.a().h, f65Var), false, null, hs4Var, 15));
            tq8.c(r14, hu9.i(sz6Var2, 10.0f));
            vz6 vz6VarA0 = vd2.a0(hu9.i(hu9.g(sz6Var2, 1.0f), 40.0f), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            ee9 ee9VarA = de9.a(r90.a, se.u, r14, 48);
            int iHashCode2 = Long.hashCode(r14.T);
            de8 de8VarM2 = r14.m();
            vz6 vz6VarH2 = g9b.H(r14, vz6VarA0);
            r14.j0();
            if (r14.S) {
                r14.l(qs5Var);
            } else {
                r14.s0();
            }
            dm8.Z(r14, eo1Var2, ee9VarA);
            dm8.Z(r14, eo1Var3, de8VarM2);
            u51.s(iHashCode2, r14, eo1Var4, r14);
            dm8.Z(r14, eo1Var5, vz6VarH2);
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var2, 40.0f), xd9.b(12.0f)), i72.a().b, f65Var);
            Object objR13 = r14.R();
            if (objR13 == obj3) {
                objR13 = new e4(y67Var4, y67Var5, 13);
                r14.p0(objR13);
            }
            vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR13, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode3 = Long.hashCode(r14.T);
            de8 de8VarM3 = r14.m();
            vz6 vz6VarH3 = g9b.H(r14, vz6VarR);
            r14.j0();
            if (r14.S) {
                r14.l(qs5Var);
            } else {
                r14.s0();
            }
            dm8.Z(r14, eo1Var2, xs6VarD);
            dm8.Z(r14, eo1Var3, de8VarM3);
            u51.s(iHashCode3, r14, eo1Var4, r14);
            dm8.Z(r14, eo1Var5, vz6VarH3);
            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                lc5.Companion.getClass();
                kd5Var = (kd5) kc5.a().h.getValue();
            } else {
                lc5.Companion.getClass();
                kd5Var = (kd5) kc5.a().r0.getValue();
            }
            int i10 = 0;
            ?? r13 = r14;
            xb5.a(kd5Var, xra.a.f(((Boolean) y67Var4.getValue()).booleanValue() ? "Fechar" : "Buscar efeito"), hu9.o(sz6Var2, 24.0f), i72.a().d, r13, 384, 0);
            r13.r(true);
            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                r13.f0(1967405833);
                String str2 = (String) y67Var5.getValue();
                Object objR14 = r13.R();
                if (objR14 == obj3) {
                    objR14 = new ok4(2, y67Var5);
                    r13.p0(objR14);
                }
                ss4 ss4Var = (ss4) objR14;
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                b(48, r13, ss4Var, vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 12.0f, 0.0f, 16.0f, 0.0f, 10), str2);
                r13.r(false);
                eo1Var = eo1Var2;
                y67Var2 = y67Var3;
                y67Var = y67Var5;
                r11 = r13;
            } else {
                r13.f0(1967561546);
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarC2 = hu9.c(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                eq7 eq7VarR = vd2.r(0.0f, 0.0f, 8.0f, 0.0f, 11);
                boolean zI = r13.i(list4) | r13.g(y67Var6);
                Object objR15 = r13.R();
                if (zI || objR15 == obj3) {
                    objR15 = new zk4(list4, y67Var6, i10);
                    r13.p0(objR15);
                }
                y67Var = y67Var5;
                y67Var2 = y67Var3;
                eo1Var = eo1Var2;
                iy1.r(vz6VarC2, null, eq7VarR, null, null, null, false, null, (ss4) objR15, r13, 384, 506);
                ?? r15 = r13;
                r15.r(false);
                r11 = r15;
            }
            r11.r(true);
            vz6 vz6VarI = bu.i(1.0f, hu9.g(sz6Var2, 1.0f), true);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode4 = Long.hashCode(r11.T);
            de8 de8VarM4 = r11.m();
            vz6 vz6VarH4 = g9b.H(r11, vz6VarI);
            r11.j0();
            if (r11.S) {
                r11.l(qs5Var);
            } else {
                r11.s0();
            }
            dm8.Z(r11, eo1Var, xs6VarD2);
            dm8.Z(r11, eo1Var3, de8VarM4);
            u51.s(iHashCode4, r11, eo1Var4, r11);
            dm8.Z(r11, eo1Var5, vz6VarH4);
            boolean zIsEmpty = list7.isEmpty();
            jy0 jy0Var = jy0.a;
            if (zIsEmpty) {
                r11.f0(446293007);
                ?? r26 = r11;
                sz6Var = sz6Var2;
                pha.b(xra.a.f("Nada encontrado."), vd2.a0(jy0Var.a(sz6Var2, se.l), 0.0f, 48.0f, 0.0f, 0.0f, 13), i72.a().f, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, r26, 24576, 0, 262120);
                r26.r(false);
                r12 = r26;
            } else {
                sz6Var = sz6Var2;
                ?? r16 = r11;
                r16.f0(446568597);
                w25 w25Var = new w25(4);
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                eq7 eq7VarR2 = vd2.r(16.0f, 0.0f, 16.0f, 72.0f, 2);
                o90 o90Var = new o90(8.0f, true, new md(gt0Var, 1));
                boolean zI2 = r16.i(list7) | r16.h(zM8) | r16.i(xr3Var);
                if ((i2 & Token.DOT) != 32) {
                    if ((i2 & 64) != 0) {
                        layer2 = layer;
                        if (r16.i(layer2)) {
                        }
                        boolean z7 = zI2 | z | ((i2 & 14) != 4 || r16.i(dex13Var));
                        if (i3 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z7 | z2;
                        objR = r16.R();
                        if (z3 || objR == obj3) {
                            ro3 ro3Var = new ro3(list7, zM8, layer2, dex13Var, hs4Var, xr3Var, y67Var4, y67Var);
                            r16.p0(ro3Var);
                            objR = ro3Var;
                        }
                        ls1.l(w25Var, vz6VarE, null, eq7VarR2, null, o90Var, null, false, null, (ss4) objR, r16, 1575984, CamposDeRender.SOMBRA_RADIUS);
                        ?? r17 = r16;
                        r17.r(false);
                        r12 = r17;
                    } else {
                        layer2 = layer;
                    }
                    z = false;
                    boolean z8 = zI2 | z | ((i2 & 14) != 4 || r16.i(dex13Var));
                    if (i3 == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z8 | z2;
                    objR = r16.R();
                    if (z3) {
                        ro3 ro3Var2 = new ro3(list7, zM8, layer2, dex13Var, hs4Var, xr3Var, y67Var4, y67Var);
                        r16.p0(ro3Var2);
                        objR = ro3Var2;
                    } else {
                        ro3 ro3Var3 = new ro3(list7, zM8, layer2, dex13Var, hs4Var, xr3Var, y67Var4, y67Var);
                        r16.p0(ro3Var3);
                        objR = ro3Var3;
                    }
                    ls1.l(w25Var, vz6VarE, null, eq7VarR2, null, o90Var, null, false, null, (ss4) objR, r16, 1575984, CamposDeRender.SOMBRA_RADIUS);
                    ?? r18 = r16;
                    r18.r(false);
                    r12 = r18;
                } else {
                    layer2 = layer;
                }
                z = true;
                boolean z9 = zI2 | z | ((i2 & 14) != 4 || r16.i(dex13Var));
                if (i3 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z9 | z2;
                objR = r16.R();
                if (z3) {
                    ro3 ro3Var4 = new ro3(list7, zM8, layer2, dex13Var, hs4Var, xr3Var, y67Var4, y67Var);
                    r16.p0(ro3Var4);
                    objR = ro3Var4;
                } else {
                    ro3 ro3Var5 = new ro3(list7, zM8, layer2, dex13Var, hs4Var, xr3Var, y67Var4, y67Var);
                    r16.p0(ro3Var5);
                    objR = ro3Var5;
                }
                ls1.l(w25Var, vz6VarE, null, eq7VarR2, null, o90Var, null, false, null, (ss4) objR, r16, 1575984, CamposDeRender.SOMBRA_RADIUS);
                ?? r19 = r16;
                r19.r(false);
                r12 = r19;
            }
            boolean zBooleanValue2 = ((Boolean) y67Var2.getValue()).booleanValue();
            Object objR16 = r12.R();
            if (objR16 == obj3) {
                objR16 = new ok4(3, y67Var2);
                r12.p0(objR16);
            }
            h(zBooleanValue2, (ss4) objR16, vd2.a0(jy0Var.a(sz6Var, se.r), 0.0f, 0.0f, 0.0f, 10.0f, 7), r12, 48);
            r12.r(true);
            r12.r(true);
            r10 = r12;
        } else {
            ?? r110 = r14;
            r110.Z();
            r10 = r110;
        }
        g29 g29VarV = r10.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer, hs4Var, i, 6);
        }
    }

    public static final ArrayList d(List list, List list2) {
        Object next;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!rl5.k(((EffectManifest) next).getId(), str));
            EffectManifest effectManifest = (EffectManifest) next;
            if (effectManifest != null) {
                arrayList.add(effectManifest);
            }
        }
        return arrayList;
    }

    public static final boolean e(y67 y67Var) {
        return ((Boolean) y67Var.getValue()).booleanValue();
    }

    public static final void f(int i, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, String str, boolean z, boolean z2) {
        int i2;
        hs4 hs4Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1815649722);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        } else {
            hs4Var2 = hs4Var;
        }
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            vz6 vz6VarU = vhb.u(sua.C(hu9.c(vz6Var, 1.0f), xd9.a), z2 ? i72.a().a : hi1.k, nj5.O);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarU, (z57) objR, null, false, null, hs4Var2, 28);
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarQ);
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
            if (z) {
                vu4Var.f0(1251830093);
                kd5 kd5VarI = ct.i();
                long j = z2 ? i72.a().d : i72.a().e;
                sz6 sz6Var = sz6.a;
                xb5.a(kd5VarI, null, hu9.o(sz6Var, 20.0f), j, vu4Var, 432, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
                vu4Var.r(false);
            } else {
                vu4Var.f0(1252117432);
                vu4Var.r(false);
            }
            pha.b(str, null, z2 ? i72.a().d : i72.a().e, rl8.w(15), null, z2 ? bn4.p : bn4.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var, (i2 & 14) | 24576, 24960, 241578);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ul(str, z, z2, vz6Var, hs4Var, i, 3);
        }
    }

    public static final void g(String str, xr3 xr3Var, bp1 bp1Var, int i) {
        Bitmap bitmap;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(842775434);
        int i2 = 2;
        int i3 = (vu4Var.g(str) ? 4 : 2) | i | (vu4Var.i(xr3Var) ? 32 : 16);
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vy1 vy1Var = null;
            if (xr3Var != null) {
                str.getClass();
                bitmap = (Bitmap) xr3Var.k.get(str);
            } else {
                bitmap = null;
            }
            boolean z = ((i3 & Token.DOT) == 32 || vu4Var.i(xr3Var)) | ((i3 & 14) == 4);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new lr1(xr3Var, str, vy1Var, i2);
                vu4Var.p0(objR);
            }
            Bitmap bitmap2 = (Bitmap) cm8.R(bitmap, str, (ws4) objR, vu4Var, (i3 << 3) & Token.DOT).getValue();
            if (bitmap2 == null) {
                vu4Var.f0(-1255558134);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1255558133);
                px1.m(new ku(bitmap2), null, hu9.e(sz6.a, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xk4(str, xr3Var, i, i4);
        }
    }

    public static final void h(boolean z, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-6657103);
        int i2 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.g(vz6Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wd9 wd9Var = xd9.a;
            vz6 vz6VarW = vd2.W(hu9.i(hu9.s(vhb.u(sua.C(xi8.w(vz6Var, 8.0f, wd9Var, 0L, 0L, 24), wd9Var), i72.a().c, nj5.O), 186.0f), 46.0f), 3.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xra xraVar = xra.a;
            String strF = xraVar.f("Efeitos");
            boolean z2 = !z;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new cv2(ss4Var, 6);
                vu4Var.p0(objR);
            }
            f(48, vu4Var, (hs4) objR, m16Var, strF, true, z2);
            String strF2 = xraVar.f("Filtros");
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            m16 m16Var2 = new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new cv2(ss4Var, 5);
                vu4Var.p0(objR2);
            }
            vu4Var = vu4Var;
            f(((i2 << 6) & 896) | 48, vu4Var, (hs4) objR2, m16Var2, strF2, false, z);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(z, ss4Var, vz6Var, i);
        }
    }

    public static final void i(int i, fn1 fn1Var, bp1 bp1Var, hs4 hs4Var, String str) {
        String str2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(288391713);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.s(sz6Var, 76.0f), 104.0f);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            vz6 vz6VarQ = rl5.q(vz6VarI, (z57) objR, null, false, null, hs4Var, 28);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarQ);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            tq8.c(vu4Var2, hu9.i(sz6Var, 12.0f));
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 76.0f), xd9.b(8.0f)), i72.a().c, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarU);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            fn1Var.invoke(vu4Var2, 6);
            vu4Var2.r(true);
            str2 = str;
            pha.b(str2, hu9.i(hu9.g(sz6Var, 1.0f), 16.0f), i72.a().e, rl8.w(13), null, null, null, 0L, null, new aea(3), rl8.w(16), 2, false, 1, 0, null, null, vu4Var2, (i2 & 14) | 24624, 25008, 238568);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            str2 = str;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yk4(str2, fn1Var, hs4Var, i);
        }
    }
}
