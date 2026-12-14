package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Trace;
import android.provider.Settings;
import com.novaeditor.layout.CorDaForma$Companion;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetPinType;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.Vec2;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ x1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00ab A[PHI: r0
      0x00ab: PHI (r0v157 android.hardware.Sensor) = (r0v139 android.hardware.Sensor), (r0v158 android.hardware.Sensor) binds: [B:25:0x00b8, B:19:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:231:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:233:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:234:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:286:0x08f8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v11, types: [ht8, zf6] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws m8 {
        Collection collectionT1;
        Object obj2;
        PuppetPin puppetPin;
        Double dH;
        long startUs;
        long jK;
        Object obj3;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        Sensor defaultSensor;
        final Sensor defaultSensor2;
        Object j99Var;
        int i = this.f;
        int i2 = 2;
        int i3 = 5;
        int i4 = 4;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        int i5 = 1;
        axa axaVar = axa.a;
        boolean z3 = this.i;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                df6 df6Var = (df6) obj6;
                ia4 ia4Var = (ia4) obj5;
                y67 y67Var = (y67) obj4;
                eh7 eh7Var = (eh7) obj;
                if (z3) {
                    df6Var.A0.b(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / ((Number) y67Var.getValue()).floatValue());
                } else {
                    df6Var.getClass();
                    ia4Var.getClass();
                    df6Var.B(ia4Var.a);
                }
                return axaVar;
            case 1:
                s5 s5Var = (s5) obj6;
                kt5 kt5Var = (kt5) obj4;
                Project project = (Project) obj;
                project.getClass();
                Layer layerB = s5Var.b(project, (String) obj5);
                PuppetState puppet = layerB.getPuppet();
                if (puppet == null || !puppet.getEnabled() || puppet.getPins().isEmpty()) {
                    o8.l(mm7.r("'", layerB.getName(), "' não tem puppet com pinos. Ponha os pinos na pálpebra (um no meio dela basta) e chame de novo."));
                    return null;
                }
                ArrayList arrayListG = s5.G(kt5Var, "pinos");
                if (arrayListG == null || arrayListG.isEmpty()) {
                    Easing.CubicBezier cubicBezier = mg8.a;
                    String name = layerB.getName();
                    name.getClass();
                    a49 a49Var = mg8.c;
                    String strNormalize = Normalizer.normalize(name, Normalizer.Form.NFC);
                    strNormalize.getClass();
                    if (!a49Var.b(strNormalize) || puppet.getPins().size() > 4) {
                        o8.l(p46.k("diga em 'pinos' quais pinos estão na pálpebra de CIMA (id, nome ou número; y menor = mais alto). Os pinos de '", layerB.getName(), "': ", s5.s(layerB)));
                        return null;
                    }
                    collectionT1 = ai1.t1(puppet.getPins());
                } else {
                    collectionT1 = s5.r(layerB, arrayListG);
                }
                ArrayList arrayListG2 = s5.G(kt5Var, "pinos_de_baixo");
                Iterable iterableR = arrayListG2 != null ? s5.r(layerB, arrayListG2) : null;
                if (iterableR == null) {
                    iterableR = lu3.f;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : iterableR) {
                    PuppetPin puppetPin2 = (PuppetPin) obj7;
                    if (!collectionT1.isEmpty()) {
                        Iterator it = collectionT1.iterator();
                        do {
                            if (it.hasNext()) {
                            }
                        } while (!rl5.k(((PuppetPin) it.next()).getId(), puppetPin2.getId()));
                    }
                    arrayList.add(obj7);
                }
                ArrayList arrayListY0 = ai1.Y0(collectionT1, arrayList);
                int size = arrayListY0.size();
                int i6 = 0;
                do {
                    if (i6 < size) {
                        obj2 = arrayListY0.get(i6);
                        i6++;
                    } else {
                        obj2 = null;
                    }
                    puppetPin = (PuppetPin) obj2;
                    if (puppetPin == null) {
                        o8.l(mm7.r("o pino '", puppetPin.getName(), "' não é de posição"));
                        return null;
                    }
                    dH = s5Var.h(kt5Var, "inicio");
                    if (dH != null) {
                        startUs = s5Var.n(project, dH.doubleValue(), "inicio");
                    } else {
                        startUs = layerB.getStartUs();
                    }
                    if (startUs >= layerB.getStartUs() || startUs >= layerB.getEndUs()) {
                        yo4 yo4Var = yo4.a;
                        double dI = yo4.i(layerB.getStartUs());
                        double dI2 = yo4.i(layerB.getEndUs());
                        StringBuilder sbX = wr9.x("'inicio' fora da camada (", " a ", dI);
                        sbX.append(dI2);
                        sbX.append(" s)");
                        throw new m8(sbX.toString());
                    }
                    Double dH2 = s5Var.h(kt5Var, "duracao");
                    if (dH2 != null) {
                        double dDoubleValue = dH2.doubleValue();
                        yo4 yo4Var2 = yo4.a;
                        jK = yo4.k(dDoubleValue);
                    } else {
                        jK = 1333000;
                    }
                    if (RecorteDeVideo.MINIMO_US > jK || jK >= 5000001) {
                        o8.l("'duracao' de 0,2 a 5 s (padrão 1,33)");
                        return null;
                    }
                    long startUs2 = startUs - layerB.getStartUs();
                    long j = startUs2 + jK;
                    long jMin = Math.min(j, layerB.getEndUs() - layerB.getStartUs());
                    if (jMin - startUs2 < RecorteDeVideo.PASSO_FINO_US) {
                        o8.l("sobra menos de 0,1 s da camada depois do 'inicio'");
                        return null;
                    }
                    if (!z3) {
                        ArrayList arrayListY1 = ai1.Y0(collectionT1, arrayList);
                        int size2 = arrayListY1.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size2) {
                                obj3 = arrayListY1.get(i7);
                                i7++;
                                List<Keyframe<Vec2>> keyframes = ((PuppetPin) obj3).getPosition().getKeyframes();
                                if (keyframes == null || !keyframes.isEmpty()) {
                                    Iterator<T> it2 = keyframes.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            long timeUs = ((Keyframe) it2.next()).getTimeUs();
                                            if (startUs2 > timeUs || timeUs > jMin) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        PuppetPin puppetPin3 = (PuppetPin) obj3;
                        if (puppetPin3 != null) {
                            o8.l(mm7.r("o pino '", puppetPin3.getName(), "' já tem quadros-chave nesse trecho; passe substituir: true para trocar"));
                            return null;
                        }
                    }
                    String id = layerB.getId();
                    String name2 = layerB.getName();
                    ArrayList arrayList2 = new ArrayList(bi1.y(collectionT1, 10));
                    Iterator it3 = collectionT1.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((PuppetPin) it3.next()).getId());
                    }
                    ArrayList arrayList3 = new ArrayList(bi1.y(arrayList, 10));
                    int size3 = arrayList.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        Object obj8 = arrayList.get(i8);
                        i8++;
                        arrayList3.add(((PuppetPin) obj8).getId());
                    }
                    return new r5(id, name2, arrayList2, arrayList3, startUs2, jMin, j > jMin);
                } while (((PuppetPin) obj2).getType() == PuppetPinType.POSITION);
                puppetPin = (PuppetPin) obj2;
                if (puppetPin == null) {
                    o8.l(mm7.r("o pino '", puppetPin.getName(), "' não é de posição"));
                    return null;
                }
                dH = s5Var.h(kt5Var, "inicio");
                if (dH != null) {
                    startUs = s5Var.n(project, dH.doubleValue(), "inicio");
                } else {
                    startUs = layerB.getStartUs();
                }
                if (startUs >= layerB.getStartUs()) {
                }
                yo4 yo4Var3 = yo4.a;
                double dI3 = yo4.i(layerB.getStartUs());
                double dI4 = yo4.i(layerB.getEndUs());
                StringBuilder sbX2 = wr9.x("'inicio' fora da camada (", " a ", dI3);
                sbX2.append(dI4);
                sbX2.append(" s)");
                throw new m8(sbX2.toString());
            case 2:
                ku kuVar = (ku) obj5;
                pu0 pu0Var = (pu0) obj4;
                z06 z06Var = (z06) obj;
                z06Var.b();
                x71 x71Var = z06Var.f;
                if (((Boolean) ((hs4) obj6).b()).booleanValue()) {
                    if (z3) {
                        long jZ0 = x71Var.z0();
                        k9b k9bVar = x71Var.i;
                        long jI = k9bVar.i();
                        k9bVar.f().k();
                        try {
                            ((xc9) k9bVar.i).C(jZ0, -1.0f, 1.0f);
                            xr2.t0(z06Var, kuVar, 0.0f, pu0Var, 46);
                        } finally {
                            bu.u(k9bVar, jI);
                        }
                    } else {
                        xr2.t0(z06Var, kuVar, 0.0f, pu0Var, 46);
                    }
                }
                return axaVar;
            case 3:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                ((kz9) obj6).getValue();
                nj5.h0(xr2Var, (d47) ((hs4) obj5).b(), new de((Drawable) obj4, z3, i2));
                return axaVar;
            case 4:
                ku kuVar2 = (ku) obj4;
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                long jIntBitsToFloat = (((long) ((int) Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L);
                xr2.h0(xr2Var2, (ku) obj6, 0L, 0L, 0L, jIntBitsToFloat, 0.0f, null, 1, 494);
                float fFloatValue = ((Number) ((vy) obj5).d()).floatValue() * Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                if (fFloatValue > 0.5f) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                    k9b k9bVarP0 = xr2Var2.p0();
                    long jI2 = k9bVarP0.i();
                    k9bVarP0.f().k();
                    try {
                        ((xc9) k9bVarP0.i).n(0.0f, 0.0f, fFloatValue, fIntBitsToFloat, 1);
                        xr2.h0(xr2Var2, kuVar2, 0L, 0L, 0L, jIntBitsToFloat, 0.0f, null, 1, 494);
                        bu.u(k9bVarP0, jI2);
                        long j2 = hi1.d;
                        xr2Var2.m(j2, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)))) & 4294967295L), xr2Var2.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        if (z3) {
                            xr2.H0(xr2Var2, j2, xr2Var2.l0(11.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                            xr2.H0(xr2Var2, hi1.c(hi1.b, 0.5f), xr2Var2.l0(4.0f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                    } catch (Throwable th) {
                        bu.u(k9bVarP0, jI2);
                        throw th;
                    }
                }
                return axaVar;
            case 5:
                Context context = (Context) obj6;
                y67 y67Var2 = (y67) obj4;
                y67 y67Var3 = (y67) obj5;
                ((Map) obj).getClass();
                if (z3 && ru1.E(context)) {
                    z = true;
                }
                y67Var2.setValue(Boolean.valueOf(z));
                y67Var3.setValue(Integer.valueOf(((Number) y67Var3.getValue()).intValue() + 1));
                return axaVar;
            case 6:
                w16 w16Var = (w16) obj;
                w16Var.getClass();
                List list = mg0.a;
                w16Var.N(list.size(), new bq3(i2, new kp3(z ? 1 : 0), list), new u1(list, 25), new fn1(-1117249557, true, new dq3(list, (dex13) obj6, this.i, (hs4) obj5, (y67) obj4, 0)));
                return axaVar;
            case 7:
                ArrayList arrayList4 = (ArrayList) obj6;
                ArrayList arrayList5 = (ArrayList) obj5;
                ss4 ss4Var = (ss4) obj4;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                if (z3) {
                    m46.N(m46Var, null, new fn1(-2051870601, true, new gl(ss4Var, i4)), 3);
                }
                m46Var.O(arrayList4.size(), new bq3(21, new lu4(4), arrayList4), new e5(arrayList4, 14), new fn1(802480018, true, new kw4(arrayList4, ss4Var, z ? 1 : 0)));
                m46Var.O(arrayList5.size(), new bq3(22, new lu4(5), arrayList5), new e5(arrayList5, 15), new fn1(802480018, true, new kw4(arrayList5, ss4Var, i5)));
                return axaVar;
            case 8:
                Context context2 = (Context) obj6;
                y67 y67Var4 = (y67) obj4;
                y57 y57Var = (y57) obj5;
                ((Map) obj).getClass();
                if (z3 && ru1.D(context2)) {
                    z2 = true;
                }
                y67Var4.setValue(Boolean.valueOf(z2));
                i38 i38Var = (i38) y57Var;
                i38Var.i(i38Var.h() + 1);
                return axaVar;
            case 9:
                dex13 dex13Var = (dex13) obj5;
                Layer layer = (Layer) obj4;
                String str = (String) obj;
                ((hs4) obj6).b();
                if (z3) {
                    ProjectHolder projectHolder = dex13Var.k;
                    String strF = xra.a.f("Camada-mãe");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = dex13Var.Z;
                        Project project2 = projectHolder.getProject();
                        String str2 = dex13Var.m1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory.record(project2, strF, str2, dex13Var.Sa());
                        aa0 aa0Var = z09.a;
                        z09.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList6 = new ArrayList();
                        Iterator<T> it4 = layers.iterator();
                        while (it4.hasNext()) {
                            LayerContent content = ((Layer) it4.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList6.add(uri);
                            }
                        }
                        HashSet hashSetR1 = ai1.r1(arrayList6);
                        q39 q39Var = new q39();
                        IdentityHashMap identityHashMapA0 = dex13.a0(dex13Var, true, false, true);
                        projectHolder.edit(true, null, new f93(dex13Var, dex13Var, q39Var, str));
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
                            Iterator<T> it5 = passaramParaIa.iterator();
                            while (it5.hasNext()) {
                                dex13Var.ef((String) it5.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it6 = ganharamTwixtor.iterator();
                            while (it6.hasNext()) {
                                dex13Var.c6((String) it6.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) q39Var.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            dex13.Z(dex13Var, precisamDetectar);
                        }
                        dex13.B(dex13Var);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList7 = new ArrayList();
                        Iterator<T> it7 = layers2.iterator();
                        while (it7.hasNext()) {
                            LayerContent content2 = ((Layer) it7.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList7.add(uri2);
                            }
                        }
                        Set setL = nq9.L(ai1.r1(arrayList7), hashSetR1);
                        if (!setL.isEmpty()) {
                            dex13.E(dex13Var, projectHolder.getProject());
                            dex13.K(dex13Var, setL);
                        }
                    } finally {
                        Trace.endSection();
                    }
                    break;
                } else {
                    dex13Var.Sh(layer.getId(), str);
                }
                return axaVar;
            case 10:
                uc ucVar = (uc) obj6;
                dz8 dz8Var = (dz8) obj5;
                List list2 = (List) obj4;
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                if (ucVar == null) {
                    return null;
                }
                return new fn1(385735446, true, new d27(tv7Var, dz8Var, list2, this.i, ucVar));
            case 11:
                ss4 ss4Var2 = (ss4) obj6;
                y67 y67Var5 = (y67) obj5;
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ((y67) obj4).setValue(null);
                s52.Companion.getClass();
                s52 s52VarA = CorDaForma$Companion.a(rgbaColor);
                ss4Var2.invoke(z3 ? ak7.a((ak7) y67Var5.getValue(), qpa.l, s52VarA, null, null, 0.0f, 28) : ak7.a((ak7) y67Var5.getValue(), null, null, qpa.l, s52VarA, ((ak7) y67Var5.getValue()).e > 0.0f ? ((ak7) y67Var5.getValue()).e : 2.0f, 3));
                return axaVar;
            case 12:
                dex13 dex13Var2 = (dex13) obj6;
                tu7.o((Animated) obj5, (ss4) obj4, dex13Var2, z3, ((Float) obj).floatValue());
                dex13Var2.F6();
                return axaVar;
            case 13:
                dex13 dex13Var3 = (dex13) obj6;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((y67) obj4).setValue(Boolean.FALSE);
                dex13Var3.Rj(((Layer) obj5).getId(), fFloatValue2, z3);
                dex13Var3.F6();
                return axaVar;
            case 14:
                c81 c81Var = (c81) obj6;
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                long jD = c81Var.d((Vec2) obj5);
                long jD2 = c81Var.d((Vec2) obj4);
                int i9 = (int) (jD >> 32);
                int i10 = (int) (jD2 >> 32);
                int i11 = (int) (jD & 4294967295L);
                int i12 = (int) (jD2 & 4294967295L);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)))) << 32) | (((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(u51.d(Float.intBitsToFloat(i10), i9))) << 32) | (((long) Float.floatToRawIntBits(u51.d(Float.intBitsToFloat(i12), i11))) & 4294967295L);
                f1a f1aVar = new f1a(xr2Var3.l0(1.0f), 0.0f, 0, 0, null, 30);
                if (z3) {
                    xr2Var3.g(h72.a().k, jFloatToRawIntBits, jFloatToRawIntBits2, (120 & 16) != 0 ? de4.a : f1aVar, (120 & 64) != 0 ? 3 : 12);
                } else {
                    xr2.r0(xr2Var3, h72.a().k, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, f1aVar, 0, Token.ASSIGN_MOD);
                }
                return axaVar;
            case 15:
                Context context3 = (Context) obj6;
                final y67 y67Var6 = (y67) obj4;
                i5 i5Var = (i5) obj5;
                ((bo2) obj).getClass();
                final SensorManager sensorManager = (SensorManager) context3.getSystemService(SensorManager.class);
                if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(15)) == null) {
                    defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(11) : null;
                    if (defaultSensor == null) {
                        defaultSensor2 = sensorManager != null ? sensorManager.getDefaultSensor(1) : null;
                    } else {
                        defaultSensor2 = defaultSensor;
                    }
                } else {
                    defaultSensor2 = defaultSensor;
                }
                if (z3 && sensorManager != null && defaultSensor2 != null) {
                    try {
                        j99Var = Boolean.valueOf(Settings.Global.getFloat(context3.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                    } catch (Throwable th2) {
                        j99Var = new j99(th2);
                    }
                    Boolean bool = Boolean.FALSE;
                    boolean z4 = j99Var instanceof j99;
                    Object obj9 = j99Var;
                    if (z4) {
                        obj9 = bool;
                    }
                    if (!((Boolean) obj9).booleanValue()) {
                        final k76 k76Var = new k76();
                        k76Var.b = 0L;
                        final jt8 jt8Var = new jt8(new float[9], new float[3], y67Var6, k76Var);
                        ?? r21 = new xf6() { // from class: ht8
                            @Override // defpackage.xf6
                            public final void c(ag6 ag6Var, tf6 tf6Var) {
                                int i13 = it8.a[tf6Var.ordinal()];
                                SensorManager sensorManager2 = sensorManager;
                                jt8 jt8Var2 = jt8Var;
                                if (i13 == 1) {
                                    sensorManager2.registerListener(jt8Var2, defaultSensor2, 1);
                                    return;
                                }
                                if (i13 != 2) {
                                    return;
                                }
                                sensorManager2.unregisterListener(jt8Var2);
                                k76 k76Var2 = k76Var;
                                k76Var2.a = null;
                                k76Var2.b = 0L;
                                y67Var6.setValue(new eh7(0L));
                            }
                        };
                        i5Var.a(r21);
                        return new kt8(i5Var, r21, sensorManager, jt8Var, y67Var6);
                    }
                    break;
                }
                y67Var6.setValue(new eh7(0L));
                return new tv(i3);
            case 16:
                return new us9(this.i, (hs4) obj6, (hs4) obj5, (vs9) obj, (ss4) obj4);
            default:
                Transform transform = (Transform) obj6;
                dex13 dex13Var4 = (dex13) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                Vec2 vec2 = (Vec2) bu.k(dex13Var4.l, (Layer) obj5, transform.getScale());
                float f = fFloatValue3 / 100.0f;
                float y = z3 ? vec2.getY() : vec2.getX();
                Animated<Vec2> scale = transform.getScale();
                dex13Var4.Pg(dex13Var4.Kc(scale), scale, y == 0.0f ? new Vec2(f, f) : new Vec2((vec2.getX() * f) / y, (vec2.getY() * f) / y));
                return axaVar;
        }
    }

    public /* synthetic */ x1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = z;
        this.l = obj3;
    }

    public /* synthetic */ x1(Object obj, boolean z, y67 y67Var, Object obj2, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.l = y67Var;
        this.k = obj2;
    }

    public /* synthetic */ x1(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ x1(boolean z, Context context, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = z;
        this.j = context;
        this.l = y67Var;
        this.k = y67Var2;
    }

    public /* synthetic */ x1(boolean z, Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }
}
