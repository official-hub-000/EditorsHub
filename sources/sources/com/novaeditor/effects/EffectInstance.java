package com.novaeditor.effects;

import com.novaeditor.model.Animated;
import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.aq6;
import defpackage.bi1;
import defpackage.fp6;
import defpackage.iv2;
import defpackage.ma2;
import defpackage.mu3;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ss4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class EffectInstance {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private final Map<String, byte[]> cenas;
    private final Map<String, CicloDeCores> ciclos;
    private final Map<String, ColorCurve> curves;
    private boolean enabled;
    private final Map<String, byte[]> flares;
    private final String id;
    private final Map<String, String> layerRefs;
    private final Map<String, LutEscolhida> luts;
    private final String manifestId;
    private final String nomeImportado;
    private final Map<String, Animated<?>> values;

    public /* synthetic */ EffectInstance(String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, int i, re2 re2Var) {
        this(str, str2, map, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new LinkedHashMap() : map2, (i & 32) != 0 ? new LinkedHashMap() : map3, (i & 64) != 0 ? new LinkedHashMap() : map4, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? new LinkedHashMap() : map5, (i & 512) != 0 ? new LinkedHashMap() : map6, (i & 1024) != 0 ? new LinkedHashMap() : map7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean consertarTipos$lambda$0$0(EffectInstance effectInstance, Object obj) {
        Float fNumeroDe = effectInstance.numeroDe(obj);
        if (fNumeroDe != null) {
            return Boolean.valueOf(!(fNumeroDe.floatValue() == 0.0f));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer consertarTipos$lambda$0$1(EffectInstance effectInstance, Object obj) {
        Float fNumeroDe = effectInstance.numeroDe(obj);
        if (fNumeroDe != null) {
            return Integer.valueOf(Math.round(fNumeroDe.floatValue()));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> Animated<T> convertido(Animated<?> animated, Animated<T> animated2, ss4 ss4Var) {
        Object objInvoke = ss4Var.invoke(animated.getStaticValue());
        if (objInvoke != null) {
            animated2.setStaticValue(objInvoke);
        }
        Iterator<T> it = animated.getKeyframes().iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            Object objInvoke2 = ss4Var.invoke(keyframe.getValue());
            if (objInvoke2 != null) {
                animated2.setKeyframe(keyframe.getTimeUs(), objInvoke2, keyframe.getEasing());
            }
        }
        animated2.setExpressao(animated.getExpressao());
        animated2.setExpressaoAtiva(animated.getExpressaoAtiva());
        animated2.setUnidadeDoAe(animated.getUnidadeDoAe());
        return animated2;
    }

    private final Float numeroDe(Object obj) {
        if (obj instanceof Boolean) {
            return Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f);
        }
        if (obj instanceof Number) {
            return Float.valueOf(((Number) obj).floatValue());
        }
        return null;
    }

    public final CicloDeCores ciclo(CycleParam cycleParam) {
        cycleParam.getClass();
        CicloDeCores cicloDeCores = this.ciclos.get(cycleParam.getId());
        return cicloDeCores == null ? CicloDeCores.Companion.paleta(cycleParam.getPaletaPadrao()) : cicloDeCores;
    }

    public final EffectInstance clone() {
        String str = this.id;
        String str2 = this.manifestId;
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        return new EffectInstance(str, str2, linkedHashMap, this.enabled, new HashMap(this.layerRefs), new HashMap(this.curves), new HashMap(this.ciclos), this.nomeImportado, new HashMap(this.luts), new HashMap(this.flares), new HashMap(this.cenas));
    }

    public final Animated<RgbaColor> colorParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final void consertarTipos(EffectManifest effectManifest) {
        Animated<?> animatedM786int;
        effectManifest.getClass();
        for (EffectParam effectParam : effectManifest.getParams()) {
            Animated<?> animated = this.values.get(effectParam.getId());
            if (animated != null) {
                Map<String, Animated<?>> map = this.values;
                String id = effectParam.getId();
                if ((effectParam instanceof SwitchParam) && animated.getKind() != AnimatedKind.BOOL) {
                    animatedM786int = Animated.Companion.bool(((SwitchParam) effectParam).getDefault());
                    convertido(animated, animatedM786int, new ma2(this, 1));
                } else if ((effectParam instanceof SelectorParam) && animated.getKind() != AnimatedKind.INT) {
                    animatedM786int = Animated.Companion.m786int(((SelectorParam) effectParam).getDefault());
                    convertido(animated, animatedM786int, new ma2(this, 2));
                }
                map.put(id, animatedM786int);
            }
        }
    }

    public final EffectInstance copy() {
        String strH = iv2.h();
        String str = this.manifestId;
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        return new EffectInstance(strH, str, linkedHashMap, this.enabled, new HashMap(this.layerRefs), new HashMap(this.curves), new HashMap(this.ciclos), this.nomeImportado, new HashMap(this.luts), new HashMap(this.flares), new HashMap(this.cenas));
    }

    public final ColorCurve curve(String str) {
        str.getClass();
        ColorCurve colorCurve = this.curves.get(str);
        if (colorCurve != null) {
            return colorCurve;
        }
        ColorCurve.Companion.getClass();
        return ColorCurve.IDENTITY;
    }

    public final Animated<Float> floatParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final Map<String, byte[]> getCenas() {
        return this.cenas;
    }

    public final Map<String, CicloDeCores> getCiclos() {
        return this.ciclos;
    }

    public final Map<String, ColorCurve> getCurves() {
        return this.curves;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Map<String, byte[]> getFlares() {
        return this.flares;
    }

    public final String getId() {
        return this.id;
    }

    public final Map<String, String> getLayerRefs() {
        return this.layerRefs;
    }

    public final Map<String, LutEscolhida> getLuts() {
        return this.luts;
    }

    public final String getManifestId() {
        return this.manifestId;
    }

    public final String getNomeImportado() {
        return this.nomeImportado;
    }

    public final Map<String, Animated<?>> getValues() {
        return this.values;
    }

    public final boolean isAnimated() {
        Collection<Animated<?>> collectionValues = this.values.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((Animated) it.next()).isAnimated()) {
                return true;
            }
        }
        return false;
    }

    public final String layerRef(String str) {
        str.getClass();
        return this.layerRefs.get(str);
    }

    public final Animated<Vec2> pointParam(String str) {
        str.getClass();
        Object obj = this.values.get(str);
        if (obj instanceof Animated) {
            return (Animated) obj;
        }
        return null;
    }

    public final void preencherFaltantes(EffectManifest effectManifest) {
        effectManifest.getClass();
        consertarTipos(effectManifest);
        EffectInstance effectInstanceFrom = Companion.from(effectManifest);
        for (Map.Entry<String, Animated<?>> entry : effectInstanceFrom.values.entrySet()) {
            String key = entry.getKey();
            Animated<?> value = entry.getValue();
            if (!this.values.containsKey(key)) {
                this.values.put(key, value);
            }
        }
        for (Map.Entry<String, ColorCurve> entry2 : effectInstanceFrom.curves.entrySet()) {
            String key2 = entry2.getKey();
            ColorCurve value2 = entry2.getValue();
            if (!this.curves.containsKey(key2)) {
                this.curves.put(key2, value2);
            }
        }
    }

    public final Map<String, Object> resolveAt(EffectManifest effectManifest, long j) {
        effectManifest.getClass();
        fp6 fp6Var = new fp6();
        for (EffectParam effectParam : effectManifest.getParams()) {
            Animated<?> animated = this.values.get(effectParam.getId());
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            Object objValueAt = animated2 != null ? animated2.valueAt(j) : null;
            if (objValueAt != null) {
                fp6Var.put(effectParam.getId(), objValueAt);
            } else if (effectParam instanceof SliderParam) {
                SliderParam sliderParam = (SliderParam) effectParam;
                fp6Var.put(sliderParam.getId(), Float.valueOf(sliderParam.getDefault()));
            } else if (effectParam instanceof ColorParam) {
                ColorParam colorParam = (ColorParam) effectParam;
                fp6Var.put(colorParam.getId(), colorParam.getDefault());
            } else if (effectParam instanceof PointParam) {
                PointParam pointParam = (PointParam) effectParam;
                fp6Var.put(pointParam.getId(), new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY()));
            } else if (effectParam instanceof SwitchParam) {
                SwitchParam switchParam = (SwitchParam) effectParam;
                fp6Var.put(switchParam.getId(), Boolean.valueOf(switchParam.getDefault()));
            } else if (effectParam instanceof SelectorParam) {
                SelectorParam selectorParam = (SelectorParam) effectParam;
                fp6Var.put(selectorParam.getId(), Integer.valueOf(selectorParam.getDefault()));
            } else if (effectParam instanceof XyzParam) {
                XyzParam xyzParam = (XyzParam) effectParam;
                fp6Var.put(xyzParam.getId(), new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ()));
            } else if (effectParam instanceof OrientParam) {
                OrientParam orientParam = (OrientParam) effectParam;
                fp6Var.put(orientParam.getId(), orientParam.getPadrao());
            } else if (effectParam instanceof MalhaParam) {
                MalhaParam malhaParam = (MalhaParam) effectParam;
                fp6Var.put(malhaParam.getId(), Companion.malhaPadrao(effectManifest, malhaParam));
            }
        }
        return fp6Var.c();
    }

    public final void setCiclo(String str, CicloDeCores cicloDeCores) {
        str.getClass();
        cicloDeCores.getClass();
        this.ciclos.put(str, cicloDeCores);
    }

    public final void setCurve(String str, ColorCurve colorCurve) {
        str.getClass();
        colorCurve.getClass();
        this.curves.put(str, colorCurve);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setLayerRef(String str, String str2) {
        str.getClass();
        Map<String, String> map = this.layerRefs;
        if (str2 == null) {
            map.remove(str);
        } else {
            map.put(str, str2);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        private static final int malhaPadrao$padrao(EffectManifest effectManifest, String str) {
            Object next;
            Iterator<T> it = effectManifest.getParams().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!rl5.k(((EffectParam) next).getId(), str));
            SliderParam sliderParam = next instanceof SliderParam ? (SliderParam) next : null;
            if (sliderParam != null) {
                return Math.round(sliderParam.getDefault());
            }
            return 7;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ EffectInstance restore$default(Companion companion, String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, int i, Object obj) {
            int i2 = i & 16;
            mu3 mu3Var = mu3.f;
            if (i2 != 0) {
                map2 = mu3Var;
            }
            if ((i & 32) != 0) {
                map3 = mu3Var;
            }
            if ((i & 64) != 0) {
                map4 = mu3Var;
            }
            if ((i & 128) != 0) {
                str3 = null;
            }
            if ((i & 256) != 0) {
                map5 = mu3Var;
            }
            if ((i & 512) != 0) {
                map6 = mu3Var;
            }
            if ((i & 1024) != 0) {
                map7 = mu3Var;
            }
            return companion.restore(str, str2, map, z, map2, map3, map4, str3, map5, map6, map7);
        }

        public final EffectInstance from(EffectManifest effectManifest) {
            Object objMalha;
            effectManifest.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (EffectParam effectParam : effectManifest.getParams()) {
                if (effectParam instanceof SliderParam) {
                    objMalha = Animated.Companion.m785float(((SliderParam) effectParam).getDefault());
                } else if (effectParam instanceof ColorParam) {
                    objMalha = Animated.Companion.color(((ColorParam) effectParam).getDefault());
                } else if (effectParam instanceof PointParam) {
                    PointParam pointParam = (PointParam) effectParam;
                    objMalha = Animated.Companion.vec2(new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY()));
                } else if (effectParam instanceof SwitchParam) {
                    objMalha = Animated.Companion.bool(((SwitchParam) effectParam).getDefault());
                } else if (effectParam instanceof SelectorParam) {
                    objMalha = Animated.Companion.m786int(((SelectorParam) effectParam).getDefault());
                } else if (effectParam instanceof XyzParam) {
                    XyzParam xyzParam = (XyzParam) effectParam;
                    objMalha = Animated.Companion.vec3(new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ()));
                } else if (effectParam instanceof OrientParam) {
                    objMalha = Animated.Companion.quat(((OrientParam) effectParam).getPadrao());
                } else if (effectParam instanceof MalhaParam) {
                    objMalha = Animated.Companion.malha(EffectInstance.Companion.malhaPadrao(effectManifest, (MalhaParam) effectParam));
                } else {
                    if (!(effectParam instanceof TextureParam) && !(effectParam instanceof CurveParam) && !(effectParam instanceof CycleParam) && !(effectParam instanceof LutParam) && !(effectParam instanceof FlareParam) && !(effectParam instanceof GradacaoDoNodeParam)) {
                        qj2.e();
                        return null;
                    }
                    objMalha = null;
                }
                if (objMalha != null) {
                    linkedHashMap.put(effectParam.getId(), objMalha);
                }
            }
            List<EffectParam> params = effectManifest.getParams();
            ArrayList arrayList = new ArrayList();
            for (Object obj : params) {
                if (obj instanceof CurveParam) {
                    arrayList.add(obj);
                }
            }
            int iL = aq6.L(bi1.y(arrayList, 10));
            if (iL < 16) {
                iL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                String id = ((CurveParam) obj2).getId();
                ColorCurve.Companion.getClass();
                linkedHashMap2.put(id, ColorCurve.IDENTITY);
            }
            return new EffectInstance(iv2.h(), effectManifest.getId(), linkedHashMap, false, null, new HashMap(linkedHashMap2), null, null, null, null, null, 2008, null);
        }

        public final MalhaDeDistorcao malhaPadrao(EffectManifest effectManifest, MalhaParam malhaParam) {
            effectManifest.getClass();
            malhaParam.getClass();
            return MalhaDeDistorcao.Companion.padrao(malhaPadrao$padrao(effectManifest, malhaParam.getLinhasId()), malhaPadrao$padrao(effectManifest, malhaParam.getColunasId()));
        }

        public final EffectInstance restore(String str, String str2, Map<String, Animated<?>> map, boolean z, Map<String, String> map2, Map<String, ColorCurve> map3, Map<String, CicloDeCores> map4, String str3, Map<String, LutEscolhida> map5, Map<String, byte[]> map6, Map<String, byte[]> map7) {
            str.getClass();
            str2.getClass();
            map.getClass();
            map2.getClass();
            map3.getClass();
            map4.getClass();
            map5.getClass();
            map6.getClass();
            map7.getClass();
            return new EffectInstance(str, EfeitosTrocados.INSTANCE.atual(str2), map, z, new HashMap(map2), new HashMap(map3), new HashMap(map4), str3, new HashMap(map5), new HashMap(map6), new HashMap(map7), null);
        }

        public Companion(re2 re2Var) {
        }
    }

    private EffectInstance(String str, String str2, Map<String, Animated<?>> map, boolean z, Map<String, String> map2, Map<String, ColorCurve> map3, Map<String, CicloDeCores> map4, String str3, Map<String, LutEscolhida> map5, Map<String, byte[]> map6, Map<String, byte[]> map7) {
        this.id = str;
        this.manifestId = str2;
        this.values = map;
        this.enabled = z;
        this.layerRefs = map2;
        this.curves = map3;
        this.ciclos = map4;
        this.nomeImportado = str3;
        this.luts = map5;
        this.flares = map6;
        this.cenas = map7;
    }

    public /* synthetic */ EffectInstance(String str, String str2, Map map, boolean z, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, re2 re2Var) {
        this(str, str2, map, z, map2, map3, map4, str3, map5, map6, map7);
    }

    public final Map<String, Object> resolveAt(long j) {
        Map<String, Animated<?>> map = this.values;
        LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object objValueAt = ((Animated) entry.getValue()).valueAt(j);
            objValueAt.getClass();
            linkedHashMap.put(key, objValueAt);
        }
        return linkedHashMap;
    }
}
