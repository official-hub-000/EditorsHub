package com.novaeditor.model;

import defpackage.a49;
import defpackage.b49;
import defpackage.bi1;
import defpackage.mm7;
import defpackage.o8;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PinosAutomaticos {
    public static final int $stable = 0;
    public static final PinosAutomaticos INSTANCE = new PinosAutomaticos();
    private static final a49 NOME_DE_CABELO = new a49("cabel|franja|hair|mecha|fringe|\\bbangs?\\b|tran[cç]a|topete|madeixa|rabo de cavalo|ponytail|pigtail|chiquinha", b49.IGNORE_CASE);

    private PinosAutomaticos() {
    }

    public static /* synthetic */ void aplicar$default(PinosAutomaticos pinosAutomaticos, Layer layer, List list, float f, float f2, String str, Float f3, Float f4, int i, Object obj) {
        if ((i & 32) != 0) {
            f3 = null;
        }
        if ((i & 64) != 0) {
            f4 = null;
        }
        pinosAutomaticos.aplicar(layer, list, f, f2, str, f3, f4);
    }

    public final void aplicar(Layer layer, List<Vec2> list, float f, float f2, String str, Float f3, Float f4) {
        MotorDoPuppet motor;
        layer.getClass();
        list.getClass();
        str.getClass();
        if (list.size() < 2) {
            o8.n("a cadeia precisa de dois pinos");
            return;
        }
        PuppetState puppet = layer.getPuppet();
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator<T> it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    arrayList2.add(((PuppetPin) obj).getId());
                }
                float f5 = f < 1.0f ? 1.0f : f;
                Animated.Companion companion = Animated.Companion;
                BalancoDoPuppet balancoDoPuppet = new BalancoDoPuppet(null, str, arrayList2, f5, false, companion.m785float(f3 != null ? f3.floatValue() : 200.0f), null, companion.m785float(f4 != null ? f4.floatValue() : 201.0f), null, companion.m785float(f2), null, false, null, null, null, null, null, null, null, 523601, null);
                int density = puppet != null ? puppet.getDensity() : 16;
                float expansion = puppet != null ? puppet.getExpansion() : 0.0f;
                ModoDaMalhaDoPuppet modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.CONTORNO;
                PuppetSilhueta silhueta = puppet != null ? puppet.getSilhueta() : null;
                if (puppet == null || (motor = puppet.getMotor()) == null) {
                    motor = MotorDoPuppet.ARAP;
                }
                layer.setPuppet(new PuppetState(0, true, density, expansion, modoDaMalhaDoPuppet, silhueta, motor, new ArrayList(arrayList), bi1.R(balancoDoPuppet), null, puppet != null ? puppet.getNoEspacoDaCamada() : true, 513, null));
                return;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            Vec2 vec2 = (Vec2) next;
            arrayList.add(new PuppetPin(null, mm7.l(i3, "Pino "), null, vec2, Animated.Companion.vec2(vec2), null, null, false, 229, null));
            i2 = i3;
        }
    }

    public final float defasagem(int i) {
        return ((i * 0.618034f) % 1.0f) * 62.83f;
    }

    public final boolean ehCabelo(String str) {
        str.getClass();
        return NOME_DE_CABELO.b(str);
    }

    public final float[] encaixe(int i, int i2, int i3, int i4) {
        float f = i3;
        float f2 = i4;
        float fMin = Math.min(f / (i < 1 ? 1 : i), f2 / (i2 < 1 ? 1 : i2));
        float f3 = i * fMin;
        float f4 = i2 * fMin;
        return new float[]{(f - f3) / 2.0f, (f2 - f4) / 2.0f, f3, f4};
    }

    public final w08 tamanhoDaSilhueta(int i, int i2) {
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        return i >= i2 ? new w08(512, Integer.valueOf(Math.max(1, Math.round((512.0f * i2) / i)))) : new w08(Integer.valueOf(Math.max(1, Math.round((512.0f * i) / i2))), 512);
    }
}
