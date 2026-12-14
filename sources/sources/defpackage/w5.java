package defpackage;

import NextGentXSargent.dex13;
import android.os.Trace;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w5 extends it4 implements ss4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5(Object obj) {
        super(1, 0, c81.class, obj, "toScreen", "toScreen-tuRUvjQ(Lcom/novaeditor/model/Vec2;)J");
        this.f = 9;
    }

    /* JADX WARN: Code duplicated, block: B:242:0x065b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:243:0x065d A[LOOP:5: B:231:0x0613->B:243:0x065d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x0661 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i2 = 1;
        switch (this.f) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                c6 c6Var = (c6) this.receiver;
                d67 d67Var = c6Var.L;
                if (zBooleanValue) {
                    c6Var.q1();
                } else {
                    if (c6Var.x != null) {
                        Object[] objArr3 = d67Var.c;
                        long[] jArr = d67Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((255 & j) < 128) {
                                            vgb.p(c6Var.T0(), null, null, new a6(c6Var, (aq8) objArr3[(i3 << 3) + i6], objArr2 == true ? 1 : 0, i), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                    }
                                    if (i5 == i4) {
                                        if (i3 != length) {
                                            i3++;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                }
                            }
                        }
                        aq8 aq8Var = c6Var.N;
                        if (aq8Var != null) {
                            vgb.p(c6Var.T0(), null, null, new a6(c6Var, aq8Var, objArr == true ? 1 : 0, 1), 3);
                        }
                    }
                    d67Var.a();
                    c6Var.N = null;
                    c6Var.r1();
                }
                return axa.a;
            case 1:
                ((yo4) this.receiver).getClass();
                return yo4.l(obj);
            case 2:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return ((UnidadeDoAe) this.receiver).daAe(dArr);
            case 3:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                return ((UnidadeDoAe) this.receiver).paraAe(dArr2);
            case 4:
                zu.a((zu) this.receiver, (u71) obj);
                return axa.a;
            case 5:
                zu.a((zu) this.receiver, (u71) obj);
                return axa.a;
            case 6:
                String str = (String) obj;
                str.getClass();
                return ((la3) ((hw2) this.receiver)).e(str);
            case 7:
                long jLongValue = ((Number) obj).longValue();
                be8 be8Var = (be8) this.receiver;
                if (!be8Var.g && jLongValue >= 0) {
                    be8Var.f.set(jLongValue);
                    LockSupport.unpark(be8Var.j);
                }
                return axa.a;
            case 8:
                return ((t11) ((l21) this.receiver)).c((vy1) obj);
            case 9:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return new eh7(((c81) this.receiver).d(vec2));
            case 10:
                uj7 uj7Var = (uj7) obj;
                uj7Var.getClass();
                dex13 dex13Var = (dex13) this.receiver;
                dex13Var.getClass();
                l38 l38Var = dex13Var.f3;
                hk7 hk7Var = (hk7) l38Var.getValue();
                ye0 ye0Var = (ye0) dex13Var.g3.getValue();
                hk7Var.getClass();
                ye0Var.getClass();
                l38Var.setValue(new hk7(zp6.V(hk7Var.a, new w08(ye0Var, uj7Var))));
                tm8 tm8Var = dex13Var.z1;
                hk7 hk7Var2 = (hk7) l38Var.getValue();
                hk7Var2.getClass();
                String strD = hk7.c.d(hk7.Companion.serializer(), hk7Var2);
                tm8Var.getClass();
                tm8Var.b.edit().putString("opcoes_da_previa_do_ae_por_atalho", strD).apply();
                if (dex13Var.oc()) {
                    if (uj7Var.b) {
                        dex13Var.Yi();
                    } else {
                        dex13Var.i.g();
                    }
                    kl klVar = dex13Var.u;
                    if (klVar != null) {
                        klVar.b();
                    }
                }
                return axa.a;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                ((n42) this.receiver).getClass();
                float[] fArrO = d.o(str2);
                if (fArrO.length < 2) {
                    fArrO = null;
                }
                if (fArrO != null) {
                    return new Vec2(fArrO[0], fArrO[1]);
                }
                return null;
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                ((n42) this.receiver).getClass();
                float[] fArrO2 = d.o(str3);
                if (fArrO2.length >= 2) {
                    return new Vec3(fArrO2[0], fArrO2[1], 2 < fArrO2.length ? fArrO2[2] : 0.0f);
                }
                return null;
            case 13:
                String str4 = (String) obj;
                str4.getClass();
                ((n42) this.receiver).getClass();
                sp.Companion.getClass();
                sp spVarA = rp.a(str4);
                if (spVarA != null) {
                    return new RgbaColor(spVarA.a, spVarA.b, spVarA.c, spVarA.d);
                }
                return null;
            case 14:
                int iIntValue = ((Number) obj).intValue();
                wj2 wj2Var = (wj2) this.receiver;
                long j2 = wj2Var.f + ((long) iIntValue);
                wj2Var.f = j2;
                wj2Var.b.invoke(Long.valueOf(j2));
                return axa.a;
            case 15:
                int iIntValue2 = ((Number) obj).intValue();
                wj2 wj2Var2 = (wj2) this.receiver;
                long j3 = wj2Var2.f + ((long) iIntValue2);
                wj2Var2.f = j3;
                wj2Var2.b.invoke(Long.valueOf(j3));
                return axa.a;
            case 16:
                String str5 = (String) obj;
                str5.getClass();
                dex13 dex13Var2 = (dex13) this.receiver;
                dex13Var2.getClass();
                l38 l38Var2 = dex13Var2.eb;
                a49 a49Var = ut1.a;
                ArrayList arrayListYc = dex13Var2.yc("favoritos");
                l38Var2.setValue(arrayListYc.contains(str5) ? ai1.V0(arrayListYc, str5) : ai1.Z0(arrayListYc, str5));
                dex13Var2.f.getSharedPreferences("console_de_efeitos", 0).edit().putString("favoritos", ai1.H0((List) l38Var2.getValue(), "\n", null, null, null, 62)).apply();
                return axa.a;
            case 17:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                dex13 dex13Var3 = (dex13) this.receiver;
                dex13Var3.getClass();
                Set set = vb0.a;
                pb7 pb7VarX7 = dex13Var3.X7();
                if (pb7VarX7 != null) {
                    dex13Var3.Gd(vb0.e(pb7VarX7, tv7Var));
                }
                return axa.a;
            case 18:
                tv7 tv7Var2 = (tv7) obj;
                tv7Var2.getClass();
                dex13 dex13Var4 = (dex13) this.receiver;
                dex13Var4.getClass();
                pb7 pb7VarX8 = dex13Var4.X7();
                if (pb7VarX8 != null) {
                    Set set2 = vb0.a;
                    dz8 dz8VarL = vb0.l(pb7VarX8, tv7Var2);
                    if (dz8VarL != null) {
                        ArrayList arrayListB = dz8VarL.b();
                        int size = arrayListB.size();
                        while (i < size) {
                            Object obj2 = arrayListB.get(i);
                            i++;
                            tv7 tv7Var3 = (tv7) obj2;
                            if (pb7VarX8 != null) {
                                Set set3 = vb0.a;
                                pb7VarX8 = vb0.e(pb7VarX8, tv7Var3);
                            } else {
                                pb7VarX8 = null;
                            }
                        }
                        dex13Var4.Gd(pb7VarX8);
                    }
                }
                return axa.a;
            case 19:
                tv7 tv7Var4 = (tv7) obj;
                tv7Var4.getClass();
                dex13 dex13Var5 = (dex13) this.receiver;
                dex13Var5.getClass();
                Set set4 = vb0.a;
                pb7 pb7VarX9 = dex13Var5.X7();
                if (pb7VarX9 != null) {
                    dex13Var5.Gd(vb0.q(pb7VarX9, tv7Var4, new tb0(tv7Var4, i2)));
                }
                return axa.a;
            case 20:
                tv7 tv7Var5 = (tv7) obj;
                tv7Var5.getClass();
                return Boolean.valueOf(((dex13) this.receiver).He(tv7Var5));
            case 21:
                tv7 tv7Var6 = (tv7) obj;
                tv7Var6.getClass();
                km8 km8Var = (km8) this.receiver;
                km8Var.getClass();
                String str6 = (String) km8Var.e.get(tv7Var6);
                return str6 != null ? xra.a.f(str6) : xra.a.f(tv7Var6.f);
            case 22:
                ak7 ak7Var = (ak7) obj;
                ak7Var.getClass();
                dex13 dex13Var6 = (dex13) this.receiver;
                dex13Var6.getClass();
                float f = ak7Var.e;
                s52 s52Var = ak7Var.d;
                qpa qpaVar = ak7Var.c;
                s52 s52Var2 = ak7Var.b;
                ak7 ak7VarBa = dex13Var6.ba();
                dex13Var6.s3.setValue(ak7Var);
                tm8 tm8Var2 = dex13Var6.z1;
                String strD2 = ak7.j.d(ak7.Companion.serializer(), ak7Var);
                tm8Var2.getClass();
                tm8Var2.b.edit().putString("opcoes_de_forma_do_ae", strD2).apply();
                Layer layerRa = dex13Var6.Ra();
                if (layerRa != null) {
                    LayerContent content = layerRa.getContent();
                    LayerContent.Shape shape = content instanceof LayerContent.Shape ? (LayerContent.Shape) content : null;
                    if (shape != null && !layerRa.getLocked()) {
                        if (ak7Var.a != ak7VarBa.a) {
                            dex13Var6.Id(layerRa.getId(), xra.a.f("Preenchimento"), new w41(ak7Var, 22));
                        }
                        if (!rl5.k(s52Var2, ak7VarBa.b)) {
                            Animated fill = shape.getFill();
                            dex13Var6.Pg(dex13Var6.Kc(fill), fill, s52Var2.a());
                        }
                        if (qpaVar != ak7VarBa.c || !rl5.k(s52Var, ak7VarBa.d)) {
                            RgbaColor rgbaColorA = s52Var.a();
                            Animated strokeColor = shape.getStrokeColor();
                            if (qpaVar != qpa.l) {
                                rgbaColorA = RgbaColor.copy$default(rgbaColorA, 0.0f, 0.0f, 0.0f, 0.0f, 7, null);
                            }
                            dex13Var6.Pg(dex13Var6.Kc(strokeColor), strokeColor, rgbaColorA);
                        }
                        if (f != ak7VarBa.e) {
                            Animated strokeWidth = shape.getStrokeWidth();
                            dex13Var6.Pg(dex13Var6.Kc(strokeWidth), strokeWidth, Float.valueOf(f >= 0.0f ? f : 0.0f));
                        }
                    }
                }
                return axa.a;
            case 23:
                ((dex13) this.receiver).C5(((Number) obj).floatValue());
                return axa.a;
            case 24:
                ((dex13) this.receiver).y5(((Number) obj).floatValue());
                return axa.a;
            case 25:
                db4 db4Var = (db4) obj;
                db4Var.getClass();
                ((dex13) this.receiver).U6(db4Var);
                return axa.a;
            case 26:
                Layer layer = (Layer) obj;
                layer.getClass();
                return ((dex13) this.receiver).Yc(layer);
            case 27:
                Easing easing = (Easing) obj;
                easing.getClass();
                dex13 dex13Var7 = (dex13) this.receiver;
                dex13Var7.getClass();
                Set setAa = dex13Var7.Aa();
                ProjectHolder projectHolder = dex13Var7.k;
                if (!dex13.i3(dex13Var7, projectHolder.getProject(), setAa).isEmpty()) {
                    o39 o39Var = new o39();
                    String strF = xra.a.f("Curva do Flow em todos");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = dex13Var7.Z;
                        Project project = projectHolder.getProject();
                        String str7 = dex13Var7.m1;
                        if (str7 == null) {
                            str7 = null;
                        }
                        undoHistory.record(project, strF, str7, dex13Var7.Sa());
                        aa0 aa0Var = z09.a;
                        z09.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content2 = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList.add(uri);
                            }
                        }
                        HashSet hashSetR1 = ai1.r1(arrayList);
                        q39 q39Var = new q39();
                        IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var7, true, false, true);
                        projectHolder.edit(true, null, new h53(dex13Var7, q39Var, setAa, dex13Var7, o39Var, easing));
                        if (dex13Var7.l.h() > projectHolder.getProject().getDurationUs()) {
                            dex13Var7.Eg(projectHolder.getProject().getDurationUs());
                        }
                        dex13Var7.ih(true);
                        dex13Var7.zh(dex13Var7.a0.h() + 1);
                        dex13Var7.mi(dex13Var7.p.h() + 1);
                        if (identityHashMapA0 != null) {
                            dex13.C(dex13Var7, identityHashMapA0);
                        }
                        dex13Var7.Hf();
                        kl klVar2 = dex13Var7.u;
                        if (klVar2 != null) {
                            klVar2.b();
                        }
                        dex13Var7.e5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                dex13Var7.ef((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                dex13Var7.c6((String) it3.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            dex13.Z(dex13Var7, precisamDetectar);
                        }
                        dex13.B(dex13Var7);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content3 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList2.add(uri2);
                            }
                        }
                        Set setL = nq9.L(ai1.r1(arrayList2), hashSetR1);
                        if (!setL.isEmpty()) {
                            dex13.E(dex13Var7, projectHolder.getProject());
                            dex13.K(dex13Var7, setL);
                        }
                        Trace.endSection();
                        int i7 = o39Var.f;
                        dex13Var7.ri(i7 == 0 ? xra.a.f("Esses trechos já têm essa curva") : uk8.m0("Flow: curva aplicada em {0} trechos", Integer.valueOf(i7)));
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                    break;
                } else {
                    dex13Var7.ri(xra.a.f("Escolha uma camada animada (ou quadros-chave na timeline)"));
                }
                return axa.a;
            case 28:
                String str8 = (String) obj;
                str8.getClass();
                dex13 dex13Var8 = (dex13) this.receiver;
                dex13Var8.getClass();
                dex13Var8.ri(str8);
                return axa.a;
            default:
                return Long.valueOf(((FrameRate) this.receiver).snapToFrame(((Number) obj).longValue()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w5(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }
}
