package defpackage;

import NextGentXSargent.dex13;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ImaDeQuadro;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b28 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ b28(dex13 dex13Var, qf4 qf4Var, float[] fArr, Project project, ti2 ti2Var) {
        this.f = 10;
        this.l = dex13Var;
        this.i = qf4Var;
        this.j = fArr;
        this.k = project;
        this.m = ti2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws p8 {
        a62 a62VarA;
        long jB;
        int i = this.f;
        int i2 = 13;
        int i3 = 24;
        int i4 = 0;
        axa axaVar = axa.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.m;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                ss4 ss4Var = (ss4) obj3;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46.N(m46Var, "#nenhuma", new fn1(232854183, true, new n1(29, (Layer) obj4, ss4Var)), 2);
                m46.P(m46Var, arrayList.size(), new n9(arrayList, 12), new fn1(-360057488, true, new m1((Object) arrayList, obj2, obj6, (Object) ss4Var, 2)), 4);
                return axaVar;
            case 1:
                oi8 oi8Var = (oi8) obj5;
                z14 z14Var = (z14) obj4;
                eh7 eh7Var = (eh7) obj;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((int) (((o3a) oi8Var).F & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (((o3a) oi8Var).F >> 32)) / 2.0f)) << 32);
                z14Var.a = (float) Math.toDegrees(Math.atan2(Float.intBitsToFloat((int) (eh7Var.a >> 32)) - Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), -(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) - Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                z14Var.b = ((Number) ((y67) obj3).getValue()).floatValue();
                z14Var.c = false;
                ((y67) obj2).setValue(Boolean.TRUE);
                ((hs4) ((y67) obj6).getValue()).b();
                return axaVar;
            case 2:
                ArrayList arrayList2 = (ArrayList) obj5;
                String str = (String) obj6;
                s5 s5Var = (s5) obj4;
                kt5 kt5Var = (kt5) obj3;
                List list = (List) obj2;
                Project project = (Project) obj;
                project.getClass();
                ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
                int size = arrayList2.size();
                while (i4 < size) {
                    Object obj7 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(s5Var.b(project, (String) obj7));
                }
                String strO = s5Var.o(kt5Var, "descricao");
                if (strO == null) {
                    strO = JsonProperty.USE_DEFAULT_NAME;
                }
                String str2 = strO;
                String strO2 = s5Var.o(kt5Var, "categoria");
                if (strO2 == null) {
                    strO2 = "outro";
                }
                String str3 = strO2;
                Double dH = s5Var.h(kt5Var, "impacto");
                return ka2.a(project, arrayList3, str, str2, str3, list, dH != null ? Long.valueOf(s5Var.n(project, dH.doubleValue(), "impacto")) : null, "assistente", 64);
            case 3:
                ArrayList arrayList4 = (ArrayList) obj5;
                m46 m46Var2 = (m46) obj;
                m46Var2.getClass();
                m46Var2.O(arrayList4.size(), new pc6(21, new c49(i2), arrayList4), new e5(arrayList4, 24), new fn1(802480018, true, new xk1(arrayList4, (ab6) obj4, (df6) obj3, (hs4) obj2, (Map) obj6, 5)));
                return axaVar;
            case 4:
                s07 s07Var = (s07) obj5;
                ss4 ss4Var2 = (ss4) obj3;
                y67 y67Var = (y67) obj2;
                y67 y67Var2 = (y67) obj6;
                float fFloatValue = ((Float) obj).floatValue();
                a62 a62Var = (a62) ((y67) obj4).getValue();
                a62Var.getClass();
                s07Var.getClass();
                RgbaColor rgbaColorB = a62Var.b();
                int iOrdinal = s07Var.ordinal();
                if (iOrdinal == 0) {
                    a62VarA = a62.a(a62Var, dm8.G(fFloatValue, 0.0f, 360.0f), 0.0f, 0.0f, 14);
                } else if (iOrdinal == 1) {
                    a62VarA = a62.a(a62Var, 0.0f, dm8.G(fFloatValue / 100.0f, 0.0f, 1.0f), 0.0f, 13);
                } else if (iOrdinal == 2) {
                    a62VarA = a62.a(a62Var, 0.0f, 0.0f, dm8.G(fFloatValue / 100.0f, 0.0f, 1.0f), 11);
                } else if (iOrdinal == 3) {
                    a62VarA = ji8.w(dm8.G(fFloatValue / 255.0f, 0.0f, 1.0f), rgbaColorB.getG(), rgbaColorB.getB(), a62Var);
                } else if (iOrdinal == 4) {
                    a62VarA = ji8.w(rgbaColorB.getR(), dm8.G(fFloatValue / 255.0f, 0.0f, 1.0f), rgbaColorB.getB(), a62Var);
                } else {
                    if (iOrdinal != 5) {
                        qj2.e();
                        return null;
                    }
                    a62VarA = ji8.w(rgbaColorB.getR(), rgbaColorB.getG(), dm8.G(fFloatValue / 255.0f, 0.0f, 1.0f), a62Var);
                }
                pn9.f(ss4Var2, y67Var, y67Var2, a62VarA);
                return axaVar;
            case 5:
                l39 l39Var = (l39) obj4;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj3;
                ArrayList arrayList5 = (ArrayList) obj5;
                String str4 = (String) obj6;
                xt9 xt9Var = (xt9) obj2;
                Project project2 = (Project) obj;
                project2.getClass();
                if (fi1.k0(project2.getLayers(), new zf8(i3, linkedHashMap, xt9Var))) {
                    l39Var.f = true;
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str5 = (String) entry.getKey();
                    String str6 = (String) entry.getValue();
                    if (!rl5.k(xt9Var.d.get(str5), str6) || project2.layerById(str5) == null) {
                        at5 at5Var = h51.a;
                        Layer layerE = h51.e(xt9Var.b.f(str6));
                        if (layerE != null) {
                            Iterator<Layer> it = project2.getLayers().iterator();
                            int i5 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i5 = -1;
                                } else if (!rl5.k(it.next().getId(), str5)) {
                                    i5++;
                                }
                            }
                            List<Layer> layers = project2.getLayers();
                            if (i5 >= 0) {
                                layers.set(i5, layerE);
                            } else {
                                layers.add(layerE);
                            }
                            l39Var.f = true;
                        }
                    }
                }
                List<Layer> layers2 = project2.getLayers();
                ArrayList arrayList6 = new ArrayList(bi1.y(layers2, 10));
                Iterator<T> it2 = layers2.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((Layer) it2.next()).getId());
                }
                ArrayList arrayList7 = new ArrayList();
                int size2 = arrayList5.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj8 = arrayList5.get(i6);
                    i6++;
                    if (arrayList6.contains((String) obj8)) {
                        arrayList7.add(obj8);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                int size3 = arrayList6.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj9 = arrayList6.get(i7);
                    i7++;
                    if (!linkedHashMap.containsKey((String) obj9)) {
                        arrayList8.add(obj9);
                    }
                }
                ArrayList arrayListY0 = ai1.Y0(arrayList7, arrayList8);
                if (!arrayListY0.equals(arrayList6)) {
                    List<Layer> layers3 = project2.getLayers();
                    int iL = aq6.L(bi1.y(layers3, 10));
                    if (iL < 16) {
                        iL = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL);
                    for (Object obj10 : layers3) {
                        linkedHashMap2.put(((Layer) obj10).getId(), obj10);
                    }
                    project2.getLayers().clear();
                    List<Layer> layers4 = project2.getLayers();
                    int size4 = arrayListY0.size();
                    while (i4 < size4) {
                        Object obj11 = arrayListY0.get(i4);
                        i4++;
                        Layer layer = (Layer) linkedHashMap2.get((String) obj11);
                        if (layer != null) {
                            layers4.add(layer);
                        }
                    }
                    l39Var.f = true;
                }
                if (!str4.equals(xt9Var.f)) {
                    at5 at5Var2 = h51.a;
                    h51.a(project2, xt9Var.b.f(str4));
                    l39Var.f = true;
                }
                return axaVar;
            case 6:
                yg0 yg0Var = (yg0) obj5;
                dex13 dex13Var = (dex13) obj2;
                Layer layer2 = (Layer) obj4;
                String str7 = (String) obj6;
                y67 y67Var3 = (y67) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                yg0Var.getClass();
                float f = yg0Var.d;
                float fD = yg0Var.g ? yg0Var.d(fFloatValue2) : yg0Var.d(((yg0Var.e - f) * dm8.G(fFloatValue2, 0.0f, 1.0f)) + f);
                y67Var3.setValue(Float.valueOf(fD));
                dex13Var.rf(layer2.getId(), str7, yg0Var.a, fD);
                return axaVar;
            case 7:
                rl8.i((sh8) obj3, (y67) obj2, (y67) obj6, dm8.J(((Long) obj).longValue(), rl8.g((y67) obj5), rl8.h((y67) obj4)));
                return axaVar;
            case 8:
                hh7 hh7Var = (hh7) obj4;
                eha ehaVar = (eha) obj3;
                g66 g66Var = (g66) obj2;
                iz0 iz0Var = (iz0) obj6;
                z06 z06Var = (z06) obj;
                z06Var.b();
                float fH = ((hc2) obj5).c.h();
                if (fH != 0.0f) {
                    long j = ehaVar.b;
                    int i8 = cia.c;
                    int iS = hh7Var.s((int) (j >> 32));
                    tha thaVarD = g66Var.d();
                    z29 z29VarC = thaVarD != null ? thaVarD.a.c(iS) : new z29(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(z06Var.l0(2.0f));
                    float f2 = fFloor >= 1.0f ? fFloor : 1.0f;
                    float f3 = f2 / 2.0f;
                    float f4 = z29VarC.a + f3;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (z06Var.f.e() >> 32)) - f3;
                    if (f4 > fIntBitsToFloat) {
                        f4 = fIntBitsToFloat;
                    }
                    if (f4 >= f3) {
                        f3 = f4;
                    }
                    float fFloor2 = ((int) f2) % 2 == 1 ? ((float) Math.floor(f3)) + 0.5f : (float) Math.rint(f3);
                    z06Var.E0(iz0Var, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(z29VarC.b)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(z29VarC.d)) & 4294967295L), f2, (BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS & 16) != 0 ? 0 : 1, (BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS & 64) != 0 ? 1.0f : fH, (BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS & 256) != 0 ? 3 : 12);
                }
                return axaVar;
            case 9:
                e84 e84Var = (e84) obj5;
                dex13 dex13Var2 = (dex13) obj2;
                Animated animated = (Animated) obj4;
                y67 y67Var4 = (y67) obj6;
                i9 i9Var = (i9) obj;
                i9Var.getClass();
                ((y67) obj3).setValue(Boolean.FALSE);
                if (i9Var instanceof e9) {
                    e84Var.a(dex13Var2, animated, ((e9) i9Var).a, (cia) y67Var4.getValue());
                }
                return axaVar;
            case 10:
                dex13 dex13Var3 = (dex13) obj2;
                qf4 qf4Var = (qf4) obj5;
                float[] fArr = (float[]) obj4;
                Project project3 = (Project) obj3;
                ti2 ti2Var = (ti2) obj6;
                float fFloatValue3 = ((Float) obj).floatValue();
                if (dex13Var3.oc()) {
                    dex13Var3.pe();
                }
                float fH2 = qf4Var.a.h();
                if (Float.isNaN(fArr[1]) || Math.abs(fArr[1] - fH2) > 0.5f) {
                    fArr[0] = fH2;
                }
                float fG = dm8.G(fArr[0] + fFloatValue3, 0.0f, qf4Var.b.h());
                fArr[0] = fG;
                double dH2 = dex13Var3.o.h();
                float fps = (float) (dH2 / project3.getFrameRate().getFps());
                float fA = ti2Var.a() * fps;
                ImaDeQuadro imaDeQuadro = ImaDeQuadro.INSTANCE;
                qf4Var.a(imaDeQuadro.posicao(fG, fA, imaDeQuadro.forca(fps)));
                fArr[1] = qf4Var.a.h();
                long jA = (long) (((((double) ((fA * 0.5f) + fG)) / ((double) ti2Var.a())) / dH2) * 1000000.0d);
                dex13Var3.Eg(jA < 0 ? 0L : jA);
                return axaVar;
            default:
                String str8 = (String) obj6;
                sya syaVar = (sya) obj5;
                bz6 bz6Var = (bz6) obj4;
                String str9 = (String) obj3;
                Double d = (Double) obj2;
                Project project4 = (Project) obj;
                project4.getClass();
                Layer layerB = str8 != null ? syaVar.b(project4, str8) : null;
                LayerContent.Media mediaD = layerB != null ? s8.d(layerB) : null;
                if (layerB == null || mediaD != null) {
                    if (mediaD != null && mediaD.getKind() == MediaKind.VIDEO) {
                        i4 = 1;
                    }
                    boolean z = i4;
                    boolean zG = bz6Var.g();
                    String str10 = bz6Var.a;
                    if (zG && z == 0) {
                        o8.g(mm7.r("o modelo '", str10, "' precisa de 'camada' com um VÍDEO"));
                    } else if (bz6Var.d() && layerB == null) {
                        o8.g(mm7.r("o modelo '", str10, "' precisa de 'camada' (a imagem ou o vídeo de partida)"));
                    } else if (layerB == null || bz6Var.b() || bz6Var.g()) {
                        Layer layerB2 = str9 != null ? syaVar.b(project4, str9) : null;
                        if (layerB2 == null || (layerB2.getContent() instanceof LayerContent.Audio)) {
                            if (!bz6Var.f() || layerB2 != null) {
                                if (d != null) {
                                    double dDoubleValue = d.doubleValue();
                                    yo4 yo4Var = yo4.a;
                                    jB = yo4.k(dDoubleValue);
                                    if (jB < 0 || jB > project4.getDurationUs()) {
                                        double dI = yo4.i(project4.getDurationUs());
                                        StringBuilder sbX = wr9.x("'inicio' = ", " s está fora da composição (0 a ", dDoubleValue);
                                        sbX.append(dI);
                                        sbX.append(" s)");
                                        throw new p8(sbX.toString());
                                    }
                                } else {
                                    jB = ((la3) syaVar.a).b();
                                }
                                return new rya(layerB != null ? layerB.getId() : null, layerB != null ? mc.a(layerB) : null, z, layerB2 != null ? layerB2.getId() : null, jB);
                            }
                            o8.g(mm7.r("o modelo '", str10, "' precisa de 'camada_de_audio' (a fala que a boca segue)"));
                        } else {
                            o8.g(p46.l("'camada_de_audio' tem que ser uma camada de ÁUDIO ('", layerB2.getName(), "' é ", kc.d(layerB2), ")"));
                        }
                    } else {
                        o8.g(mm7.r("o modelo '", str10, "' não usa imagem de entrada; tire 'camada'"));
                    }
                } else {
                    o8.g(p46.l("'", layerB.getName(), "' não é imagem nem vídeo (é ", kc.d(layerB), ")"));
                }
                return null;
        }
    }

    public /* synthetic */ b28(yg0 yg0Var, dex13 dex13Var, Layer layer, String str, y67 y67Var) {
        this.f = 6;
        this.i = yg0Var;
        this.l = dex13Var;
        this.j = layer;
        this.m = str;
        this.k = y67Var;
    }

    public /* synthetic */ b28(e84 e84Var, dex13 dex13Var, Animated animated, y67 y67Var, y67 y67Var2) {
        this.f = 9;
        this.i = e84Var;
        this.l = dex13Var;
        this.j = animated;
        this.k = y67Var;
        this.m = y67Var2;
    }

    public /* synthetic */ b28(l39 l39Var, LinkedHashMap linkedHashMap, ArrayList arrayList, String str, xt9 xt9Var) {
        this.f = 5;
        this.j = l39Var;
        this.k = linkedHashMap;
        this.i = arrayList;
        this.m = str;
        this.l = xt9Var;
    }

    public /* synthetic */ b28(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = obj5;
    }

    public /* synthetic */ b28(String str, sya syaVar, bz6 bz6Var, String str2, Double d) {
        this.f = 11;
        this.m = str;
        this.i = syaVar;
        this.j = bz6Var;
        this.k = str2;
        this.l = d;
    }

    public /* synthetic */ b28(ArrayList arrayList, String str, s5 s5Var, kt5 kt5Var, List list) {
        this.f = 2;
        this.i = arrayList;
        this.m = str;
        this.j = s5Var;
        this.k = kt5Var;
        this.l = list;
    }
}
