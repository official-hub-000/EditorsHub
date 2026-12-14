package com.novaeditor.scripts;

import NextGentXSargent.dex13;
import android.os.Handler;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.ColorParam;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SelectorParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.SwitchParam;
import com.novaeditor.effects.XyzParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.AparoDoCaminho;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Easing;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.FonteDoAe;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.Vertice;
import com.novaeditor.scripts.PonteDoAe;
import defpackage.ai1;
import defpackage.ak8;
import defpackage.aq6;
import defpackage.as9;
import defpackage.at5;
import defpackage.b48;
import defpackage.bh;
import defpackage.bi1;
import defpackage.bk8;
import defpackage.ce4;
import defpackage.ck8;
import defpackage.cu8;
import defpackage.d1a;
import defpackage.dk8;
import defpackage.dm8;
import defpackage.ds6;
import defpackage.du4;
import defpackage.e1a;
import defpackage.e73;
import defpackage.ek8;
import defpackage.fe;
import defpackage.fi1;
import defpackage.fi5;
import defpackage.fk8;
import defpackage.ft;
import defpackage.fv8;
import defpackage.gk8;
import defpackage.gv8;
import defpackage.he1;
import defpackage.hk8;
import defpackage.ht5;
import defpackage.hy2;
import defpackage.i98;
import defpackage.ib2;
import defpackage.ie5;
import defpackage.ik8;
import defpackage.iv2;
import defpackage.j99;
import defpackage.je;
import defpackage.je5;
import defpackage.jk8;
import defpackage.jr6;
import defpackage.ka0;
import defpackage.kk8;
import defpackage.kt5;
import defpackage.l61;
import defpackage.lk8;
import defpackage.ll;
import defpackage.ls1;
import defpackage.lt5;
import defpackage.lu3;
import defpackage.mk8;
import defpackage.mm7;
import defpackage.mn5;
import defpackage.mu3;
import defpackage.mu4;
import defpackage.nb7;
import defpackage.nk8;
import defpackage.nn5;
import defpackage.nq9;
import defpackage.ns5;
import defpackage.o77;
import defpackage.ob9;
import defpackage.oj8;
import defpackage.ok8;
import defpackage.os5;
import defpackage.p46;
import defpackage.pg;
import defpackage.pj8;
import defpackage.pt5;
import defpackage.q94;
import defpackage.qe;
import defpackage.qh;
import defpackage.qj2;
import defpackage.qj8;
import defpackage.qk8;
import defpackage.qo4;
import defpackage.rfb;
import defpackage.rj8;
import defpackage.rl5;
import defpackage.ro4;
import defpackage.rp6;
import defpackage.ru1;
import defpackage.s32;
import defpackage.s43;
import defpackage.se;
import defpackage.si5;
import defpackage.sj8;
import defpackage.so4;
import defpackage.ss4;
import defpackage.t43;
import defpackage.tj8;
import defpackage.uj8;
import defpackage.uk8;
import defpackage.up6;
import defpackage.us2;
import defpackage.ux2;
import defpackage.vj8;
import defpackage.vl7;
import defpackage.vr5;
import defpackage.w08;
import defpackage.wg;
import defpackage.wj8;
import defpackage.wk1;
import defpackage.ws4;
import defpackage.wx;
import defpackage.x0a;
import defpackage.xa8;
import defpackage.xg;
import defpackage.xj5;
import defpackage.xj8;
import defpackage.xr5;
import defpackage.xr9;
import defpackage.yj5;
import defpackage.yj8;
import defpackage.zj8;
import defpackage.zp6;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class PonteDoAe {
    public static final int $stable = 8;
    private static final pj8 Companion = new pj8();
    public static final ConcurrentHashMap p = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView q;
    public static final WeakHashMap r;
    public final wx a;
    public final at5 b;
    public String c;
    public boolean d;
    public boolean e;
    public String f;
    public ss4 g;
    public final HashSet h;
    public final HashMap i;
    public final HashMap j;
    public final HashSet k;
    public final HashMap l;
    public final HashMap m;
    public final HashSet n;
    public boolean o;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        q = keySetViewNewKeySet;
        r = new WeakHashMap();
    }

    public PonteDoAe(wx wxVar) {
        wxVar.getClass();
        this.a = wxVar;
        this.b = ru1.c(vr5.d, new i98(26));
        this.c = "Script";
        this.f = "Script";
        this.g = new i98(27);
        this.h = new HashSet();
        this.i = new HashMap();
        this.j = new HashMap();
        this.k = new HashSet();
        this.l = new HashMap();
        this.m = new HashMap();
        this.n = new HashSet();
    }

    public static double[] A(ns5 ns5Var) {
        if (ns5Var == null || ns5Var.equals(ht5.INSTANCE)) {
            return new double[0];
        }
        if (ns5Var instanceof xr5) {
            xr5 xr5Var = (xr5) ns5Var;
            int size = xr5Var.f.size();
            double[] dArr = new double[size];
            for (int i = 0; i < size; i++) {
                Double dE0 = d1a.e0(os5.l(xr5Var.get(i)).a());
                dArr[i] = dE0 != null ? dE0.doubleValue() : 0.0d;
            }
            return dArr;
        }
        if (!(ns5Var instanceof pt5)) {
            return new double[0];
        }
        pt5 pt5Var = (pt5) ns5Var;
        fi5 fi5Var = os5.a;
        Double dE1 = d1a.e0(pt5Var.a());
        if (dE1 != null) {
            return new double[]{dE1.doubleValue()};
        }
        Boolean boolE = os5.e(pt5Var);
        if (boolE != null) {
            return new double[]{boolE.booleanValue() ? 1.0d : 0.0d};
        }
        return new double[0];
    }

    public static Vec2 C(Project project, Layer layer) {
        String parentId = layer.getParentId();
        Layer layerLayerById = parentId != null ? project.layerById(parentId) : null;
        return layerLayerById == null ? new Vec2(project.getWidth() / 2.0f, project.getHeight() / 2.0f) : FonteDoAe.INSTANCE.origem(project, layerLayerById);
    }

    public static final Vec2 G(Vec2 vec2, double d, double[] dArr) {
        double d2 = dArr.length > 0 ? dArr[0] : 0.0d;
        float x = (float) ((d2 - ((double) vec2.getX())) / d);
        if (1 < dArr.length) {
            d2 = dArr[1];
        }
        return new Vec2(x, (float) ((d2 - ((double) vec2.getY())) / d));
    }

    public static ArrayList K(Layer layer) {
        Transform transform = layer.getTransform();
        List<Animated> listO = bi1.O(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
        ArrayList arrayList = new ArrayList();
        for (Animated animated : listO) {
            Object staticValue = animated.getStaticValue();
            List<Keyframe> keyframes = animated.getKeyframes();
            ArrayList arrayList2 = new ArrayList(bi1.y(keyframes, 10));
            for (Keyframe keyframe : keyframes) {
                arrayList2.add(new w08(Long.valueOf(keyframe.getTimeUs()), keyframe.getValue()));
            }
            fi1.h0(arrayList, bi1.O(staticValue, arrayList2));
        }
        return arrayList;
    }

    public static ns5 L(rj8 rj8Var, Object obj) {
        List<Vertice> vertices;
        List<Vertice> vertices2;
        List<Vertice> vertices3;
        Animated animated = rj8Var.a;
        Vec2 vec2 = rj8Var.e;
        if (animated.getKind() != AnimatedKind.CAMINHO) {
            return x((double[]) rj8Var.b.invoke(qk8.a(obj, rj8Var.a.getKind())), rj8Var);
        }
        CaminhoVetorial caminhoVetorial = obj instanceof CaminhoVetorial ? (CaminhoVetorial) obj : null;
        if (caminhoVetorial == null) {
            CaminhoVetorial.Companion.getClass();
            caminhoVetorial = CaminhoVetorial.VAZIO;
        }
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) ai1.C0(k(caminhoVetorial, vec2.getX(), vec2.getY()).getContornos());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        if (contornoDoCaminho != null && (vertices3 = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice : vertices3) {
                vertice.getClass();
                Vec2 pos = vertice.getPos();
                arrayList.add(c(pos.getX(), pos.getY()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (contornoDoCaminho != null && (vertices2 = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice2 : vertices2) {
                vertice2.getClass();
                Vec2 entrada = vertice2.getEntrada();
                arrayList2.add(c(entrada.getX(), entrada.getY()));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        if (contornoDoCaminho != null && (vertices = contornoDoCaminho.getVertices()) != null) {
            for (Vertice vertice3 : vertices) {
                vertice3.getClass();
                Vec2 saida = vertice3.getSaida();
                arrayList3.add(c(saida.getX(), saida.getY()));
            }
        }
        pt5 pt5VarA = os5.a(Boolean.valueOf(contornoDoCaminho != null ? contornoDoCaminho.getFechado() : true));
        pt5VarA.getClass();
        return new kt5(linkedHashMap);
    }

    public static boolean M(Layer layer) {
        gv8.Companion.getClass();
        return fv8.e(layer) || (layer.getContent() instanceof LayerContent.Camera);
    }

    public static rj8 N(Animated animated) {
        return new rj8(animated, new i98(15), new b48(17), 1, null, null, null, null, 240);
    }

    public static final void access$acompanhar(PonteDoAe ponteDoAe, rj8 rj8Var, Keyframe keyframe, qj8 qj8Var) {
        Object next;
        ponteDoAe.getClass();
        for (Animated animated : rj8Var.h) {
            Iterator it = animated.getKeyframes().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Keyframe) next).getTimeUs() != keyframe.getTimeUs());
            Keyframe keyframe2 = (Keyframe) next;
            if (keyframe2 != null) {
                ponteDoAe.m.put(keyframe2.getId(), new qj8(qj8Var.a, qj8Var.b, qj8Var.c, qj8Var.d));
                ponteDoAe.J(animated);
            }
        }
    }

    public static final void access$aplicarFixo(PonteDoAe ponteDoAe, EffectInstance effectInstance, String str, String str2, float f) {
        Object objValueOf;
        ponteDoAe.getClass();
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 == null) {
            return;
        }
        if (rl5.k(str2, "BOOL")) {
            objValueOf = Boolean.valueOf(!(f == 0.0f));
        } else if (rl5.k(str2, "INT")) {
            objValueOf = Integer.valueOf((int) f);
        } else if (animated2.getKind() != AnimatedKind.FLOAT && animated2.getKind() != AnimatedKind.ANGLE) {
            return;
        } else {
            objValueOf = Float.valueOf(f);
        }
        animated2.setStaticValue(objValueOf);
    }

    public static final /* synthetic */ xr5 access$arr(PonteDoAe ponteDoAe, double... dArr) {
        ponteDoAe.getClass();
        return c(dArr);
    }

    public static final /* synthetic */ oj8 access$arvoreDe(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ponteDoAe.getClass();
        return d(project, layer);
    }

    public static final /* synthetic */ List access$assinatura(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ponteDoAe.getClass();
        return e(project, layer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    public static final List access$chavesDaCamada(PonteDoAe ponteDoAe, Project project, Layer layer) {
        ?? T1;
        List<EffectParam> params;
        ponteDoAe.getClass();
        ArrayList arrayList = new ArrayList();
        oj8 oj8VarD = d(project, layer);
        if (oj8VarD != null) {
            f(arrayList, oj8VarD.a);
        }
        for (LayerMask layerMask : layer.getMasks()) {
            for (String str : bi1.O("path", "feather", FatiaDoTempo.OPACIDADE, "offset")) {
                arrayList.add("mk:" + v(layerMask) + ":" + str);
            }
        }
        for (EffectInstance effectInstance : layer.getEffects()) {
            EffectManifest effectManifestO = ((si5) ponteDoAe.a).o(effectInstance.getManifestId());
            if (effectManifestO == null || (params = effectManifestO.getParams()) == null) {
                T1 = ai1.t1(effectInstance.getValues().keySet());
            } else {
                T1 = new ArrayList(bi1.y(params, 10));
                Iterator it = params.iterator();
                while (it.hasNext()) {
                    T1.add(((EffectParam) it.next()).getId());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : T1) {
                if (effectInstance.getValues().containsKey((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList.add("fx:" + effectInstance.getId() + ":" + ((String) obj2));
            }
        }
        fi1.h0(arrayList, bi1.O("anchorPoint", "position", "positionZ", "scale", "rotationX", "rotationY", "rotation", FatiaDoTempo.OPACIDADE));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    public static final String access$chavesJson(PonteDoAe ponteDoAe, Project project, String str, String str2, Set set) {
        rj8 rj8VarE;
        ns5 ns5VarL;
        String str3;
        String str4;
        List listN;
        List listN2;
        ponteDoAe.getClass();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null || (rj8VarE = ponteDoAe.E(project, layerLayerById, str2)) == null) {
            return "[]";
        }
        Animated animated = rj8VarE.a;
        ArrayList arrayList = new ArrayList();
        for (Keyframe keyframe : animated.getKeyframes()) {
            qj8 qj8Var = (qj8) ponteDoAe.m.get(keyframe.getId());
            lt5 lt5Var = new lt5();
            ls1.N(lt5Var, "t", Double.valueOf((layerLayerById.getStartUs() + keyframe.getTimeUs()) / 1000000.0d));
            ss4 ss4Var = rj8VarE.f;
            if (ss4Var == null || (ns5VarL = x((double[]) ss4Var.invoke(Long.valueOf(keyframe.getTimeUs())), rj8VarE)) == null) {
                ns5VarL = L(rj8VarE, keyframe.getValue());
            }
            lt5Var.b(ns5VarL, "v");
            String str5 = "BEZIER";
            if (qj8Var == null || (str3 = qj8Var.a) == null) {
                List keyframes = animated.getKeyframes();
                List keyframes2 = animated.getKeyframes();
                keyframes2.getClass();
                Keyframe keyframe2 = (Keyframe) ai1.D0(keyframes2.indexOf(keyframe) - 1, keyframes);
                Easing easing = keyframe2 != null ? keyframe2.getEasing() : null;
                if (easing == null) {
                    str3 = "LINEAR";
                } else if (easing.equals(Easing.Hold.INSTANCE)) {
                    str3 = "HOLD";
                } else if (easing.equals(Easing.Linear.INSTANCE)) {
                    str3 = "LINEAR";
                } else {
                    str3 = "BEZIER";
                }
            }
            ls1.O(lt5Var, "in", str3);
            if (qj8Var == null || (str4 = qj8Var.b) == null) {
                Easing easing2 = keyframe.getEasing();
                if (easing2 == null) {
                    str5 = "LINEAR";
                } else if (easing2.equals(Easing.Hold.INSTANCE)) {
                    str5 = "HOLD";
                } else if (easing2.equals(Easing.Linear.INSTANCE)) {
                    str5 = "LINEAR";
                }
                str4 = str5;
            }
            ls1.O(lt5Var, "out", str4);
            ArrayList arrayList2 = new ArrayList();
            if (qj8Var == null || (listN = qj8Var.c) == null) {
                listN = bi1.N(new qe(0.0f, 16.666666f));
            }
            Iterator it = listN.iterator();
            while (it.hasNext()) {
                arrayList2.add(n((qe) it.next()));
            }
            lt5Var.b(new xr5(arrayList2), "inEase");
            ArrayList arrayList3 = new ArrayList();
            if (qj8Var == null || (listN2 = qj8Var.d) == null) {
                listN2 = bi1.N(new qe(0.0f, 16.666666f));
            }
            Iterator it2 = listN2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(n((qe) it2.next()));
            }
            lt5Var.b(new xr5(arrayList3), "outEase");
            lt5Var.b(os5.a(Boolean.valueOf(set.contains(keyframe.getId()))), "sel");
            arrayList.add(lt5Var.a());
        }
        return new xr5(arrayList).toString();
    }

    public static final /* synthetic */ double[] access$completarCom(PonteDoAe ponteDoAe, double[] dArr, double[] dArr2) {
        ponteDoAe.getClass();
        return g(dArr, dArr2);
    }

    public static final void access$doisD(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        gv8.Companion.getClass();
        if (fv8.f(layer)) {
            layer.setSemCamera(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final kt5 access$efeitoJson(PonteDoAe ponteDoAe, EffectInstance effectInstance) {
        Object next;
        List<EffectParam> params;
        SliderParam sliderParam;
        up6 up6Var;
        String strL0;
        String strJ;
        List list;
        Object next2;
        EffectManifest effectManifestO = ((si5) ponteDoAe.a).o(effectInstance.getManifestId());
        String manifestId = effectInstance.getManifestId();
        Iterator it = pg.a.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((rp6) ((Map.Entry) next).getValue()).a.equals(manifestId));
        Map.Entry entry = (Map.Entry) next;
        String str = entry != null ? (String) entry.getKey() : null;
        rp6 rp6VarY = y(effectInstance.getManifestId());
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "id", effectInstance.getId());
        String nomeImportado = effectInstance.getNomeImportado();
        if (nomeImportado == null) {
            nomeImportado = str != null ? (String) pg.b.get(str) : null;
            if (nomeImportado == null) {
                if (effectManifestO == null || (nomeImportado = effectManifestO.getNameEn()) == null || x0a.N0(nomeImportado)) {
                    nomeImportado = null;
                }
                if (nomeImportado == null) {
                    nomeImportado = effectManifestO != null ? effectManifestO.getName() : null;
                    if (nomeImportado == null) {
                        nomeImportado = effectInstance.getManifestId();
                    }
                }
            }
        }
        ls1.O(lt5Var, "name", nomeImportado);
        ls1.O(lt5Var, "matchName", str == null ? mm7.p("NOVA ", effectInstance.getManifestId()) : str);
        lt5Var.b(os5.a(Boolean.valueOf(effectInstance.getEnabled())), "enabled");
        ArrayList arrayList = new ArrayList();
        if (effectManifestO != null && (params = effectManifestO.getParams()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : params) {
                if (effectInstance.getValues().containsKey(((EffectParam) obj).getId())) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                EffectParam effectParam = (EffectParam) obj2;
                if (rp6VarY == null || (list = rp6VarY.b) == null) {
                    sliderParam = null;
                    up6Var = null;
                } else {
                    Iterator it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            sliderParam = null;
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        sliderParam = null;
                    } while (!((up6) next2).a.equals(effectParam.getId()));
                    up6Var = (up6) next2;
                }
                lt5 lt5Var2 = new lt5();
                ls1.O(lt5Var2, "id", effectParam.getId());
                if (up6Var == null || (strL0 = up6Var.b) == null) {
                    strL0 = uk8.l0(effectParam.getLabel());
                }
                ls1.O(lt5Var2, "name", strL0);
                if (up6Var == null || (strJ = up6Var.c) == null) {
                    strJ = p46.j(str == null ? effectInstance.getManifestId() : str, "-", x0a.U0(4, String.valueOf(i3)));
                }
                ls1.O(lt5Var2, "matchName", strJ);
                boolean z = effectParam instanceof SliderParam;
                String str2 = "ONE_D";
                if (!z) {
                    if (effectParam instanceof ColorParam) {
                        str2 = "COLOR";
                    } else if (effectParam instanceof PointParam) {
                        str2 = "TWO_D_SPATIAL";
                    } else if (effectParam instanceof XyzParam) {
                        str2 = "THREE_D_SPATIAL";
                    } else if (!(effectParam instanceof SwitchParam) && !(effectParam instanceof SelectorParam)) {
                        str2 = "CUSTOM_VALUE";
                    }
                }
                ls1.O(lt5Var2, "kind", str2);
                SliderParam sliderParam2 = z ? (SliderParam) effectParam : sliderParam;
                if (sliderParam2 != null) {
                    ls1.N(lt5Var2, "min", Double.valueOf(sliderParam2.getMin()));
                    ls1.N(lt5Var2, "max", Double.valueOf(sliderParam2.getMax()));
                }
                SelectorParam selectorParam = effectParam instanceof SelectorParam ? (SelectorParam) effectParam : sliderParam;
                if (selectorParam != 0) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it3 = selectorParam.getOptions().iterator();
                    while (it3.hasNext()) {
                        pt5 pt5VarC = os5.c(uk8.l0((String) it3.next()));
                        pt5VarC.getClass();
                        arrayList3.add(pt5VarC);
                    }
                    vl7.t(arrayList3, lt5Var2, "options");
                }
                arrayList.add(lt5Var2.a());
                i = i3;
            }
        }
        lt5Var.b(new xr5(arrayList), "params");
        return lt5Var.a();
    }

    public static final Object access$entrada(PonteDoAe ponteDoAe, rj8 rj8Var, ns5 ns5Var, Object obj) {
        CaminhoVetorial caminhoVetorialK;
        Boolean boolE;
        ponteDoAe.getClass();
        Animated animated = rj8Var.a;
        Animated animated2 = rj8Var.a;
        Vec2 vec2 = rj8Var.e;
        if (animated.getKind() != AnimatedKind.CAMINHO) {
            return rj8Var.c.invoke(g(A(ns5Var), (double[]) rj8Var.b.invoke(qk8.a(animated2.getStaticValue(), animated2.getKind()))), obj);
        }
        CaminhoVetorial caminhoVetorial = null;
        kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
        if (kt5Var != null) {
            List listQ = q(kt5Var, "vertices");
            List listQ2 = q(kt5Var, "inTangents");
            List listQ3 = q(kt5Var, "outTangents");
            Object obj2 = kt5Var.get("closed");
            pt5 pt5Var = obj2 instanceof pt5 ? (pt5) obj2 : null;
            boolean zBooleanValue = (pt5Var == null || (boolE = os5.e(pt5Var)) == null) ? true : boolE.booleanValue();
            yj5 yj5VarG = bi1.G(listQ);
            ArrayList arrayList = new ArrayList(bi1.y(yj5VarG, 10));
            Iterator it = yj5VarG.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                int iNextInt = xj5Var.nextInt();
                arrayList.add(new Vertice(r((double[]) listQ.get(iNextInt)), r((double[]) ai1.D0(iNextInt, listQ2)), r((double[]) ai1.D0(iNextInt, listQ3)), false, 8, null));
            }
            caminhoVetorial = new CaminhoVetorial(bi1.N(new ContornoDoCaminho(arrayList, zBooleanValue)));
        }
        return (caminhoVetorial == null || (caminhoVetorialK = k(caminhoVetorial, -vec2.getX(), -vec2.getY())) == null) ? obj : caminhoVetorialK;
    }

    public static final /* synthetic */ String access$falha(PonteDoAe ponteDoAe, String str) {
        ponteDoAe.getClass();
        return o(str);
    }

    public static final /* synthetic */ String access$idDaMascara(PonteDoAe ponteDoAe, LayerMask layerMask) {
        ponteDoAe.getClass();
        return v(layerMask);
    }

    public static final /* synthetic */ int access$indiceDoTopo(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        return w(project, str);
    }

    public static final /* synthetic */ ns5 access$jsonDe(PonteDoAe ponteDoAe, double[] dArr, rj8 rj8Var) {
        ponteDoAe.getClass();
        return x(dArr, rj8Var);
    }

    public static final List access$marcadoresDe(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        if (str.length() == 0) {
            return project.getMarkers();
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById.getMarcadores();
        }
        return null;
    }

    public static final /* synthetic */ LayerMask access$mascaraDe(PonteDoAe ponteDoAe, Layer layer, String str) {
        ponteDoAe.getClass();
        return z(layer, str);
    }

    public static final String access$modoNoAe(PonteDoAe ponteDoAe, LayerMask layerMask) {
        ponteDoAe.getClass();
        if (!layerMask.getEnabled()) {
            return "NONE";
        }
        int i = sj8.c[layerMask.getMode().ordinal()];
        if (i == 1) {
            return "ADD";
        }
        if (i == 2) {
            return "SUBTRACT";
        }
        if (i == 3) {
            return "INTERSECT";
        }
        if (i == 4) {
            return "DIFFERENCE";
        }
        qj2.e();
        return null;
    }

    public static final String access$nomeDaComp(PonteDoAe ponteDoAe, Project project, String str) {
        String name;
        ponteDoAe.getClass();
        if (str.length() == 0) {
            return project.getName();
        }
        Layer layerLayerById = project.layerById(str);
        return (layerLayerById == null || (name = layerLayerById.getName()) == null) ? str : name;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    public static final String access$nova(PonteDoAe ponteDoAe, Project project, String str, Layer layer, double d) {
        long jB;
        if (d > 0.0d) {
            ponteDoAe.getClass();
            jB = ds6.B(d * 1000000.0d);
        } else {
            jB = ((dex13) ((si5) ponteDoAe.a).j).A8().m;
        }
        layer.setStartUs(0L);
        long frameDurationUs = project.getFrameRate().getFrameDurationUs();
        if (jB < frameDurationUs) {
            jB = frameDurationUs;
        }
        layer.setEndUs(jB);
        if (str.length() <= 0) {
            str = null;
        } else {
            Layer layerLayerById = project.layerById(str);
            if (!rl5.k(layerLayerById != null ? layerLayerById.getContent() : null, LayerContent.Group.INSTANCE)) {
                str = null;
            }
        }
        layer.setGroupId(str);
        ponteDoAe.getClass();
        gv8.Companion.getClass();
        if (fv8.f(layer)) {
            layer.setSemCamera(true);
        }
        project.getLayers().add(w(project, layer.getGroupId()), layer);
        return layer.getId();
    }

    public static final /* synthetic */ double[] access$numeros(PonteDoAe ponteDoAe, ns5 ns5Var) {
        ponteDoAe.getClass();
        return A(ns5Var);
    }

    public static final String access$ok(PonteDoAe ponteDoAe, String str) {
        ponteDoAe.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new kt5(linkedHashMap).toString();
    }

    public static final List access$pilha(PonteDoAe ponteDoAe, Project project, String str) {
        ponteDoAe.getClass();
        List<Layer> layers = project.getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers) {
            Layer layer = (Layer) obj;
            String groupId = layer.getGroupId();
            if (groupId == null) {
                groupId = JsonProperty.USE_DEFAULT_NAME;
            }
            if (groupId.equals(str) && !ponteDoAe.h.contains(layer.getId())) {
                arrayList.add(obj);
            }
        }
        return new jr6(arrayList);
    }

    public static final List access$propEase$eases(PonteDoAe ponteDoAe, String str) {
        ns5 ns5Var;
        Double dE0;
        ns5 ns5Var2;
        Double dE1;
        ns5 ns5VarD = ponteDoAe.D(str);
        xr5 xr5Var = ns5VarD instanceof xr5 ? (xr5) ns5VarD : null;
        if (xr5Var == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(xr5Var, 10));
        for (ns5 ns5Var3 : xr5Var.f) {
            kt5 kt5Var = ns5Var3 instanceof kt5 ? (kt5) ns5Var3 : null;
            arrayList.add(new qe((kt5Var == null || (ns5Var2 = (ns5) kt5Var.get(TwixtorDoEfeito.P_VELOCIDADE)) == null || (dE1 = d1a.e0(os5.l(ns5Var2).a())) == null) ? 0.0f : (float) dE1.doubleValue(), (kt5Var == null || (ns5Var = (ns5) kt5Var.get("influence")) == null || (dE0 = d1a.e0(os5.l(ns5Var).a())) == null) ? 16.666666f : (float) dE0.doubleValue()));
        }
        return arrayList;
    }

    public static final void access$refazerForma(PonteDoAe ponteDoAe, Project project, Layer layer) {
        LayerContent.Shape shapeM;
        Animated<Float> animatedCopy;
        AparoDoCaminho aparoDoCaminho;
        double[] dArr;
        Double dP0;
        Easing easing;
        je jeVar;
        ponteDoAe.getClass();
        oj8 oj8Var = (oj8) p.get(layer.getId());
        if (oj8Var == null) {
            return;
        }
        LinkedHashMap linkedHashMap = so4.a;
        nb7 nb7Var = oj8Var.a;
        double fps = project.getFrameRate().getFps();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList2 = nb7Var.e;
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList3.add(so4.c(map2, map, (nb7) obj));
        }
        ArrayList arrayListF = new as9(new xg("ADBE Root Vectors Group", "Contents", true, false, (String) null, (List) arrayList3, (LinkedHashMap) null, 192), fps, new ll(map, 9), arrayList).f();
        ArrayList arrayList4 = new ArrayList(bi1.y(arrayListF, 10));
        int size2 = arrayListF.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListF.get(i3);
            int i4 = i3 + 1;
            xa8 xa8Var = (xa8) obj2;
            String str = xa8Var.a;
            List list = xa8Var.b;
            Animated.Companion companion = Animated.Companion;
            he1 he1Var = xa8Var.f;
            Animated<CaminhoVetorial> animatedCaminho = companion.caminho(so4.g(((l61) ai1.A0(list)).b));
            if (list.size() > 1) {
                Iterator it = list.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    l61 l61Var = (l61) next;
                    int i7 = size2;
                    List list2 = xa8Var.c;
                    if (list2 == null || (jeVar = (je) ai1.D0(i5, list2)) == null || (easing = (Easing) map2.get(jeVar)) == null) {
                        easing = Easing.Linear.INSTANCE;
                    }
                    Iterator it2 = it;
                    animatedCaminho.setKeyframe(ds6.B(l61Var.a * 1000000.0d), so4.g(l61Var.b), easing);
                    size2 = i7;
                    i5 = i6;
                    it = it2;
                }
            }
            int i8 = size2;
            if (he1Var == null) {
                animatedCopy = Animated.Companion.m785float(0.0f);
            } else {
                qh qhVar = xa8Var.g;
                Animated animated = qhVar != null ? (Animated) map.get(qhVar) : null;
                animatedCopy = animated != null ? animated.copy() : Animated.Companion.m785float(2.0f);
            }
            Animated<Float> animated2 = animatedCopy;
            xg xgVar = xa8Var.i;
            if (xgVar != null) {
                Animated animatedH = so4.h(xa8Var, map, "ADBE Vector Trim Start", 0.0f);
                Animated animatedH2 = so4.h(xa8Var, map, "ADBE Vector Trim End", 100.0f);
                Animated animatedH3 = so4.h(xa8Var, map, "ADBE Vector Trim Offset", 0.0f);
                qh qhVarD = xgVar.d("ADBE Vector Trim Type");
                aparoDoCaminho = new AparoDoCaminho(animatedH, animatedH2, animatedH3, ((qhVarD == null || (dArr = qhVarD.c) == null || (dP0 = ka0.p0(dArr)) == null) ? 1.0d : dP0.doubleValue()) > 1.5d);
            } else {
                aparoDoCaminho = null;
            }
            arrayList4.add(new w08(str, new LayerContent.Shape(LayerContent.Shape.ID_DO_DESENHO, null, so4.i(map, xa8Var, xa8Var.e), so4.i(map, xa8Var, he1Var), animated2, null, null, null, null, null, null, null, false, null, null, null, null, animatedCaminho, aparoDoCaminho, 131042, null)));
            size2 = i8;
            arrayListF = arrayListF;
            i3 = i4;
        }
        float width = project.getWidth() / 2.0f;
        float height = project.getHeight() / 2.0f;
        LayerContent content = layer.getContent();
        LayerContent.Group group = LayerContent.Group.INSTANCE;
        boolean zK = rl5.k(content, group);
        if (zK) {
            fi1.k0(project.getLayers(), new fe(layer, 7));
        }
        int size3 = arrayList4.size();
        ConcurrentHashMap.KeySetView keySetView = q;
        if (size3 <= 1) {
            if (zK) {
                l(project, layer, width, height);
                keySetView.remove(layer.getId());
            }
            w08 w08Var = (w08) ai1.C0(arrayList4);
            if (w08Var == null || (shapeM = (LayerContent.Shape) w08Var.i) == null) {
                shapeM = so4.m();
            }
            layer.setContent(shapeM);
        } else {
            if (!zK) {
                l(project, layer, -width, -height);
            }
            layer.setContent(group);
            keySetView.add(layer.getId());
            int iIndexOf = project.getLayers().indexOf(layer);
            int size4 = arrayList4.size();
            int i9 = 0;
            while (i9 < size4) {
                Object obj3 = arrayList4.get(i9);
                i9++;
                int i10 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                w08 w08Var2 = (w08) obj3;
                String strJ = (String) w08Var2.f;
                LayerContent.Shape shape = (LayerContent.Shape) w08Var2.i;
                if (x0a.N0(strJ)) {
                    strJ = iv2.j(i10, layer.getName(), " ");
                }
                Layer layer2 = new Layer(null, strJ, shape, null, null, null, null, layer.getStartUs(), layer.getEndUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741433, null);
                layer2.setGroupId(layer.getId());
                layer2.getTransform().getPosition().setStaticValue(new Vec2(-width, -height));
                project.getLayers().add(iIndexOf, layer2);
                i = i10;
            }
        }
        oj8Var.b = e(project, layer);
    }

    public static final double access$s(PonteDoAe ponteDoAe, long j) {
        ponteDoAe.getClass();
        return j / 1000000.0d;
    }

    public static final /* synthetic */ ns5 access$saida(PonteDoAe ponteDoAe, rj8 rj8Var, Object obj) {
        ponteDoAe.getClass();
        return L(rj8Var, obj);
    }

    public static final String access$tipoDe(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Solid) {
            return "solid";
        }
        if (rl5.k(content, LayerContent.Nulo.INSTANCE)) {
            return "null";
        }
        if (content instanceof LayerContent.Text) {
            return "text";
        }
        if (content instanceof LayerContent.Shape) {
            return TransformadorDeTexto.PARAM_SHAPE;
        }
        if (content instanceof LayerContent.Media) {
            return "footage";
        }
        if (content instanceof LayerContent.Audio) {
            return MediaStreamTrack.AUDIO_TRACK_KIND;
        }
        if (content instanceof LayerContent.Camera) {
            return "camera";
        }
        if (content instanceof LayerContent.Luz) {
            return "light";
        }
        if (rl5.k(content, LayerContent.Group.INSTANCE)) {
            return q.contains(layer.getId()) ? TransformadorDeTexto.PARAM_SHAPE : "precomp";
        }
        return rl5.k(content, LayerContent.Adjustment.INSTANCE) ? "adjustment" : "other";
    }

    public static final /* synthetic */ boolean access$tresD(PonteDoAe ponteDoAe, Layer layer) {
        ponteDoAe.getClass();
        return M(layer);
    }

    public static final long access$us(PonteDoAe ponteDoAe, double d) {
        ponteDoAe.getClass();
        return ds6.B(d * 1000000.0d);
    }

    public static Object b(Animated animated, Long l) {
        return (l == null || !animated.isAnimated()) ? animated.getStaticValue() : animated.baseValueAt(l.longValue());
    }

    public static xr5 c(double... dArr) {
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            pt5 pt5VarB = os5.b(Double.valueOf(d));
            pt5VarB.getClass();
            arrayList.add(pt5VarB);
        }
        return new xr5(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0288 A[EDGE_INSN: B:83:0x0288->B:84:0x029f BREAK  A[LOOP:3: B:79:0x0275->B:99:?]] */
    public static oj8 d(Project project, Layer layer) {
        List listN;
        RgbaColor staticValue;
        float fFloatValue;
        Object obj;
        int iNextInt;
        LayerContent content = layer.getContent();
        boolean z = content instanceof LayerContent.Shape;
        if (!z && (!rl5.k(content, LayerContent.Group.INSTANCE) || !q.contains(layer.getId()))) {
            return null;
        }
        List listE = e(project, layer);
        String id = layer.getId();
        ConcurrentHashMap concurrentHashMap = p;
        oj8 oj8Var = (oj8) concurrentHashMap.get(id);
        if (oj8Var != null && oj8Var.b.size() == listE.size()) {
            Iterable iterableG = bi1.G(oj8Var.b);
            if (!(iterableG instanceof Collection) || !((Collection) iterableG).isEmpty()) {
                Iterator it = iterableG.iterator();
                do {
                    xj5 xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        iNextInt = xj5Var.nextInt();
                    }
                } while (oj8Var.b.get(iNextInt) == listE.get(iNextInt));
            }
            return oj8Var;
        }
        if (z) {
            listN = bi1.N(new w08(JsonProperty.USE_DEFAULT_NAME, content));
        } else {
            List<Layer> layers = project.getLayers();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : layers) {
                if (rl5.k(((Layer) obj2).getGroupId(), layer.getId())) {
                    arrayList.add(obj2);
                }
            }
            jr6 jr6Var = new jr6(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = jr6Var.iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((ob9) it2).i;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Layer layer2 = (Layer) listIterator.previous();
                LayerContent content2 = layer2.getContent();
                LayerContent.Shape shape = content2 instanceof LayerContent.Shape ? (LayerContent.Shape) content2 : null;
                w08 w08Var = shape != null ? new w08(layer2.getName(), shape) : null;
                if (w08Var != null) {
                    arrayList2.add(w08Var);
                }
            }
            listN = arrayList2;
        }
        LinkedHashMap linkedHashMap = so4.a;
        boolean z2 = false;
        nb7 nb7Var = new nb7(12, "ADBE Root Vectors Group", "Contents", false);
        Iterator it3 = listN.iterator();
        while (it3.hasNext()) {
            w08 w08Var2 = (w08) it3.next();
            String str = (String) w08Var2.f;
            LayerContent.Shape shape2 = (LayerContent.Shape) w08Var2.i;
            ro4 ro4Var = (ro4) zp6.N("ADBE Vector Group", linkedHashMap);
            ArrayList arrayList3 = nb7Var.e;
            nb7 nb7VarK = so4.k(ro4Var, arrayList3);
            ArrayList arrayList4 = nb7VarK.e;
            if (!x0a.N0(str)) {
                nb7VarK.b = str;
            }
            if (!shape2.getDesenhaPorCaminho() || !shape2.caminhoInteiroEm(0L).getVazio()) {
                if (shape2.getDesenhaPorCaminho()) {
                    for (ContornoDoCaminho contornoDoCaminho : shape2.caminhoInteiroEm(0L).getContornos()) {
                        LinkedHashMap linkedHashMap2 = so4.a;
                        nb7 nb7VarK2 = so4.k((ro4) zp6.N("ADBE Vector Shape - Group", linkedHashMap), arrayList4);
                        Object objN = zp6.N("ADBE Vector Shape", nb7VarK2.f);
                        objN.getClass();
                        ((Animated) objN).setStaticValue(new CaminhoVetorial(bi1.N(contornoDoCaminho)));
                        arrayList4.add(nb7VarK2);
                    }
                } else {
                    if (x0a.y0(shape2.getShapeId(), "ellipse", z2)) {
                        nb7 nb7VarK3 = so4.k((ro4) zp6.N("ADBE Vector Shape - Ellipse", linkedHashMap), arrayList4);
                        Object objN2 = zp6.N("ADBE Vector Ellipse Size", nb7VarK3.f);
                        objN2.getClass();
                        ((Animated) objN2).setStaticValue(new Vec2(so4.a(shape2, "width", 400.0f), so4.a(shape2, "height", 400.0f)));
                        arrayList4.add(nb7VarK3);
                    } else {
                        nb7 nb7VarK4 = so4.k((ro4) zp6.N("ADBE Vector Shape - Rect", linkedHashMap), arrayList4);
                        LinkedHashMap linkedHashMap3 = nb7VarK4.f;
                        Object objN3 = zp6.N("ADBE Vector Rect Size", linkedHashMap3);
                        objN3.getClass();
                        ((Animated) objN3).setStaticValue(new Vec2(so4.a(shape2, "width", 400.0f), so4.a(shape2, "height", 400.0f)));
                        Object objN4 = zp6.N("ADBE Vector Rect Roundness", linkedHashMap3);
                        objN4.getClass();
                        ((Animated) objN4).setStaticValue(Float.valueOf(so4.a(shape2, "cornerRadius", 0.0f)));
                        arrayList4.add(nb7VarK4);
                    }
                    staticValue = shape2.getStrokeColor().getStaticValue();
                    fFloatValue = shape2.getStrokeWidth().getStaticValue().floatValue();
                    if (staticValue.getA() > 0.0f && fFloatValue > 0.0f) {
                        nb7 nb7VarB = so4.b(nb7VarK, "ADBE Vector Graphic - Stroke", "ADBE Vector Stroke Color", "ADBE Vector Stroke Opacity", staticValue);
                        Object objN5 = zp6.N("ADBE Vector Stroke Width", nb7VarB.f);
                        objN5.getClass();
                        ((Animated) objN5).setStaticValue(Float.valueOf(fFloatValue));
                        arrayList4.add(nb7VarB);
                    }
                    if (shape2.getFill().getStaticValue().getA() > 0.0f || (arrayList4 != null && arrayList4.isEmpty())) {
                        arrayList4.add(so4.b(nb7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                        break;
                    }
                    int size = arrayList4.size();
                    int i = 0;
                    do {
                        if (i >= size) {
                            arrayList4.add(so4.b(nb7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                            break;
                        }
                        obj = arrayList4.get(i);
                        i++;
                    } while (!rl5.k(((nb7) obj).a, "ADBE Vector Graphic - Stroke"));
                    arrayList3.add(nb7VarK);
                    it3 = it3;
                    z2 = false;
                }
                staticValue = shape2.getStrokeColor().getStaticValue();
                fFloatValue = shape2.getStrokeWidth().getStaticValue().floatValue();
                if (staticValue.getA() > 0.0f) {
                    nb7 nb7VarB2 = so4.b(nb7VarK, "ADBE Vector Graphic - Stroke", "ADBE Vector Stroke Color", "ADBE Vector Stroke Opacity", staticValue);
                    Object objN6 = zp6.N("ADBE Vector Stroke Width", nb7VarB2.f);
                    objN6.getClass();
                    ((Animated) objN6).setStaticValue(Float.valueOf(fFloatValue));
                    arrayList4.add(nb7VarB2);
                }
                if (shape2.getFill().getStaticValue().getA() > 0.0f) {
                    arrayList4.add(so4.b(nb7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                    break;
                }
                arrayList4.add(so4.b(nb7VarK, "ADBE Vector Graphic - Fill", "ADBE Vector Fill Color", "ADBE Vector Fill Opacity", shape2.getFill().getStaticValue()));
                break;
                arrayList3.add(nb7VarK);
                it3 = it3;
                z2 = false;
            }
        }
        oj8 oj8Var2 = new oj8(nb7Var, listE);
        concurrentHashMap.put(layer.getId(), oj8Var2);
        return oj8Var2;
    }

    public static List e(Project project, Layer layer) {
        if (!rl5.k(layer.getContent(), LayerContent.Group.INSTANCE)) {
            return bi1.N(layer.getContent());
        }
        List<Layer> layers = project.getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers) {
            if (rl5.k(((Layer) obj).getGroupId(), layer.getId())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((Layer) obj2).getContent());
        }
        return arrayList2;
    }

    public static final void f(ArrayList arrayList, nb7 nb7Var) {
        ArrayList arrayList2 = nb7Var.e;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            nb7 nb7Var2 = (nb7) obj;
            Set<String> setKeySet = nb7Var2.f.keySet();
            setKeySet.getClass();
            for (String str : setKeySet) {
                arrayList.add("sh:" + nb7Var2.d + ":" + str);
            }
            f(arrayList, nb7Var2);
        }
    }

    public static double[] g(double[] dArr, double[] dArr2) {
        if (dArr.length >= dArr2.length) {
            return dArr;
        }
        int length = dArr2.length;
        double[] dArr3 = new double[length];
        int i = 0;
        while (i < length) {
            dArr3[i] = (i < 0 || i >= dArr.length) ? dArr2[i] : dArr[i];
            i++;
        }
        return dArr3;
    }

    public static CaminhoVetorial h(LayerMask layerMask, long j) {
        wg wgVarF;
        Vec2 vec2ValueAt = layerMask.getPosition().valueAt(j);
        if (layerMask.getShape() == MaskShape.PATH) {
            return k(layerMask.getCaminho().valueAt(j), vec2ValueAt.getX(), vec2ValueAt.getY());
        }
        Vec2 vec2ValueAt2 = layerMask.getSize().valueAt(j);
        int i = sj8.b[layerMask.getShape().ordinal()];
        if (i == 1) {
            xr9 xr9Var = as9.Companion;
            double x = ((double) vec2ValueAt2.getX()) * 2.0d;
            double y = ((double) vec2ValueAt2.getY()) * 2.0d;
            double dFloatValue = layerMask.getCornerRadius().valueAt(j).floatValue();
            xr9Var.getClass();
            wgVarF = xr9.f(x, y, 0.0d, 0.0d, dFloatValue, false);
        } else if (i != 2) {
            xr9 xr9Var2 = as9.Companion;
            boolean z = layerMask.getShape() == MaskShape.POLYGON;
            double dIntValue = layerMask.getSides().valueAt(j).intValue();
            double x2 = ((double) vec2ValueAt2.getX()) * ((double) layerMask.getInnerRatio().valueAt(j).floatValue());
            double x3 = vec2ValueAt2.getX();
            xr9Var2.getClass();
            wgVarF = xr9.c(z, dIntValue, 0.0d, 0.0d, 0.0d, x2, x3, 0.0d, 0.0d, false);
        } else {
            xr9 xr9Var3 = as9.Companion;
            double x4 = ((double) vec2ValueAt2.getX()) * 2.0d;
            double y2 = ((double) vec2ValueAt2.getY()) * 2.0d;
            xr9Var3.getClass();
            wgVarF = xr9.a(x4, y2, 0.0d, 0.0d, false);
        }
        List list = wgVarF.d;
        List list2 = wgVarF.c;
        List list3 = wgVarF.b;
        double radians = Math.toRadians(layerMask.getRotation().valueAt(j).floatValue());
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        yj5 yj5VarG = bi1.G(list3);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarG, 10));
        Iterator it = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return new CaminhoVetorial(bi1.N(new ContornoDoCaminho(arrayList, true)));
            }
            int iNextInt = xj5Var.nextInt();
            Vec2 vec2I = i(fCos, fSin, ((double[]) list3.get(iNextInt))[0], ((double[]) list3.get(iNextInt))[1]);
            arrayList.add(new Vertice(new Vec2(vec2ValueAt.getX() + vec2I.getX(), vec2ValueAt.getY() + vec2I.getY()), i(fCos, fSin, ((double[]) list2.get(iNextInt))[0], ((double[]) list2.get(iNextInt))[1]), i(fCos, fSin, ((double[]) list.get(iNextInt))[0], ((double[]) list.get(iNextInt))[1]), false, 8, null));
        }
    }

    public static final Vec2 i(float f, float f2, double d, double d2) {
        float f3 = (float) d;
        float f4 = (float) d2;
        return new Vec2((f3 * f) - (f4 * f2), (f4 * f) + (f3 * f2));
    }

    public static rj8 j(Animated animated) {
        return new rj8(animated, new i98(28), new b48(29), 4, null, null, null, null, 240);
    }

    public static CaminhoVetorial k(CaminhoVetorial caminhoVetorial, float f, float f2) {
        if (f == 0.0f && f2 == 0.0f) {
            return caminhoVetorial;
        }
        List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
        ArrayList arrayList = new ArrayList(bi1.y(contornos, 10));
        for (ContornoDoCaminho contornoDoCaminho : contornos) {
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            ArrayList arrayList2 = new ArrayList(bi1.y(vertices, 10));
            for (Vertice vertice : vertices) {
                arrayList2.add(Vertice.copy$default(vertice, new Vec2(vertice.getPos().getX() + f, vertice.getPos().getY() + f2), null, null, false, 14, null));
            }
            arrayList.add(ContornoDoCaminho.copy$default(contornoDoCaminho, arrayList2, false, 2, null));
        }
        return new CaminhoVetorial(arrayList);
    }

    public static void l(Project project, Layer layer, float f, float f2) {
        m(f, f2, layer.getTransform().getAnchor());
        for (Layer layer2 : project.getLayers()) {
            if (rl5.k(layer2.getParentId(), layer.getId())) {
                m(f, f2, layer2.getTransform().getPosition());
            }
        }
    }

    public static final void m(float f, float f2, Animated animated) {
        animated.setStaticValue(new Vec2(((Vec2) animated.getStaticValue()).getX() + f, ((Vec2) animated.getStaticValue()).getY() + f2));
        for (Keyframe keyframe : ai1.t1(animated.getKeyframes())) {
            animated.putKeyframe(keyframe.getId(), keyframe.getTimeUs(), new Vec2(((Vec2) keyframe.getValue()).getX() + f, ((Vec2) keyframe.getValue()).getY() + f2), keyframe.getEasing());
        }
    }

    public static kt5 n(qe qeVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarB = os5.b(Double.valueOf(qeVar.a));
        pt5VarB.getClass();
        pt5 pt5VarB2 = os5.b(Double.valueOf(qeVar.b));
        pt5VarB2.getClass();
        return new kt5(linkedHashMap);
    }

    public static String o(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        return new kt5(linkedHashMap).toString();
    }

    public static final kt5 p(nb7 nb7Var) {
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "id", nb7Var.d);
        String str = nb7Var.a;
        ls1.O(lt5Var, "mn", str);
        ls1.O(lt5Var, "name", nb7Var.b);
        lt5Var.b(os5.a(Boolean.valueOf(nb7Var.c)), "enabled");
        ro4 ro4Var = (ro4) so4.a.get(str);
        List list = ro4Var != null ? ro4Var.c : null;
        if (list == null) {
            list = lu3.f;
        }
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (Object obj : list) {
            linkedHashMap.put(((qo4) obj).a, obj);
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : nb7Var.f.entrySet()) {
            String str2 = (String) entry.getKey();
            Animated animated = (Animated) entry.getValue();
            lt5 lt5Var2 = new lt5();
            ls1.O(lt5Var2, "mn", str2);
            qo4 qo4Var = (qo4) linkedHashMap.get(str2);
            ls1.O(lt5Var2, "name", qo4Var != null ? qo4Var.b : str2);
            qo4 qo4Var2 = (qo4) linkedHashMap.get(str2);
            ls1.O(lt5Var2, "attr", qo4Var2 != null ? qo4Var2.c : JsonProperty.USE_DEFAULT_NAME);
            ls1.O(lt5Var2, "kind", animated.getKind().name());
            arrayList.add(lt5Var2.a());
        }
        lt5Var.b(new xr5(arrayList), "props");
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = nb7Var.e;
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList2.add(p((nb7) obj2));
        }
        lt5Var.b(new xr5(arrayList2), "kids");
        return lt5Var.a();
    }

    public static final List q(kt5 kt5Var, String str) {
        Object obj = kt5Var.get(str);
        ArrayList arrayList = null;
        xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
        if (xr5Var != null) {
            arrayList = new ArrayList(bi1.y(xr5Var, 10));
            Iterator it = xr5Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(A((ns5) it.next()));
            }
        }
        return arrayList == null ? lu3.f : arrayList;
    }

    public static final Vec2 r(double[] dArr) {
        Double dV0;
        Double dV1;
        double dDoubleValue = 0.0d;
        float fDoubleValue = (float) ((dArr == null || (dV1 = ka0.v0(dArr, 0)) == null) ? 0.0d : dV1.doubleValue());
        if (dArr != null && (dV0 = ka0.v0(dArr, 1)) != null) {
            dDoubleValue = dV0.doubleValue();
        }
        return new Vec2(fDoubleValue, (float) dDoubleValue);
    }

    public static double[] t(Layer layer, Long l) {
        Transform transform = layer.getTransform();
        return new double[]{((Number) b(transform.getRotationX(), l)).floatValue(), ((Number) b(transform.getRotationY(), l)).floatValue(), ((Number) b(transform.getRotation(), l)).floatValue()};
    }

    public static String v(LayerMask layerMask) {
        String str;
        WeakHashMap weakHashMap = r;
        synchronized (weakHashMap) {
            try {
                Object objN1 = weakHashMap.get(layerMask);
                if (objN1 == null) {
                    String string = UUID.randomUUID().toString();
                    string.getClass();
                    objN1 = x0a.n1(12, e1a.o0(string, "-", JsonProperty.USE_DEFAULT_NAME));
                    weakHashMap.put(layerMask, objN1);
                }
                str = (String) objN1;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public static int w(Project project, String str) {
        int i;
        int iNextIndex;
        List<Layer> layers = project.getLayers();
        ListIterator<Layer> listIterator = layers.listIterator(layers.size());
        while (true) {
            i = -1;
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (rl5.k(listIterator.previous().getGroupId(), str)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex >= 0) {
            return iNextIndex + 1;
        }
        if (str == null) {
            return project.getLayers().size();
        }
        Iterator<Layer> it = project.getLayers().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (rl5.k(it.next().getId(), str)) {
                i = i2;
                break;
            }
            i2++;
        }
        return i >= 0 ? i : project.getLayers().size();
    }

    public static ns5 x(double[] dArr, rj8 rj8Var) {
        int i = rj8Var.d;
        Animated animated = rj8Var.a;
        int i2 = 0;
        if (i >= 2 && dArr.length >= 2) {
            ArrayList arrayList = new ArrayList();
            int length = dArr.length;
            while (i2 < length) {
                pt5 pt5VarB = os5.b(Double.valueOf(dArr[i2]));
                pt5VarB.getClass();
                arrayList.add(pt5VarB);
                i2++;
            }
            return new xr5(arrayList);
        }
        if (i == 1 || animated.getKind() == AnimatedKind.FLOAT || animated.getKind() == AnimatedKind.ANGLE || animated.getKind() == AnimatedKind.INT || animated.getKind() == AnimatedKind.BOOL) {
            Double dP0 = ka0.p0(dArr);
            return os5.b(Double.valueOf(dP0 != null ? dP0.doubleValue() : 0.0d));
        }
        ArrayList arrayList2 = new ArrayList();
        int length2 = dArr.length;
        while (i2 < length2) {
            pt5 pt5VarB2 = os5.b(Double.valueOf(dArr[i2]));
            pt5VarB2.getClass();
            arrayList2.add(pt5VarB2);
            i2++;
        }
        return new xr5(arrayList2);
    }

    public static rp6 y(String str) {
        Object next;
        Iterator it = pg.a.values().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((rp6) next).a.equals(str)) {
                return (rp6) next;
            }
        }
        next = null;
        return (rp6) next;
    }

    public static LayerMask z(Layer layer, String str) {
        Object next;
        Iterator<T> it = layer.getMasks().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v((LayerMask) next).equals(str)) {
                return (LayerMask) next;
            }
        }
        next = null;
        return (LayerMask) next;
    }

    public final double[] B(Layer layer) {
        Vec3 vec3;
        String id = layer.getId();
        HashMap map = this.i;
        Animated animated = (Animated) map.get(id);
        if (animated == null || (vec3 = (Vec3) animated.getStaticValue()) == null) {
            return new double[3];
        }
        if (rl5.k(this.l.get(layer.getId()), K(layer))) {
            return new double[]{vec3.getX(), vec3.getY(), vec3.getZ()};
        }
        Animated animated2 = (Animated) map.get(layer.getId());
        if (animated2 != null) {
            animated2.setStaticValue(new Vec3(0.0f, 0.0f, 0.0f));
        }
        this.j.remove(layer.getId());
        return new double[3];
    }

    public final ns5 D(String str) {
        Object j99Var;
        try {
            j99Var = this.b.e(str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = ht5.INSTANCE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return (ns5) j99Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x021e  */
    /* JADX WARN: Code duplicated, block: B:103:0x022e  */
    /* JADX WARN: Code duplicated, block: B:106:0x023c  */
    /* JADX WARN: Code duplicated, block: B:113:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:132:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:151:0x030b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x030d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x030f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0312  */
    /* JADX WARN: Code duplicated, block: B:155:0x0315  */
    /* JADX WARN: Code duplicated, block: B:156:0x0318  */
    /* JADX WARN: Code duplicated, block: B:158:0x031c  */
    /* JADX WARN: Code duplicated, block: B:159:0x031f  */
    /* JADX WARN: Code duplicated, block: B:162:0x0329 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x034e  */
    /* JADX WARN: Code duplicated, block: B:193:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:195:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:198:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:208:0x0427 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x0429 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:210:0x042b  */
    /* JADX WARN: Code duplicated, block: B:212:0x0430  */
    /* JADX WARN: Code duplicated, block: B:214:0x0450  */
    /* JADX WARN: Code duplicated, block: B:216:0x0455  */
    /* JADX WARN: Code duplicated, block: B:218:0x0475  */
    /* JADX WARN: Code duplicated, block: B:220:0x047d  */
    /* JADX WARN: Code duplicated, block: B:223:0x048d  */
    /* JADX WARN: Code duplicated, block: B:229:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:232:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:234:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:237:0x04da  */
    /* JADX WARN: Code duplicated, block: B:240:0x050e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0555  */
    /* JADX WARN: Code duplicated, block: B:244:0x057a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0583  */
    /* JADX WARN: Code duplicated, block: B:249:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:252:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:254:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:257:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:266:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0211  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v12 java.lang.Object, still in use, count: 2, list:
          (r5v12 java.lang.Object) from 0x02a0: PHI (r5 I:??) = (r5v9 java.lang.Object), (r5v12 java.lang.Object) binds: [B:126:0x029e, B:270:0x02a0] A[DONT_GENERATE, DONT_INLINE]
          (r5v12 java.lang.Object) from 0x028d: CHECK_CAST (com.novaeditor.effects.EffectParam) (r5v12 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final defpackage.rj8 E(com.novaeditor.model.Project r30, com.novaeditor.model.Layer r31, java.lang.String r32) {
        /*
            Method dump skipped, instruction units count: 1636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.scripts.PonteDoAe.E(com.novaeditor.model.Project, com.novaeditor.model.Layer, java.lang.String):rj8");
    }

    public final rj8 F(Project project, Layer layer, final boolean z) {
        Vec2 vec2Origem;
        final Transform transform = layer.getTransform();
        if (z) {
            Vec2.Companion.getClass();
            vec2Origem = Vec2.ZERO;
        } else {
            vec2Origem = FonteDoAe.INSTANCE.origem(project, layer);
        }
        final Vec2 vec2 = vec2Origem;
        final double d = z ? 100.0d : 1.0d;
        final Animated<Vec2> scale = z ? transform.getScale() : transform.getAnchor();
        return new rj8(scale, new s32(vec2, d), new ws4() { // from class: ij8
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                double[] dArr = (double[]) obj;
                int i = PonteDoAe.$stable;
                dArr.getClass();
                return PonteDoAe.G(vec2, d, dArr);
            }
        }, 3, null, new ss4(this) { // from class: jj8
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                Long l = (Long) obj;
                l.getClass();
                Vec2 vec3 = (Vec2) PonteDoAe.b(scale, l);
                double x = vec3.getX();
                double d2 = d;
                Vec2 vec4 = vec2;
                double x2 = (x * d2) + ((double) vec4.getX());
                double y = (((double) vec3.getY()) * d2) + ((double) vec4.getY());
                boolean z2 = z;
                Transform transform2 = transform;
                return new double[]{x2, y, z2 ? ((double) transform2.getEscalaZ()) * 100.0d : transform2.getAncoraZ()};
            }
        }, new ws4() { // from class: kj8
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                Long l = (Long) obj;
                double[] dArr = (double[]) obj2;
                int i = PonteDoAe.$stable;
                dArr.getClass();
                Vec2 vec2G = PonteDoAe.G(vec2, d, dArr);
                Animated animated = scale;
                if (l == null) {
                    animated.setStaticValue(vec2G);
                } else {
                    Animated.setKeyframe$default(animated, l.longValue(), vec2G, null, 4, null);
                }
                Double dV0 = ka0.v0(dArr, 2);
                if (dV0 == null) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                double dDoubleValue = dV0.doubleValue();
                boolean z2 = z;
                Transform transform2 = transform;
                if (z2) {
                    transform2.setEscalaZ((float) (dDoubleValue / 100.0d));
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                transform2.setAncoraZ((float) dDoubleValue);
                return JsonProperty.USE_DEFAULT_NAME;
            }
        }, null, Token.SETELEM_OP);
    }

    public final rj8 H(Project project, Layer layer, final int i) {
        Transform transform = layer.getTransform();
        Vec2 vec2C = C(project, layer);
        final float x = i == 0 ? vec2C.getX() : vec2C.getY();
        return new rj8(transform.getPosition(), new ss4() { // from class: nj8
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                return new double[]{dArr[i] + ((double) x)};
            }
        }, new b48(27), 1, null, new mu4(x, i, transform, this), new du4(x, i, transform, this), null, Token.SETELEM_OP);
    }

    public final rj8 I(int i, Layer layer) {
        Transform transform = layer.getTransform();
        List listO = bi1.O(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
        Animated animated = (Animated) listO.get(i);
        i98 i98Var = new i98(21);
        b48 b48Var = new b48(23);
        us2 us2Var = new us2(this, layer, i, 6);
        o77 o77Var = new o77(this, layer, i, 7);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : listO) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            if (i2 != i) {
                arrayList.add(obj);
            }
            i2 = i3;
        }
        return new rj8(animated, i98Var, b48Var, 1, null, us2Var, o77Var, arrayList, 16);
    }

    public final void J(Animated animated) {
        String str;
        String str2;
        List listT1 = ai1.t1(animated.getKeyframes());
        if (listT1.size() < 2) {
            return;
        }
        int size = listT1.size() - 1;
        int i = 0;
        while (i < size) {
            Keyframe keyframe = (Keyframe) listT1.get(i);
            i++;
            Keyframe keyframe2 = (Keyframe) listT1.get(i);
            String id = keyframe.getId();
            HashMap map = this.m;
            qj8 qj8Var = (qj8) map.get(id);
            qj8 qj8Var2 = (qj8) map.get(keyframe2.getId());
            if (qj8Var != null || qj8Var2 != null) {
                double[] dArrA = qk8.a(keyframe.getValue(), animated.getKind());
                ArrayList arrayList = new ArrayList(dArrA.length);
                for (double d : dArrA) {
                    arrayList.add(Float.valueOf((float) d));
                }
                double[] dArrA2 = qk8.a(keyframe2.getValue(), animated.getKind());
                ArrayList arrayList2 = new ArrayList(dArrA2.length);
                for (double d2 : dArrA2) {
                    arrayList2.add(Float.valueOf((float) d2));
                }
                float timeUs = (float) (keyframe.getTimeUs() / 1000000.0d);
                List list = qj8Var != null ? qj8Var.d : null;
                lu3 lu3Var = lu3.f;
                if (list == null) {
                    list = lu3Var;
                }
                if (qj8Var == null || (str = qj8Var.b) == null) {
                    str = "LINEAR";
                }
                bh bhVar = new bh(timeUs, arrayList, list, (List) null, str.equals("HOLD") ? "hold" : str.equals("LINEAR") ? "linear" : "bezier", (String) null, 40);
                float timeUs2 = (float) (keyframe2.getTimeUs() / 1000000.0d);
                List list2 = qj8Var2 != null ? qj8Var2.c : null;
                List list3 = list2 == null ? lu3Var : list2;
                if (qj8Var2 == null || (str2 = qj8Var2.a) == null) {
                    str2 = "LINEAR";
                }
                animated.putKeyframe(keyframe.getId(), keyframe.getTimeUs(), keyframe.getValue(), cu8.B(se.o(bhVar, new bh(timeUs2, arrayList2, (List) null, list3, (String) null, str2.equals("HOLD") ? "hold" : str2.equals("LINEAR") ? "linear" : "bezier", 20), Integer.MAX_VALUE)));
            }
        }
    }

    public final w08 a(String str) {
        Object next;
        Object next2;
        EffectManifest effectManifest;
        rp6 rp6VarK0;
        EffectManifest effectManifestO;
        rp6 rp6VarK1 = pg.k0(str);
        wx wxVar = this.a;
        if (rp6VarK1 != null) {
            EffectManifest effectManifestO2 = ((si5) wxVar).o(rp6VarK1.a);
            if (effectManifestO2 != null) {
                return new w08(effectManifestO2, rp6VarK1);
            }
        }
        if (e1a.r0(str, "NOVA ", false)) {
            EffectManifest effectManifestO3 = ((si5) wxVar).o(x0a.W0(str, "NOVA "));
            if (effectManifestO3 != null) {
                return new w08(effectManifestO3, null);
            }
        }
        si5 si5Var = (si5) wxVar;
        EffectManifest effectManifestO4 = si5Var.o(str);
        if (effectManifestO4 != null) {
            return new w08(effectManifestO4, y(effectManifestO4.getId()));
        }
        Iterator it = pg.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!e1a.j0((String) ((Map.Entry) next).getValue(), str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (rp6VarK0 = pg.k0((String) entry.getKey())) != null && (effectManifestO = si5Var.o(rp6VarK0.a)) != null) {
            return new w08(effectManifestO, rp6VarK0);
        }
        Iterator<T> it2 = ((dex13) si5Var.j).b.getAll().iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            effectManifest = (EffectManifest) next2;
            if (e1a.j0(effectManifest.getNameEn(), str)) {
                break;
            }
        } while (!e1a.j0(effectManifest.getName(), str));
        EffectManifest effectManifest2 = (EffectManifest) next2;
        if (effectManifest2 == null) {
            return null;
        }
        return new w08(effectManifest2, y(effectManifest2.getId()));
    }

    public final String addAjuste(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, this, str, str2, 0);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final String addCamera(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, this, str, str2, 1);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final String addComp(String str) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        uj8 uj8Var = new uj8(this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, uj8Var);
    }

    public final String addEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        w08 w08VarA = a(str2);
        if (w08VarA == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        EffectManifest effectManifest = (EffectManifest) w08VarA.f;
        rp6 rp6Var = (rp6) w08VarA.i;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        vj8 vj8Var = new vj8(this, str, effectManifest, rp6Var, this);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, vj8Var);
    }

    public final String addForma(String str) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        int i = 1;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        uj8 uj8Var = new uj8(i, this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, uj8Var);
    }

    public final String addLuz(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, this, str, str2, 2);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final void addMarcador(String str, double d, String str2, double d2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        wj8 wj8Var = new wj8(this, this, str, d, str2, d2);
        projectHolder.getClass();
        projectHolder.edit(true, null, wj8Var);
    }

    public final String addMascara(String str) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        uj8 uj8Var = new uj8(2, this, this, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, uj8Var);
    }

    public final String addNulo(String str, double d) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        xj8 xj8Var = new xj8(this, this, str, d);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, xj8Var);
    }

    public final String addSolido(String str, String str2) {
        RgbaColor rgbaColor;
        str.getClass();
        str2.getClass();
        ns5 ns5VarD = D(str2);
        kt5 kt5Var = ns5VarD instanceof kt5 ? (kt5) ns5VarD : null;
        if (kt5Var == null) {
            kt5Var = new kt5(mu3.f);
        }
        kt5 kt5Var2 = kt5Var;
        double[] dArrA = A((ns5) kt5Var2.get("color"));
        if (dArrA.length >= 3) {
            rgbaColor = new RgbaColor((float) dArrA[0], (float) dArrA[1], (float) dArrA[2], 1.0f);
        } else {
            RgbaColor.Companion.getClass();
            rgbaColor = RgbaColor.WHITE;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        vj8 vj8Var = new vj8(this, this, kt5Var2, rgbaColor2, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, vj8Var);
    }

    public final String addTexto(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, str2, this, str, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final String aplicarPreset(String str, String str2) {
        Object j99Var;
        Object j99Var2;
        str.getClass();
        str2.getClass();
        try {
            j99Var = ce4.e0(new File(str2));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        byte[] bArr = (byte[]) j99Var;
        if (bArr == null) {
            return "{\"erro\":\"arquivo\"}";
        }
        try {
            Set set = je5.a;
            j99Var2 = je5.a(ce4.b0(new File(str2)), bArr);
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (j99Var2 instanceof j99) {
            j99Var2 = null;
        }
        ie5 ie5Var = (ie5) j99Var2;
        if (ie5Var == null) {
            return "{\"erro\":\"ffx\"}";
        }
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        wk1 wk1Var = new wk1(this, str, ie5Var, 3);
        projectHolder.getClass();
        projectHolder.edit(true, null, wk1Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarB = os5.b(Integer.valueOf(ie5Var.a.size()));
        pt5VarB.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ie5Var.b.iterator();
        while (it.hasNext()) {
            pt5 pt5VarC = os5.c((String) it.next());
            pt5VarC.getClass();
            arrayList.add(pt5VarC);
        }
        return new kt5(linkedHashMap).toString();
    }

    public final void camadaDefinir(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ns5 ns5VarD = D(str3);
        pt5 pt5Var = ns5VarD instanceof pt5 ? (pt5) ns5VarD : null;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        dk8 dk8Var = new dk8(this, str, str2, pt5Var, this, ns5VarD, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, dk8Var);
    }

    public final String camadaInfo(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 0));
    }

    public final String camadas(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(this, str, 1));
    }

    public final void comecarRodada() {
        this.c = this.f;
        this.d = false;
        this.e = false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void compDefinir(String str, String str2, String str3) {
        Double dP0;
        str.getClass();
        str2.getClass();
        str3.getClass();
        ns5 ns5VarD = D(str3);
        int iHashCode = str2.hashCode();
        wx wxVar = this.a;
        int i = 1;
        switch (iHashCode) {
            case -1992012396:
                if (str2.equals("duration")) {
                    if (!this.e) {
                        ((si5) wxVar).b(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
                    zj8 zj8Var = new zj8(this, this, ns5VarD, str);
                    projectHolder.getClass();
                    projectHolder.edit(true, null, zj8Var);
                    return;
                }
                return;
            case -1221029593:
                if (!str2.equals("height")) {
                    return;
                }
                break;
            case -204859874:
                if (str2.equals("bgColor")) {
                    if (!this.e) {
                        ((si5) wxVar).b(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder2 = ((dex13) ((si5) wxVar).j).k;
                    ak8 ak8Var = new ak8(this, this, ns5VarD, 0);
                    projectHolder2.getClass();
                    projectHolder2.edit(true, null, ak8Var);
                    return;
                }
                return;
            case 3373707:
                if (str2.equals("name")) {
                    if (!this.e) {
                        ((si5) wxVar).b(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder3 = ((dex13) ((si5) wxVar).j).k;
                    wk1 wk1Var = new wk1(this, ns5VarD, str, 4);
                    projectHolder3.getClass();
                    projectHolder3.edit(true, null, wk1Var);
                    return;
                }
                return;
            case 3560141:
                if (str2.equals(RepetirDoAm.PARAM_TEMPO) && (dP0 = ka0.p0(A(ns5VarD))) != null) {
                    si5 si5Var = (si5) wxVar;
                    si5Var.p(new t43((dex13) si5Var.j, ds6.B(dP0.doubleValue() * 1000000.0d), si5Var, 0));
                    return;
                }
                return;
            case 113126854:
                if (!str2.equals("width")) {
                    return;
                }
                break;
            case 239210436:
                if (str2.equals("workAreaStart")) {
                    if (!this.e) {
                        ((si5) wxVar).b(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder4 = ((dex13) ((si5) wxVar).j).k;
                    ak8 ak8Var2 = new ak8(this, this, ns5VarD, i);
                    projectHolder4.getClass();
                    projectHolder4.edit(true, null, ak8Var2);
                    return;
                }
                return;
            case 1953607410:
                if (str2.equals("workAreaDuration")) {
                    if (!this.e) {
                        ((si5) wxVar).b(this.c);
                        this.e = true;
                    }
                    this.d = true;
                    ProjectHolder projectHolder5 = ((dex13) ((si5) wxVar).j).k;
                    ak8 ak8Var3 = new ak8(this, this, ns5VarD, 2);
                    projectHolder5.getClass();
                    projectHolder5.edit(true, null, ak8Var3);
                    return;
                }
                return;
            default:
                return;
        }
        if (!this.e) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder6 = ((dex13) ((si5) wxVar).j).k;
        bk8 bk8Var = new bk8(this, this, ns5VarD, str, str2);
        projectHolder6.getClass();
        projectHolder6.edit(true, null, bk8Var);
    }

    public final String compInfo(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(this, str, 2));
    }

    public final String comps() {
        return (String) ((dex13) ((si5) this.a).j).k.read(new e73(1));
    }

    public final String duplicar(String str) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        yj8 yj8Var = new yj8(this, str, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, yj8Var);
    }

    public final String duplicarEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ck8 ck8Var = new ck8(this, str, str2, 0);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ck8Var);
    }

    public final String duplicarMascara(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, str, this, str2, 4);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final void efeitoDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ns5 ns5VarD = D(str4);
        pt5 pt5Var = ns5VarD instanceof pt5 ? (pt5) ns5VarD : null;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        vj8 vj8Var = new vj8(this, str, str3, pt5Var, str2, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, vj8Var);
    }

    public final String efeitos(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 4));
    }

    public final String efeitosDoApp() {
        String nameEn;
        HashMap map = new HashMap();
        for (Map.Entry entry : pg.a.entrySet()) {
            map.putIfAbsent(((rp6) entry.getValue()).a, (String) entry.getKey());
        }
        ArrayList arrayList = new ArrayList();
        for (EffectManifest effectManifest : ((dex13) ((si5) this.a).j).b.getAll()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = (String) map.get(effectManifest.getId());
            if (str == null || (nameEn = (String) pg.b.get(str)) == null) {
                nameEn = effectManifest.getNameEn();
                if (x0a.N0(nameEn)) {
                    nameEn = effectManifest.getName();
                }
            }
            String strP = (String) map.get(effectManifest.getId());
            if (strP == null) {
                strP = mm7.p("NOVA ", effectManifest.getId());
            }
            pt5 pt5VarC = os5.c(effectManifest.getCategory());
            pt5VarC.getClass();
            vl7.u(arrayList, linkedHashMap);
        }
        return new xr5(arrayList).toString();
    }

    public final void escolherProp(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        si5 si5Var = (si5) this.a;
        dex13 dex13Var = (dex13) si5Var.j;
        Animated animated = (Animated) dex13Var.k.read(new ck8(str, this, str2, 1));
        if (animated == null) {
            return;
        }
        int i = 13;
        if (z) {
            si5Var.p(new ib2(dex13Var, animated, str, i));
            return;
        }
        w08 w08Var = (w08) si5Var.p(new hy2(27, dex13Var));
        Object obj = null;
        if ((w08Var != null ? (Animated) w08Var.i : null) == animated) {
            si5Var.p(new ib2(dex13Var, obj, str, i));
        }
    }

    public final String formaAdd(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ro4 ro4VarE = so4.e(str3);
        if (ro4VarE == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        vj8 vj8Var = new vj8(this, str, this, str2, ro4VarE, 3);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, vj8Var);
    }

    public final String formaArvore(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 5));
    }

    public final void formaDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ns5 ns5VarD = D(str4);
        pt5 pt5Var = ns5VarD instanceof pt5 ? (pt5) ns5VarD : null;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        dk8 dk8Var = new dk8(this, str, this, str2, str3, pt5Var);
        projectHolder.getClass();
        projectHolder.edit(true, null, dk8Var);
    }

    public final String formaDuplicar(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, str, this, str2, 5);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, tj8Var);
    }

    public final void formaMover(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ek8 ek8Var = new ek8(this, str, this, str2, i, 0);
        projectHolder.getClass();
        projectHolder.edit(true, null, ek8Var);
    }

    public final boolean formaPode(String str) {
        str.getClass();
        return so4.e(str) != null;
    }

    public final void formaRemover(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, str, this, str2, 6);
        projectHolder.getClass();
        projectHolder.edit(true, null, tj8Var);
    }

    public final String getNomeDoScript() {
        return this.f;
    }

    public final ss4 getUriDeFora() {
        return this.g;
    }

    public final void grupoDeDesfazer(String str) {
        str.getClass();
        if (this.e || x0a.N0(str)) {
            return;
        }
        this.c = str;
    }

    public final String infoDoArquivo(String str) {
        str.getClass();
        File file = new File(str);
        String strG = (String) this.g.invoke(str);
        if (!file.isFile() && strG == null) {
            return o("File not found: " + file.getName());
        }
        Set set = nn5.a;
        String name = file.getName();
        name.getClass();
        mn5 mn5VarE = nn5.e(name);
        if (mn5VarE == null) {
            return o("Unable to import " + file.getName() + ": the Nova Editor opens images, video and audio");
        }
        if (strG == null) {
            strG = p46.g(file);
        }
        mn5 mn5Var = mn5.f;
        long[] jArrZ = ((si5) this.a).z(strG, mn5VarE != mn5Var);
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "name", file.getName());
        ls1.O(lt5Var, "type", mn5VarE.name());
        ls1.N(lt5Var, "width", Double.valueOf(jArrZ[0]));
        ls1.N(lt5Var, "height", Double.valueOf(jArrZ[1]));
        ls1.N(lt5Var, "duration", Double.valueOf(jArrZ[2] / 1000000.0d));
        lt5Var.b(os5.a(Boolean.valueOf(mn5VarE != mn5.j)), "hasVideo");
        lt5Var.b(os5.a(Boolean.valueOf(mn5VarE != mn5Var)), "hasAudio");
        return lt5Var.a().toString();
    }

    public final String marcadores(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 6));
    }

    public final void marcarChave(String str, String str2, int i, boolean z) {
        str.getClass();
        str2.getClass();
        si5 si5Var = (si5) this.a;
        dex13 dex13Var = (dex13) si5Var.j;
        String str3 = (String) dex13Var.k.read(new fk8(str, this, str2, i));
        if (str3 == null) {
            return;
        }
        Set setR = si5Var.r();
        si5Var.p(new s43(0, dex13Var, z ? nq9.N(setR, str3) : nq9.K(setR, str3)));
    }

    public final void mascaraDefinir(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        ns5 ns5VarD = D(str4);
        pt5 pt5Var = ns5VarD instanceof pt5 ? (pt5) ns5VarD : null;
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        dk8 dk8Var = new dk8(this, str, str3, pt5Var, this, str2, 1);
        projectHolder.getClass();
        projectHolder.edit(true, null, dk8Var);
    }

    public final String mascaras(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 7));
    }

    public final void mover(String str, String str2, String str3) {
        p46.v(str, str2, str3);
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        gk8 gk8Var = new gk8(this, str, str2, this, str3);
        projectHolder.getClass();
        projectHolder.edit(true, null, gk8Var);
    }

    public final void moverEfeito(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        fk8 fk8Var = new fk8(this, str, i, str2);
        projectHolder.getClass();
        projectHolder.edit(true, null, fk8Var);
    }

    public final void moverMascara(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ek8 ek8Var = new ek8(this, this, str, str2, i);
        projectHolder.getClass();
        projectHolder.edit(true, null, ek8Var);
    }

    public final String porArquivo(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        File file = new File(str2);
        String strG = (String) this.g.invoke(str2);
        if (!file.isFile() && strG == null) {
            return o("File not found: " + file.getName());
        }
        Set set = nn5.a;
        String name = file.getName();
        name.getClass();
        mn5 mn5VarE = nn5.e(name);
        if (mn5VarE == null) {
            return o("Unable to import " + file.getName());
        }
        if (strG == null) {
            strG = p46.g(file);
        }
        String str3 = strG;
        int i = 2;
        wx wxVar = this.a;
        mn5 mn5Var = mn5.f;
        long j = mn5VarE == mn5Var ? 0L : ((si5) wxVar).z(str3, true)[2];
        if (!this.e) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        si5 si5Var = (si5) wxVar;
        dex13 dex13Var = (dex13) si5Var.j;
        ProjectHolder projectHolder = dex13Var.k;
        hk8 hk8Var = new hk8(this, d, this, j, file, str3, mn5VarE, str);
        projectHolder.getClass();
        String str4 = (String) projectHolder.edit(true, null, hk8Var);
        if (mn5VarE != mn5Var) {
            ((Handler) si5Var.i).post(new ux2(i, dex13Var));
        }
        return str4;
    }

    public final String porComp(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ik8 ik8Var = new ik8(this, str, str2, this, d);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ik8Var);
    }

    public final String porFonteDaCamada(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ik8 ik8Var = new ik8(this, str2, this, d, str);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, ik8Var);
    }

    public final boolean posicaoSeparada(String str) {
        str.getClass();
        return this.k.contains(str);
    }

    public final String precompor(String str, String str2, String str3, boolean z) {
        p46.v(str, str2, str3);
        boolean z2 = this.e;
        wx wxVar = this.a;
        if (!z2) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        jk8 jk8Var = new jk8(this, str, this, str2, str3, z);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, jk8Var);
    }

    public final int propAddChave(String str, String str2, double d) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ik8 ik8Var = new ik8(this, str, this, str2, d);
        projectHolder.getClass();
        return ((Number) projectHolder.edit(true, null, ik8Var)).intValue();
    }

    public final int propChave(String str, String str2, double d, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ns5 ns5VarD = D(str3);
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        kk8 kk8Var = new kk8(this, str, this, str2, d, ns5VarD);
        projectHolder.getClass();
        return ((Number) projectHolder.edit(true, null, kk8Var)).intValue();
    }

    public final String propChaves(String str, String str2) {
        str.getClass();
        str2.getClass();
        si5 si5Var = (si5) this.a;
        return (String) ((dex13) si5Var.j).k.read(new zj8(this, str, str2, si5Var.r()));
    }

    public final String propDefinir(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        ns5 ns5VarD = D(str3);
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        bk8 bk8Var = new bk8(this, str, this, str2, ns5VarD);
        projectHolder.getClass();
        return (String) projectHolder.edit(true, null, bk8Var);
    }

    public final void propEase(String str, String str2, int i, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        lk8 lk8Var = new lk8(this, str, this, str2, i, str3, str4, 0);
        projectHolder.getClass();
        projectHolder.edit(true, null, lk8Var);
    }

    public final boolean propEscolhida(String str, String str2) {
        str.getClass();
        str2.getClass();
        si5 si5Var = (si5) this.a;
        Set setR = si5Var.r();
        dex13 dex13Var = (dex13) si5Var.j;
        return ((Boolean) dex13Var.k.read(new vj8(str, this, str2, (w08) si5Var.p(new hy2(27, dex13Var)), setR))).booleanValue();
    }

    public final void propExpressao(String str, String str2, String str3) {
        p46.v(str, str2, str3);
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        gk8 gk8Var = new gk8(this, str, this, str2, str3);
        projectHolder.getClass();
        projectHolder.edit(true, null, gk8Var);
    }

    public final void propExpressaoAtiva(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        boolean z2 = this.e;
        wx wxVar = this.a;
        if (!z2) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        mk8 mk8Var = new mk8(this, str, this, str2, z);
        projectHolder.getClass();
        projectHolder.edit(true, null, mk8Var);
    }

    public final String propInfo(String str, String str2) {
        str.getClass();
        str2.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new ck8(str, this, str2, 2));
    }

    public final void propInterpolacao(String str, String str2, int i, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        lk8 lk8Var = new lk8(this, str, this, str2, i, str3, str4, 1);
        projectHolder.getClass();
        projectHolder.edit(true, null, lk8Var);
    }

    public final void propRemoverChave(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ek8 ek8Var = new ek8(this, str, this, str2, i, 2);
        projectHolder.getClass();
        projectHolder.edit(true, null, ek8Var);
    }

    public final String propValor(String str, String str2, double d, boolean z) {
        str.getClass();
        str2.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new nk8(str, this, str2, d, z));
    }

    public final String propriedadesEscolhidas(String str) {
        str.getClass();
        si5 si5Var = (si5) this.a;
        Set setR = si5Var.r();
        dex13 dex13Var = (dex13) si5Var.j;
        return (String) dex13Var.k.read(new zj8(str, this, (w08) si5Var.p(new hy2(27, dex13Var)), setR));
    }

    public final void remover(String str) {
        str.getClass();
        boolean z = this.e;
        int i = 1;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        si5 si5Var = (si5) wxVar;
        dex13 dex13Var = (dex13) si5Var.j;
        ProjectHolder projectHolder = dex13Var.k;
        yj8 yj8Var = new yj8(this, str, 8);
        projectHolder.getClass();
        projectHolder.edit(true, null, yj8Var);
        si5Var.p(new s43(i, dex13Var, ai1.V0(si5Var.x(), str)));
    }

    public final void removerEfeito(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        ck8 ck8Var = new ck8(this, str, str2, 3);
        projectHolder.getClass();
        projectHolder.edit(true, null, ck8Var);
    }

    public final void removerMarcador(String str, int i) {
        str.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        fk8 fk8Var = new fk8(i, this, this, str);
        projectHolder.getClass();
        projectHolder.edit(true, null, fk8Var);
    }

    public final void removerMascara(String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        tj8 tj8Var = new tj8(this, str, this, str2, 7);
        projectHolder.getClass();
        projectHolder.edit(true, null, tj8Var);
    }

    public final String retangulo(String str, double d, boolean z) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new ok8(str, this, d, z));
    }

    public final double[] s(Layer layer, Long l) {
        char c;
        int iNextInt;
        double[] dArrB = B(layer);
        double[] dArrT = t(layer, l);
        double[] dArr = (double[]) this.j.get(layer.getId());
        int length = dArrB.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                if (!q94.O(dArrT)) {
                    break;
                }
                return Arrays.copyOf(dArrT, 3);
            }
            if (Math.abs(dArrB[i]) >= 1.0E-12d) {
                break;
            }
            i++;
        }
        char c2 = 2;
        double[] dArr2 = (double[]) q94.T(dArrT[2]).t(q94.S(dArrT[1])).t(q94.R(dArrT[0])).i;
        if (dArr != null) {
            rfb rfbVarT = q94.o(dArrB).t(q94.o(dArr));
            Iterable iterableE0 = dm8.e0(0, 9);
            if (!(iterableE0 instanceof Collection) || !((Collection) iterableE0).isEmpty()) {
                Iterator it = iterableE0.iterator();
                do {
                    xj5 xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        iNextInt = xj5Var.nextInt();
                    }
                } while (Math.abs(((double[]) rfbVarT.i)[iNextInt] - dArr2[iNextInt]) < 1.0E-7d);
            }
            return Arrays.copyOf(dArr, dArr.length);
        }
        rfb rfbVarO = q94.o(dArrB);
        double[] dArr3 = new double[9];
        for (int i2 = 0; i2 < 9; i2++) {
            dArr3[i2] = ((double[]) rfbVarO.i)[(i2 / 3) + ((i2 % 3) * 3)];
        }
        double[] dArr4 = new double[9];
        for (int i3 = 0; i3 < 3; i3++) {
            int i4 = 0;
            while (i4 < 3) {
                int i5 = i3 * 3;
                int i6 = i5 + i4;
                Iterator it2 = dm8.e0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    xj5 xj5Var2 = (xj5) it2;
                    c = c2;
                    if (xj5Var2.j) {
                        int iNextInt2 = xj5Var2.nextInt();
                        d += dArr3[i5 + iNextInt2] * dArr2[(iNextInt2 * 3) + i4];
                        c2 = c;
                    }
                }
                dArr4[i6] = d;
                i4++;
                c2 = c;
            }
        }
        char c3 = c2;
        double[] dArr5 = (double[]) new rfb(dArr4, 15).i;
        double dAsin = Math.asin(dm8.F(dArr5[c3], -1.0d, 1.0d));
        double dAtan2 = Math.atan2(-dArr5[5], dArr5[8]);
        double dAtan3 = Math.atan2(-dArr5[1], dArr5[0]);
        double degrees = Math.toDegrees(dAtan2);
        double degrees2 = Math.toDegrees(dAsin);
        double degrees3 = Math.toDegrees(dAtan3);
        double[] dArr6 = new double[3];
        dArr6[0] = degrees;
        dArr6[1] = degrees2;
        dArr6[c3] = degrees3;
        if (dArr == null) {
            return dArr6;
        }
        double d2 = dArr6[0] + 180.0d;
        double d3 = 180.0d - dArr6[1];
        double d4 = dArr6[c3] + 180.0d;
        double[] dArr7 = new double[3];
        dArr7[0] = d2;
        dArr7[1] = d3;
        dArr7[c3] = d4;
        double[] dArrC = q94.c(dArr6, dArr);
        double[] dArrC2 = q94.c(dArr7, dArr);
        return q94.b(dArrC, dArr) <= q94.b(dArrC2, dArr) ? dArrC : dArrC2;
    }

    public final String selecionadas() {
        List listX = ((si5) this.a).x();
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            pt5 pt5VarC = os5.c((String) it.next());
            pt5VarC.getClass();
            arrayList.add(pt5VarC);
        }
        return new xr5(arrayList).toString();
    }

    public final void selecionar(String str, boolean z) {
        str.getClass();
        si5 si5Var = (si5) this.a;
        List listX = si5Var.x();
        si5Var.p(new s43(1, (dex13) si5Var.j, z ? ai1.Z0(ai1.V0(listX, str), str) : ai1.V0(listX, str)));
    }

    public final void separarPosicao(String str, boolean z) {
        str.getClass();
        HashSet hashSet = this.k;
        if (z) {
            hashSet.add(str);
        } else {
            hashSet.remove(str);
        }
    }

    public final void setNomeDoScript(String str) {
        str.getClass();
        this.f = str;
    }

    public final void setUriDeFora(ss4 ss4Var) {
        ss4Var.getClass();
        this.g = ss4Var;
    }

    public final boolean temEfeito(String str) {
        str.getClass();
        return a(str) != null;
    }

    public final void terminarRodada() {
        if (this.d) {
            si5 si5Var = (si5) this.a;
            ((Handler) si5Var.i).post(new ft(15, si5Var, (dex13) si5Var.j));
        }
        this.d = false;
        this.e = false;
    }

    public final void textoDefinir(String str, String str2) {
        str.getClass();
        str2.getClass();
        ns5 ns5VarD = D(str2);
        kt5 kt5Var = ns5VarD instanceof kt5 ? (kt5) ns5VarD : null;
        if (kt5Var == null) {
            return;
        }
        boolean z = this.e;
        wx wxVar = this.a;
        if (!z) {
            ((si5) wxVar).b(this.c);
            this.e = true;
        }
        this.d = true;
        ProjectHolder projectHolder = ((dex13) ((si5) wxVar).j).k;
        zj8 zj8Var = new zj8(this, str, kt5Var, this);
        projectHolder.getClass();
        projectHolder.edit(true, null, zj8Var);
    }

    public final String textoDoc(String str) {
        str.getClass();
        return (String) ((dex13) ((si5) this.a).j).k.read(new yj8(str, this, 10));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:34:0x011a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0129  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148 A[LOOP:5: B:38:0x0142->B:40:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0176  */
    /* JADX WARN: Code duplicated, block: B:49:0x019a  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c0 A[LOOP:8: B:50:0x01ba->B:52:0x01c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ed A[EDGE_INSN: B:64:0x00ed->B:23:0x00ed BREAK  A[LOOP:2: B:16:0x00c1->B:67:0x00c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:3: B:28:0x00fb->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01fb A[SYNTHETIC] */
    public final String u(Layer layer, double[] dArr, double[] dArr2, Long l, int i) {
        double[] dArrCopyOf;
        int i2;
        List listO;
        ArrayList arrayList;
        Iterator it;
        xj5 xj5Var;
        int size;
        int iIntValue;
        Object obj;
        ArrayList arrayList2;
        Iterator it2;
        LinkedHashSet<Long> linkedHashSetK;
        ArrayList arrayList3;
        int size2;
        int i3;
        int size3;
        int i4;
        int iIntValue2;
        float fFloatValue;
        Object obj2;
        ArrayList arrayList4;
        Iterator it3;
        int size4;
        int i5;
        Object obj3;
        int iIntValue3;
        double[] dArrT = t(layer, l);
        dArr2.getClass();
        int length = dArr.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length) {
                if (q94.O(dArr2)) {
                    dArrCopyOf = Arrays.copyOf(dArr2, dArr2.length);
                    i2 = 0;
                }
                Transform transform = layer.getTransform();
                listO = bi1.O(transform.getRotationX(), transform.getRotationY(), transform.getRotation());
                yj5 yj5VarE0 = dm8.e0(i2, 3);
                arrayList = new ArrayList();
                it = yj5VarE0.iterator();
                while (true) {
                    xj5Var = (xj5) it;
                    if (xj5Var.j) {
                        break;
                    }
                    Object next = xj5Var.next();
                    iIntValue3 = ((Number) next).intValue();
                    if (iIntValue3 != i || Math.abs(dArrCopyOf[iIntValue3] - dArrT[iIntValue3]) > 1.0E-6d) {
                        arrayList.add(next);
                    }
                }
                if (l == null && !arrayList.isEmpty()) {
                    size4 = arrayList.size();
                    i5 = i2;
                    while (i5 < size4) {
                        obj3 = arrayList.get(i5);
                        i5++;
                        if (((Animated) listO.get(((Number) obj3).intValue())).isAnimated()) {
                            return AplicacaoDoRastreio.PROP_GIRO;
                        }
                    }
                }
                if (l != null) {
                    arrayList2 = new ArrayList();
                    it2 = listO.iterator();
                    while (it2.hasNext()) {
                        List keyframes = ((Animated) it2.next()).getKeyframes();
                        arrayList4 = new ArrayList(bi1.y(keyframes, 10));
                        it3 = keyframes.iterator();
                        while (it3.hasNext()) {
                            arrayList4.add(Long.valueOf(((Keyframe) it3.next()).getTimeUs()));
                        }
                        fi1.h0(arrayList2, arrayList4);
                    }
                    TreeSet treeSet = new TreeSet();
                    ai1.o1(arrayList2, treeSet);
                    linkedHashSetK = nq9.K(treeSet, l);
                    arrayList3 = new ArrayList();
                    size2 = arrayList.size();
                    i3 = i2;
                    while (i3 < size2) {
                        obj2 = arrayList.get(i3);
                        i3++;
                        if (!((Animated) listO.get(((Number) obj2).intValue())).isAnimated()) {
                            arrayList3.add(obj2);
                        }
                    }
                    size3 = arrayList3.size();
                    i4 = i2;
                    while (i4 < size3) {
                        Object obj4 = arrayList3.get(i4);
                        i4++;
                        iIntValue2 = ((Number) obj4).intValue();
                        fFloatValue = ((Number) ((Animated) listO.get(iIntValue2)).getStaticValue()).floatValue();
                        for (Long l2 : linkedHashSetK) {
                            Animated animated = (Animated) listO.get(iIntValue2);
                            l2.getClass();
                            Animated.setKeyframe$default(animated, l2.longValue(), Float.valueOf(fFloatValue), null, 4, null);
                        }
                    }
                }
                size = arrayList.size();
                while (i2 < size) {
                    Object obj5 = arrayList.get(i2);
                    i2++;
                    iIntValue = ((Number) obj5).intValue();
                    obj = listO.get(iIntValue);
                    if (l == null) {
                        ((Animated) obj).setStaticValue(Float.valueOf((float) dArrCopyOf[iIntValue]));
                    } else {
                        Animated.setKeyframe$default((Animated) obj, l.longValue(), Float.valueOf((float) dArrCopyOf[iIntValue]), null, 4, null);
                    }
                }
                this.j.put(layer.getId(), Arrays.copyOf(dArr2, dArr2.length));
                this.l.put(layer.getId(), K(layer));
                return JsonProperty.USE_DEFAULT_NAME;
            }
            if (Math.abs(dArr[i6]) < 1.0E-12d) {
                i6++;
            }
            double[] dArr3 = (double[]) q94.o(dArr).t(q94.o(dArr2)).i;
            i2 = 0;
            double[] dArr4 = {Math.toDegrees(Math.atan2(dArr3[7], dArr3[8])), Math.toDegrees(-Math.asin(dm8.F(dArr3[6], -1.0d, 1.0d))), Math.toDegrees(Math.atan2(dArr3[3], dArr3[0]))};
            double[] dArr5 = new double[3];
            for (int i7 = 0; i7 < 3; i7++) {
                double d = dArr4[i7];
                dArr5[i7] = (Math.round((dArrT[i7] - d) / 360.0d) * 360.0d) + d;
            }
            dArrCopyOf = dArr5;
            Transform transform2 = layer.getTransform();
            listO = bi1.O(transform2.getRotationX(), transform2.getRotationY(), transform2.getRotation());
            yj5 yj5VarE1 = dm8.e0(i2, 3);
            arrayList = new ArrayList();
            it = yj5VarE1.iterator();
            while (true) {
                xj5Var = (xj5) it;
                if (xj5Var.j) {
                    break;
                    break;
                }
                Object next2 = xj5Var.next();
                iIntValue3 = ((Number) next2).intValue();
                if (iIntValue3 != i) {
                }
                arrayList.add(next2);
            }
            if (l == null) {
                size4 = arrayList.size();
                i5 = i2;
                while (i5 < size4) {
                    obj3 = arrayList.get(i5);
                    i5++;
                    if (((Animated) listO.get(((Number) obj3).intValue())).isAnimated()) {
                        return AplicacaoDoRastreio.PROP_GIRO;
                    }
                }
            }
            if (l != null) {
                arrayList2 = new ArrayList();
                it2 = listO.iterator();
                while (it2.hasNext()) {
                    List keyframes2 = ((Animated) it2.next()).getKeyframes();
                    arrayList4 = new ArrayList(bi1.y(keyframes2, 10));
                    it3 = keyframes2.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(Long.valueOf(((Keyframe) it3.next()).getTimeUs()));
                    }
                    fi1.h0(arrayList2, arrayList4);
                }
                TreeSet treeSet2 = new TreeSet();
                ai1.o1(arrayList2, treeSet2);
                linkedHashSetK = nq9.K(treeSet2, l);
                arrayList3 = new ArrayList();
                size2 = arrayList.size();
                i3 = i2;
                while (i3 < size2) {
                    obj2 = arrayList.get(i3);
                    i3++;
                    if (!((Animated) listO.get(((Number) obj2).intValue())).isAnimated()) {
                        arrayList3.add(obj2);
                    }
                }
                size3 = arrayList3.size();
                i4 = i2;
                while (i4 < size3) {
                    Object obj6 = arrayList3.get(i4);
                    i4++;
                    iIntValue2 = ((Number) obj6).intValue();
                    fFloatValue = ((Number) ((Animated) listO.get(iIntValue2)).getStaticValue()).floatValue();
                    while (r14.hasNext()) {
                        Animated animated2 = (Animated) listO.get(iIntValue2);
                        l2.getClass();
                        Animated.setKeyframe$default(animated2, l2.longValue(), Float.valueOf(fFloatValue), null, 4, null);
                    }
                }
            }
            size = arrayList.size();
            while (i2 < size) {
                Object obj7 = arrayList.get(i2);
                i2++;
                iIntValue = ((Number) obj7).intValue();
                obj = listO.get(iIntValue);
                if (l == null) {
                    ((Animated) obj).setStaticValue(Float.valueOf((float) dArrCopyOf[iIntValue]));
                } else {
                    Animated.setKeyframe$default((Animated) obj, l.longValue(), Float.valueOf((float) dArrCopyOf[iIntValue]), null, 4, null);
                }
            }
            this.j.put(layer.getId(), Arrays.copyOf(dArr2, dArr2.length));
            this.l.put(layer.getId(), K(layer));
            return JsonProperty.USE_DEFAULT_NAME;
        }
    }
}
