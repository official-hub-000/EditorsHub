package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h1b {
    public static EffectInstance a(Layer layer) {
        EffectInstance effectInstancePrevious;
        layer.getClass();
        List<EfeitosDoUsuario.Rascunho> rascunhos = EfeitosDoUsuario.INSTANCE.getRascunhos();
        HashSet hashSet = new HashSet();
        Iterator<T> it = rascunhos.iterator();
        while (it.hasNext()) {
            hashSet.add(((EfeitosDoUsuario.Rascunho) it.next()).getId());
        }
        List<EffectInstance> effects = layer.getEffects();
        ListIterator<EffectInstance> listIterator = effects.listIterator(effects.size());
        while (listIterator.hasPrevious()) {
            effectInstancePrevious = listIterator.previous();
            if (hashSet.contains(effectInstancePrevious.getManifestId())) {
                return effectInstancePrevious;
            }
        }
        effectInstancePrevious = null;
        return effectInstancePrevious;
    }

    public static EffectInstance b(EffectInstance effectInstance, EffectManifest effectManifest) {
        Animated<?> animated;
        effectManifest.getClass();
        EffectInstance effectInstanceFrom = EffectInstance.Companion.from(effectManifest);
        if (effectInstance == null) {
            return effectInstanceFrom;
        }
        for (EffectParam effectParam : effectManifest.getParams()) {
            Animated<?> animated2 = effectInstance.getValues().get(effectParam.getId());
            if (animated2 != null && (animated = effectInstanceFrom.getValues().get(effectParam.getId())) != null) {
                Object staticValue = animated2.getStaticValue();
                jd1 jd1VarA = staticValue != null ? u39.a(staticValue.getClass()) : null;
                Object staticValue2 = animated.getStaticValue();
                if (rl5.k(jd1VarA, staticValue2 != null ? u39.a(staticValue2.getClass()) : null)) {
                    Object staticValue3 = animated2.getStaticValue();
                    staticValue3.getClass();
                    animated.setStaticValue(staticValue3);
                }
            }
        }
        effectInstanceFrom.setEnabled(effectInstance.getEnabled());
        return effectInstanceFrom;
    }

    public static void c(Layer layer, EffectInstance effectInstance) {
        effectInstance.getClass();
        EffectInstance effectInstanceA = a(layer);
        int iIndexOf = effectInstanceA == null ? -1 : layer.getEffects().indexOf(effectInstanceA);
        List<EffectInstance> effects = layer.getEffects();
        if (iIndexOf >= 0) {
            effects.set(iIndexOf, effectInstance);
        } else {
            effects.add(effectInstance);
        }
    }
}
