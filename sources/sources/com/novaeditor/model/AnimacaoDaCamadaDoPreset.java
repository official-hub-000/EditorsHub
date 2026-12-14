package com.novaeditor.model;

import defpackage.bi1;
import defpackage.dm8;
import defpackage.fi1;
import defpackage.ka0;
import defpackage.kg;
import defpackage.re2;
import defpackage.ws4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AnimacaoDaCamadaDoPreset {
    public static final int $stable;
    private final Animated<Vec2> escala;
    private final Animated<Float> giro;
    private final Animated<Float> opacidade;
    private final Animated<Vec2> posicao;

    static {
        int i = Animated.$stable;
        int i2 = Vec2.$stable;
        $stable = i | i2 | i | i2 | i;
    }

    public /* synthetic */ AnimacaoDaCamadaDoPreset(Animated animated, Animated animated2, Animated animated3, Animated animated4, int i, re2 re2Var) {
        this((i & 1) != 0 ? null : animated, (i & 2) != 0 ? null : animated2, (i & 4) != 0 ? null : animated3, (i & 8) != 0 ? null : animated4);
    }

    private static final Vec2 aplicar$lambda$0(Vec2 vec2, Vec2 vec3) {
        vec2.getClass();
        vec3.getClass();
        return new Vec2(vec3.getX() + vec2.getX(), vec3.getY() + vec2.getY());
    }

    private static final Vec2 aplicar$lambda$1(Vec2 vec2, Vec2 vec3) {
        vec2.getClass();
        vec3.getClass();
        return new Vec2(vec3.getX() * vec2.getX(), vec3.getY() * vec2.getY());
    }

    private static final float aplicar$lambda$2(float f, float f2) {
        return f + f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float aplicar$lambda$3(float f, float f2) {
        return dm8.G(f * f2, 0.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> void juntar(Animated<T> animated, Animated<T> animated2, ws4 ws4Var) {
        if (animated == null || !animated.isAnimated() || animated2.isAnimated()) {
            return;
        }
        Object staticValue = animated2.getStaticValue();
        Iterator<T> it = animated.getKeyframes().iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            animated2.setKeyframe(keyframe.getTimeUs(), ws4Var.invoke(staticValue, keyframe.getValue()), keyframe.getEasing());
        }
    }

    public final void aplicar(Transform transform) {
        transform.getClass();
        Animated<Vec2> animated = this.posicao;
        Animated<Vec2> position = transform.getPosition();
        if (animated != null && animated.isAnimated() && !position.isAnimated()) {
            Vec2 staticValue = position.getStaticValue();
            Iterator<T> it = animated.getKeyframes().iterator();
            while (it.hasNext()) {
                Keyframe keyframe = (Keyframe) it.next();
                position.setKeyframe(keyframe.getTimeUs(), aplicar$lambda$0(staticValue, (Vec2) keyframe.getValue()), keyframe.getEasing());
            }
        }
        Animated<Vec2> animated2 = this.escala;
        Animated<Vec2> scale = transform.getScale();
        if (animated2 != null && animated2.isAnimated() && !scale.isAnimated()) {
            Vec2 staticValue2 = scale.getStaticValue();
            Iterator<T> it2 = animated2.getKeyframes().iterator();
            while (it2.hasNext()) {
                Keyframe keyframe2 = (Keyframe) it2.next();
                scale.setKeyframe(keyframe2.getTimeUs(), aplicar$lambda$1(staticValue2, (Vec2) keyframe2.getValue()), keyframe2.getEasing());
            }
        }
        juntar(this.giro, transform.getRotation(), new kg(16));
        juntar(this.opacidade, transform.getOpacity(), new kg(17));
    }

    public final Animated<Vec2> getEscala() {
        return this.escala;
    }

    public final Animated<Float> getGiro() {
        return this.giro;
    }

    public final Animated<Float> getOpacidade() {
        return this.opacidade;
    }

    public final Animated<Vec2> getPosicao() {
        return this.posicao;
    }

    public final List<Long> getTempos() {
        ArrayList arrayListO0 = ka0.o0(new Animated[]{this.posicao, this.escala, this.giro, this.opacidade});
        ArrayList arrayList = new ArrayList();
        int size = arrayListO0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListO0.get(i);
            i++;
            List keyframes = ((Animated) obj).getKeyframes();
            ArrayList arrayList2 = new ArrayList(bi1.y(keyframes, 10));
            Iterator it = keyframes.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((Keyframe) it.next()).getTimeUs()));
            }
            fi1.h0(arrayList, arrayList2);
        }
        return arrayList;
    }

    public final boolean getVazia() {
        List<Animated> listO = bi1.O(this.posicao, this.escala, this.giro, this.opacidade);
        if (listO.isEmpty()) {
            return true;
        }
        for (Animated animated : listO) {
            if (animated != null && animated.isAnimated()) {
                return false;
            }
        }
        return true;
    }

    public AnimacaoDaCamadaDoPreset(Animated<Vec2> animated, Animated<Vec2> animated2, Animated<Float> animated3, Animated<Float> animated4) {
        this.posicao = animated;
        this.escala = animated2;
        this.giro = animated3;
        this.opacidade = animated4;
    }

    public AnimacaoDaCamadaDoPreset() {
        this(null, null, null, null, 15, null);
    }
}
