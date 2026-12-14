package com.novaeditor.model.opticalflares;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.d4a;
import defpackage.ih6;
import defpackage.mu3;
import defpackage.r16;
import defpackage.re2;
import defpackage.rx7;
import defpackage.x0a;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ParamsOf {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final r16 DEFS$delegate = new d4a(new rx7(11));
    private final Map<Integer, Def> defs;
    private final int tipo;
    private final HashMap<Integer, ValorOf> v;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Def {
        private final int a;
        private final int b;
        private final int flag;
        private final int kind;
        private final float max;
        private final float min;

        public Def(int i, int i2, int i3, float f, float f2, int i4) {
            this.kind = i;
            this.a = i2;
            this.b = i3;
            this.min = f;
            this.max = f2;
            this.flag = i4;
        }

        public final int getA() {
            return this.a;
        }

        public final int getB() {
            return this.b;
        }

        public final int getFlag() {
            return this.flag;
        }

        public final int getKind() {
            return this.kind;
        }

        public final float getMax() {
            return this.max;
        }

        public final float getMin() {
            return this.min;
        }
    }

    public ParamsOf(int i, Map<Integer, ValorOf> map) {
        map.getClass();
        this.tipo = i;
        Map<Integer, Def> map2 = (Map) Companion.getDEFS().get(Integer.valueOf(i));
        this.defs = map2 == null ? mu3.f : map2;
        this.v = new HashMap<>();
        for (Map.Entry<Integer, ValorOf> entry : map.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            ValorOf value = entry.getValue();
            iIntValue = iIntValue == 91 ? 7 : iIntValue;
            Def def = this.defs.get(Integer.valueOf(iIntValue));
            if (def != null) {
                if (def.getKind() == 0 && def.getMin() < def.getMax()) {
                    float a = value.getA();
                    if (a < def.getMin()) {
                        a = def.getMin();
                    } else if (def.getMax() < a) {
                        a = def.getMax();
                    }
                    value = new ValorOf(0, a, 0.0f, 0, 0, null, 60, null);
                }
                this.v.put(Integer.valueOf(iIntValue), value);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HashMap DEFS_delegate$lambda$0() {
        HashMap map = new HashMap();
        ih6 ih6Var = new ih6(DefsDoOf.TEXTO);
        while (ih6Var.hasNext()) {
            List listB1 = x0a.b1(x0a.q1((String) ih6Var.next()).toString(), new char[]{'|'}, 0, 6);
            if (listB1.size() >= 8) {
                Integer numValueOf = Integer.valueOf(Integer.parseInt((String) listB1.get(0)));
                Object map2 = map.get(numValueOf);
                if (map2 == null) {
                    map2 = new HashMap();
                    map.put(numValueOf, map2);
                }
                ((Map) map2).put(Integer.valueOf(Integer.parseInt((String) listB1.get(1))), new Def(Integer.parseInt((String) listB1.get(2)), DEFS_delegate$lambda$0$hx((String) listB1.get(3)), DEFS_delegate$lambda$0$hx((String) listB1.get(4)), Float.intBitsToFloat(DEFS_delegate$lambda$0$hx((String) listB1.get(5))), Float.intBitsToFloat(DEFS_delegate$lambda$0$hx((String) listB1.get(6))), Integer.parseInt((String) listB1.get(7))));
            }
        }
        return map;
    }

    private static final int DEFS_delegate$lambda$0$hx(String str) {
        return (int) Long.parseLong(str, 16);
    }

    public static /* synthetic */ void cor$default(ParamsOf paramsOf, int i, float[] fArr, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        paramsOf.cor(i, fArr, i2);
    }

    public final void cor(int i, float[] fArr, int i2) {
        fArr.getClass();
        int iCorInt = corInt(i);
        float f = K.x18014F27C;
        fArr[i2] = (iCorInt & 255) * f;
        fArr[i2 + 1] = ((iCorInt >> 8) & 255) * f;
        fArr[i2 + 2] = ((iCorInt >> 16) & 255) * f;
    }

    public final int corInt(int i) {
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        if (valorOf != null) {
            if (valorOf.getKind() != 2) {
                valorOf = null;
            }
            if (valorOf != null) {
                return valorOf.getInteiro();
            }
        }
        Def def = this.defs.get(Integer.valueOf(i));
        if (def == null) {
            return 0;
        }
        Def def2 = def.getKind() == 2 ? def : null;
        if (def2 != null) {
            return def2.getA();
        }
        return 0;
    }

    public final float f(int i, int i2) {
        int a;
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        if (valorOf != null) {
            int kind = valorOf.getKind();
            if (kind == 1) {
                return i2 == 0 ? valorOf.getA() : valorOf.getB();
            }
            if (kind != 2) {
                return 0.0f;
            }
            a = valorOf.getInteiro();
        } else {
            Def def = this.defs.get(Integer.valueOf(i));
            if (def == null) {
                return 0.0f;
            }
            int kind2 = def.getKind();
            if (kind2 == 1) {
                return Float.intBitsToFloat(i2 == 0 ? def.getA() : def.getB());
            }
            if (kind2 != 2) {
                return 0.0f;
            }
            a = def.getA();
        }
        return (a >> (i2 * 8)) & 255;
    }

    public final int flag(int i) {
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        if (valorOf != null) {
            if (valorOf.getKind() == 2) {
                return valorOf.getFlag();
            }
            return 0;
        }
        Def def = this.defs.get(Integer.valueOf(i));
        if (def != null) {
            return def.getFlag();
        }
        return 0;
    }

    public final int getTipo() {
        return this.tipo;
    }

    public final int i(int i) {
        float fIntBitsToFloat;
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        if (valorOf != null) {
            int kind = valorOf.getKind();
            if (kind != 0) {
                if (kind == 3 || kind == 4) {
                    return valorOf.getInteiro();
                }
                return 0;
            }
            fIntBitsToFloat = valorOf.getA();
        } else {
            Def def = this.defs.get(Integer.valueOf(i));
            if (def == null) {
                return 0;
            }
            int kind2 = def.getKind();
            if (kind2 != 0) {
                if (kind2 == 3 || kind2 == 4) {
                    return def.getA();
                }
                return 0;
            }
            fIntBitsToFloat = Float.intBitsToFloat(def.getA());
        }
        return (int) fIntBitsToFloat;
    }

    public final boolean tem(int i) {
        return this.defs.containsKey(Integer.valueOf(i));
    }

    public final String texto(int i) {
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        String texto = valorOf != null ? valorOf.getTexto() : null;
        return texto == null ? JsonProperty.USE_DEFAULT_NAME : texto;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Map<Integer, Map<Integer, Def>> getDEFS() {
            return (Map) ParamsOf.DEFS$delegate.getValue();
        }

        public Companion(re2 re2Var) {
        }
    }

    public final float f(int i) {
        ValorOf valorOf = this.v.get(Integer.valueOf(i));
        if (valorOf != null) {
            int kind = valorOf.getKind();
            if (kind == 0) {
                return valorOf.getA();
            }
            if (kind == 3 || kind == 4) {
                return valorOf.getInteiro();
            }
            return 0.0f;
        }
        Def def = this.defs.get(Integer.valueOf(i));
        if (def == null) {
            return 0.0f;
        }
        int kind2 = def.getKind();
        if (kind2 == 0) {
            return Float.intBitsToFloat(def.getA());
        }
        if (kind2 == 3 || kind2 == 4) {
            return def.getA();
        }
        return 0.0f;
    }
}
