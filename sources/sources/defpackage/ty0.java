package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.os.PowerManager;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.RefDoVertice;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ty0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ty0(dex13 dex13Var, PowerManager powerManager, sx2 sx2Var) {
        this.f = 24;
        this.i = powerManager;
        this.j = sx2Var;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:158:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:165:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:94:0x020d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        xr2 xr2Var;
        ListIterator<Layer> listIterator;
        Layer layerLayerById;
        k99 k99Var;
        Layer layer;
        Layer layerLayerById2;
        Layer layerRa;
        String parentId;
        String groupId;
        int i = this.f;
        char c = ' ';
        long j = 4294967295L;
        int i2 = 2;
        z = false;
        boolean z = false;
        z = false;
        boolean z2 = false;
        zG9 = false;
        zG9 = false;
        zG9 = false;
        zG9 = false;
        boolean zG9 = false;
        int i3 = 1;
        Object obj2 = null;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((a77) ((xc9) obj4).i).k((bx1) obj3);
                return axaVar;
            case 1:
                l95 l95Var = (l95) obj;
                l95Var.getClass();
                l95Var.d((x85) obj4);
                int i4 = n95.a;
                cwa cwaVar = l95Var.a;
                cwaVar.getClass();
                ewa ewaVar = ewa.c;
                cwaVar.d = ri8.m("ws");
                ((c01) obj3).invoke(l95Var);
                return axaVar;
            case 2:
                s41 s41Var = (s41) obj4;
                n51 n51Var = (n51) obj3;
                String str = (String) obj;
                str.getClass();
                y51 y51VarP0 = nj5.p0(str, s41Var.a);
                LinkedHashMap linkedHashMap = s41Var.l;
                String str2 = y51VarP0.a;
                Object obj5 = linkedHashMap.get(str2);
                Object obj6 = obj5;
                if (obj5 == null) {
                    String str3 = y51VarP0.b;
                    double[] dArr = s41Var.i;
                    dArr.getClass();
                    av8 av8Var = new av8(str2, str3, nj5.q0(str2, dArr, n51Var.a.a.getWidth()), false, y51VarP0.c);
                    linkedHashMap.put(str2, av8Var);
                    obj6 = av8Var;
                }
                return (av8) obj6;
            case 3:
                l51 l51Var = (l51) obj4;
                ArrayList arrayList = ((n51) obj3).x;
                List list = (List) obj;
                list.getClass();
                String string = x0a.q1(ui8.P(ai1.D0(0, list))).toString();
                if (!bu.x(string, Locale.ROOT, ka0.Z0(new String[]{"adbe mask atom", "mask"}))) {
                    is6.o(mm7.r("Masks.addProperty recebe \"ADBE Mask Atom\", não '", string, "'"));
                    return null;
                }
                vq6 vq6Var = new vq6(mm7.l(arrayList.size() + l51Var.f() + 1, "Mask "));
                arrayList.add(vq6Var);
                return vq6Var;
            case 4:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fFloatValue = ((Number) ((kz9) obj4).getValue()).floatValue() - ((h38) obj3).h();
                if (fFloatValue >= 0.0f && fFloatValue <= 0.55f) {
                    float f = fFloatValue / 0.55f;
                    float f2 = 1.0f - f;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * la1.I(f) * 1.6f) + ((-Float.intBitsToFloat((int) (xr2Var2.e() >> 32))) * 0.3f);
                    long j2 = hi1.k;
                    float f3 = f2 * 0.35f;
                    xr2.C0(xr2Var2, new wg6(bi1.O(new hi1(j2), new hi1(hi1.c(zd7.l, f3)), new hi1(hi1.c(hi1.d, f2 * 0.55f)), new hi1(hi1.c(zd7.h, f3)), new hi1(j2)), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat - xr2Var2.l0(34.0f))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(xr2Var2.l0(34.0f) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * 0.35f)) & 4294967295L), 0), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    int i5 = (int) (fFloatValue * 30.0f);
                    for (int i6 = 0; i6 < 7; i6++) {
                        xr2.r0(xr2Var2, hi1.c(i6 % 2 == 0 ? zd7.l : zd7.h, f2 * 0.3f), (((long) Float.floatToRawIntBits((xr2Var2.l0(36.0f) * (la1.e(i6, i5 + 2) - 0.5f)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * la1.e(i6, i5))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(xr2Var2.l0(1.0f) * ((la1.e(i6, i5 + 1) * 8.0f) + 2.0f))) & 4294967295L), 0.0f, null, 12, 56);
                    }
                    xr2.r0(xr2Var2, hi1.d, 0L, 0L, (1.0f - la1.I(f / 0.35f)) * 0.18f, null, 0, Token.SWITCH);
                }
                return axaVar;
            case 5:
                Float f4 = (Float) obj4;
                Animated animated = (Animated) obj3;
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                float fL0 = xr2Var3.l0(6.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)) - (2.0f * fL0);
                Iterator it = bi1.O(Float.valueOf(Float.intBitsToFloat((int) (xr2Var3.e() >> 32)) * 0.3f), Float.valueOf(Float.intBitsToFloat((int) (xr2Var3.e() >> 32)) * 0.7f)).iterator();
                while (it.hasNext()) {
                    float fFloatValue2 = ((Number) it.next()).floatValue();
                    char c2 = c;
                    long j3 = j;
                    xr2Var3.m(d19.j(4282006074L), (((long) Float.floatToRawIntBits(fFloatValue2)) << c2) | (((long) Float.floatToRawIntBits(fL0)) & j3), (((long) Float.floatToRawIntBits(fFloatValue2)) << c2) | (((long) Float.floatToRawIntBits(fL0 + fIntBitsToFloat2)) & j3), xr2Var3.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    if (f4 != null) {
                        xr2Var = xr2Var3;
                        xr2.r0(xr2Var, animated != null ? h72.a().g : h72.a().i, (((long) Float.floatToRawIntBits(fFloatValue2 - xr2Var3.l0(6.0f))) << c2) | (((long) Float.floatToRawIntBits(yk1.h(fL0, fIntBitsToFloat2, rl5.i(f4, Float.NEGATIVE_INFINITY) ? -48.0f : f4.floatValue()) - xr2Var3.l0(2.0f))) & j3), (((long) Float.floatToRawIntBits(xr2Var3.l0(12.0f))) << c2) | (((long) Float.floatToRawIntBits(xr2Var3.l0(4.0f))) & j3), 0.0f, null, 0, 120);
                    } else {
                        xr2Var = xr2Var3;
                    }
                    xr2Var3 = xr2Var;
                    c = c2;
                    j = j3;
                }
                xr2 xr2Var4 = xr2Var3;
                char c3 = c;
                long j4 = j;
                xr2Var4.m(h72.a().i, (((long) Float.floatToRawIntBits(0.0f)) << c3) | (((long) Float.floatToRawIntBits(yk1.h(fL0, fIntBitsToFloat2, 0.0f))) & j4), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var4.e() >> c3)))) << c3) | (((long) Float.floatToRawIntBits(yk1.h(fL0, fIntBitsToFloat2, 0.0f))) & j4), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 6:
                bn5 bn5Var = (bn5) obj4;
                ss4 ss4Var = (ss4) obj3;
                if (bn5Var != null) {
                    ss4Var.invoke(bn5Var);
                }
                return axaVar;
            case 7:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj3;
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                bn5 bn5Var2 = (bn5) w08Var.f;
                int iIntValue = ((Number) w08Var.i).intValue();
                if (((Set) obj4).contains(bn5Var2.a)) {
                    iIntValue += 60;
                }
                Integer num = (Integer) linkedHashMap2.get(bn5Var2.a);
                if (num != null) {
                    int iIntValue2 = 30 - (num.intValue() * 2);
                    if (iIntValue2 < 5) {
                        iIntValue2 = 5;
                    }
                    iIntValue += iIntValue2;
                }
                return new w08(bn5Var2, Integer.valueOf(iIntValue));
            case 8:
                dex13 dex13Var = (dex13) obj3;
                String str4 = (String) obj;
                str4.getClass();
                Animated<?> animated2 = ((EffectInstance) obj4).getValues().get(str4);
                if (animated2 != null) {
                    return animated2.baseValueAt(dex13Var.Kc(animated2));
                }
                return null;
            case 9:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                ((t24) obj4).f.put(((EffectInstance) obj3).getId(), Float.valueOf(Float.intBitsToFloat((int) (yz5Var.S(0L) & 4294967295L))));
                return axaVar;
            case 10:
                g66 g66Var = (g66) obj4;
                iz0 iz0Var = (iz0) obj3;
                z06 z06Var = (z06) obj;
                z06Var.b();
                if (((Boolean) g66Var.s.getValue()).booleanValue() || ((Boolean) g66Var.t.getValue()).booleanValue()) {
                    xr2.C0(z06Var, iz0Var, 0L, 0L, 0.0f, null, 0, Token.VAR);
                }
                return axaVar;
            case 11:
                qa2 qa2Var = (qa2) obj3;
                Project project = (Project) obj;
                project.getClass();
                String strA = lc.a((kt5) obj4, "camada");
                if (strA == null) {
                    String strSa = ((la3) qa2Var.a).b.Sa();
                    if (strSa == null || (layerLayerById2 = project.layerById(strSa)) == null) {
                        List<Layer> layers = project.getLayers();
                        listIterator = layers.listIterator(layers.size());
                        while (listIterator.hasPrevious()) {
                            Layer layerPrevious = listIterator.previous();
                            layer = layerPrevious;
                            if (!layer.getVisible() && qa2.b(layer.getContent())) {
                                obj2 = layerPrevious;
                                layerLayerById = (Layer) obj2;
                                if (layerLayerById == null) {
                                    k99Var = new k99(new j99(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                                }
                            }
                        }
                        layerLayerById = (Layer) obj2;
                        if (layerLayerById == null) {
                            k99Var = new k99(new j99(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                        }
                    } else {
                        if (!qa2.b(layerLayerById2.getContent())) {
                            layerLayerById2 = null;
                        }
                        if (layerLayerById2 == null) {
                            List<Layer> layers2 = project.getLayers();
                            listIterator = layers2.listIterator(layers2.size());
                            while (listIterator.hasPrevious()) {
                                Layer layerPrevious2 = listIterator.previous();
                                layer = layerPrevious2;
                                if (!layer.getVisible()) {
                                }
                            }
                            layerLayerById = (Layer) obj2;
                            if (layerLayerById == null) {
                                k99Var = new k99(new j99(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                            }
                        } else {
                            layerLayerById = layerLayerById2;
                        }
                    }
                    return k99Var;
                }
                layerLayerById = project.layerById(strA);
                if (layerLayerById == null) {
                    return new k99(new j99(new IllegalArgumentException(mm7.r("a camada '", strA, "' não existe"))));
                }
                if (qa2.b(layerLayerById.getContent())) {
                    return new k99(layerLayerById.getId());
                }
                k99Var = new k99(new j99(new IllegalArgumentException(mm7.r("a camada '", layerLayerById.getId(), "' não desenha pixel (áudio, câmera, luz)"))));
                return k99Var;
            case 12:
                EffectManifest effectManifest = (EffectManifest) obj3;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerLayerById3 = project2.layerById((String) obj4);
                layerLayerById3.getClass();
                effectManifest.getClass();
                return h1b.b(h1b.a(layerLayerById3), effectManifest);
            case 13:
                EffectInstance effectInstance = (EffectInstance) obj3;
                Project project3 = (Project) obj;
                project3.getClass();
                Layer layerLayerById4 = project3.layerById((String) obj4);
                if (layerLayerById4 != null) {
                    h1b.c(layerLayerById4, effectInstance);
                }
                return axaVar;
            case 14:
                vh4 vh4Var = (vh4) obj4;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                List listC = vh4Var.c();
                m46Var.O(listC.size(), new s1(27, new la2(i2), listC), new u1(listC, 18), new fn1(802480018, true, new ob2(listC, vh4Var, (Context) obj3, i3)));
                return axaVar;
            case 15:
                Project project4 = (Project) obj;
                project4.getClass();
                Layer layerB = ((fh2) obj4).b(project4, (String) obj3);
                if (layerB.getContent() instanceof LayerContent.Text) {
                    return axaVar;
                }
                o8.l(mm7.r("'", layerB.getName(), "' não é texto: a propriedade 'texto' só existe em camada de texto"));
                return null;
            case 16:
                Project project5 = (Project) obj;
                project5.getClass();
                LayerContent content = ((gh2) obj4).b(project5, (String) obj3).getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                if (media == null || media.getKind() != MediaKind.VIDEO) {
                    o8.l("velocidade só vale para camada de vídeo");
                    return null;
                }
                if (!media.getSpeed().isAnimated()) {
                    return axaVar;
                }
                o8.l("a velocidade dessa camada tem rampa (keyframes); não dá para fixar por aqui");
                return null;
            case 17:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                y07 y07VarH = ru1.H((l5) obj4, ((Number) ((kz9) obj3).getValue()).floatValue());
                fb9Var.c(y07VarH.a);
                fb9Var.D(fb9Var.A.a() * y07VarH.c);
                return axaVar;
            case 18:
                Project project6 = (Project) obj;
                project6.getClass();
                return ((s5) obj4).b(project6, (String) obj3);
            case 19:
                return EdicaoDeCaminho.moverAlca$lambda$0((LadoDaAlca) obj4, (Vec2) obj3, (Vertice) obj);
            case 20:
                return EdicaoDeCaminho.alternarSuave$lambda$1((Vec2) obj4, (Vec2) obj3, (Vertice) obj);
            case 21:
                Project project7 = (Project) obj;
                project7.getClass();
                Layer layerB2 = ((mu2) obj4).b(project7, (String) obj3);
                LayerContent content2 = layerB2.getContent();
                LayerContent.Text text = content2 instanceof LayerContent.Text ? (LayerContent.Text) content2 : null;
                if (text != null) {
                    return new w08(layerB2, text);
                }
                o8.l(mm7.r("'", layerB2.getName(), "' não é uma camada de texto"));
                return null;
            case 22:
                pb7 pb7Var = (pb7) obj4;
                dex13 dex13Var2 = (dex13) obj3;
                i9 i9Var = (i9) obj;
                i9Var.getClass();
                if (i9Var instanceof f9) {
                    Set set = vb0.a;
                    tv7 tv7Var = ((f9) i9Var).a;
                    dz8 dz8VarL = vb0.l(pb7Var, tv7Var);
                    if (dz8VarL != null && (!dz8VarL.e.contains(tv7Var))) {
                        zG9 = true;
                    }
                } else if (i9Var.equals(new h9(zc8.o))) {
                    zG9 = dex13Var2.ea();
                } else if (i9Var.equals(new h9(zc8.r))) {
                    zG9 = dex13Var2.g9();
                } else if (i9Var.equals(new b9(j8.f0)) && (layerRa = dex13Var2.Ra()) != null) {
                    gv8.Companion.getClass();
                    if (fv8.d(layerRa)) {
                        zG9 = true;
                    }
                }
                return Boolean.valueOf(zG9);
            case 23:
                MatteDeVideo matteDeVideo = (MatteDeVideo) obj3;
                Project project8 = (Project) obj;
                project8.getClass();
                Layer layerLayerById5 = project8.layerById((String) obj4);
                if (layerLayerById5 != null) {
                    LayerContent content3 = layerLayerById5.getContent();
                    LayerContent.Media media2 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                    if (media2 != 0) {
                        layerLayerById5.setContent(LayerContent.Media.copy$default(media2, null, null, null, 0L, 0L, null, false, null, false, null, matteDeVideo, null, null, null, null, false, false, 130047, null));
                    }
                }
                return axaVar;
            case 24:
                PowerManager powerManager = (PowerManager) obj4;
                sx2 sx2Var = (sx2) obj3;
                if (powerManager != null) {
                    try {
                        powerManager.removeThermalStatusListener(sx2Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return axaVar;
            case 25:
                dex13 dex13Var3 = (dex13) obj4;
                List list2 = (List) obj;
                list2.getClass();
                ib2 ib2Var = new ib2(list2, (q39) obj3, dex13Var3, 9);
                dex13Var3.getClass();
                dex13.Od(ib2Var);
                return axaVar;
            case 26:
                Set set2 = (Set) obj4;
                Project project9 = (Project) obj3;
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                if (layer2.getLocked()) {
                    z2 = true;
                } else {
                    String parentId2 = layer2.getParentId();
                    String groupId2 = layer2.getGroupId();
                    int i7 = 0;
                    while (true) {
                        if (parentId2 != null || groupId2 != null) {
                            int i8 = i7 + 1;
                            if (i7 < 64) {
                                Set set3 = set2;
                                if (ai1.u0(set3, parentId2) || ai1.u0(set3, groupId2)) {
                                    z2 = true;
                                } else {
                                    Layer layerLayerById6 = parentId2 != null ? project9.layerById(parentId2) : null;
                                    Layer layerLayerById7 = groupId2 != null ? project9.layerById(groupId2) : null;
                                    if (layerLayerById6 == null || (parentId = layerLayerById6.getParentId()) == null) {
                                        parentId = layerLayerById7 != null ? layerLayerById7.getParentId() : null;
                                    }
                                    groupId2 = (layerLayerById6 == null || (groupId = layerLayerById6.getGroupId()) == null) ? layerLayerById7 != null ? layerLayerById7.getGroupId() : null : groupId;
                                    parentId2 = parentId;
                                    i7 = i8;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 27:
                dex13 dex13Var4 = (dex13) obj4;
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                long jLocalTime = layer3.localTime(dex13Var4.l.h());
                return new q03(layer3, layer3.getTransform().getScale().valueAt(jLocalTime), layer3.getTransform().getPosition().valueAt(jLocalTime), dex13Var4.N2(layer3), LayerGeometry.INSTANCE.positionMapping((Project) obj3, layer3, dex13Var4.l.h()));
            case 28:
                Layer layer4 = (Layer) obj4;
                Project project10 = (Project) obj3;
                Layer layer5 = (Layer) obj;
                layer5.getClass();
                String parentId3 = layer5.getParentId();
                int i9 = 0;
                while (parentId3 != null) {
                    int i10 = i9 + 1;
                    if (i9 < 64) {
                        if (parentId3.equals(layer4.getId())) {
                            z = true;
                        } else {
                            Layer layerLayerById8 = project10.layerById(parentId3);
                            parentId3 = layerLayerById8 != null ? layerLayerById8.getParentId() : null;
                            i9 = i10;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                return Boolean.valueOf(z);
            default:
                CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
                caminhoVetorial.getClass();
                w08 w08VarAlternarCurvaDoAm = EdicaoDeCaminho.INSTANCE.alternarCurvaDoAm(caminhoVetorial, (RefDoVertice) obj4);
                CaminhoVetorial caminhoVetorial2 = (CaminhoVetorial) w08VarAlternarCurvaDoAm.f;
                ((l39) obj3).f = ((Boolean) w08VarAlternarCurvaDoAm.i).booleanValue();
                return caminhoVetorial2;
        }
    }

    public /* synthetic */ ty0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
