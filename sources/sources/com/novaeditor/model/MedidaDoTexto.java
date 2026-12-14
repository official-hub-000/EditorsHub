package com.novaeditor.model;

import defpackage.iv2;
import defpackage.j99;
import defpackage.qj2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.ws4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MedidaDoTexto {
    public static final int $stable = 0;
    public static final MedidaDoTexto INSTANCE = new MedidaDoTexto();
    private static volatile ws4 medidor;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextAlignment.values().length];
            try {
                iArr[TextAlignment.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextAlignment.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextAlignment.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private MedidaDoTexto() {
    }

    public final Vec2 deslocamento(Vec2 vec2, TextAlignment textAlignment, Bloco bloco) {
        float largura;
        float f;
        vec2.getClass();
        textAlignment.getClass();
        bloco.getClass();
        Vec2 meio = bloco.getMeio();
        if (meio != null) {
            return new Vec2(meio.getX() + vec2.getX(), meio.getY() + vec2.getY());
        }
        int i = WhenMappings.$EnumSwitchMapping$0[textAlignment.ordinal()];
        if (i != 1) {
            if (i == 2) {
                f = 0.0f;
            } else {
                if (i != 3) {
                    qj2.e();
                    return null;
                }
                largura = -bloco.getLargura();
            }
            return new Vec2(vec2.getX() + f, ((bloco.getAltura() / 2.0f) + vec2.getY()) - bloco.getLinhaDeBase());
        }
        largura = bloco.getLargura();
        f = largura / 2.0f;
        return new Vec2(vec2.getX() + f, ((bloco.getAltura() / 2.0f) + vec2.getY()) - bloco.getLinhaDeBase());
    }

    public final ws4 getMedidor() {
        return medidor;
    }

    public final void setMedidor(ws4 ws4Var) {
        medidor = ws4Var;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Bloco {
        public static final int $stable = Vec2.$stable;
        private final float altura;
        private final float largura;
        private final float linhaDeBase;
        private final Vec2 meio;

        public Bloco(float f, float f2, float f3, Vec2 vec2) {
            this.largura = f;
            this.altura = f2;
            this.linhaDeBase = f3;
            this.meio = vec2;
        }

        public static Bloco copy$default(Bloco bloco, float f, float f2, float f3, Vec2 vec2, int i, Object obj) {
            if ((i & 1) != 0) {
                f = bloco.largura;
            }
            if ((i & 2) != 0) {
                f2 = bloco.altura;
            }
            if ((i & 4) != 0) {
                f3 = bloco.linhaDeBase;
            }
            if ((i & 8) != 0) {
                vec2 = bloco.meio;
            }
            bloco.getClass();
            return new Bloco(f, f2, f3, vec2);
        }

        public final float component1() {
            return this.largura;
        }

        public final float component2() {
            return this.altura;
        }

        public final float component3() {
            return this.linhaDeBase;
        }

        public final Vec2 component4() {
            return this.meio;
        }

        public final Bloco copy(float f, float f2, float f3, Vec2 vec2) {
            return new Bloco(f, f2, f3, vec2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Bloco)) {
                return false;
            }
            Bloco bloco = (Bloco) obj;
            return Float.compare(this.largura, bloco.largura) == 0 && Float.compare(this.altura, bloco.altura) == 0 && Float.compare(this.linhaDeBase, bloco.linhaDeBase) == 0 && rl5.k(this.meio, bloco.meio);
        }

        public final float getAltura() {
            return this.altura;
        }

        public final float getLargura() {
            return this.largura;
        }

        public final float getLinhaDeBase() {
            return this.linhaDeBase;
        }

        public final Vec2 getMeio() {
            return this.meio;
        }

        public final int hashCode() {
            int iD = iv2.d(this.linhaDeBase, iv2.d(this.altura, Float.hashCode(this.largura) * 31, 31), 31);
            Vec2 vec2 = this.meio;
            return iD + (vec2 == null ? 0 : vec2.hashCode());
        }

        public final String toString() {
            float f = this.largura;
            float f2 = this.altura;
            float f3 = this.linhaDeBase;
            Vec2 vec2 = this.meio;
            StringBuilder sbO = iv2.o(f, f2, "Bloco(largura=", ", altura=", ", linhaDeBase=");
            sbO.append(f3);
            sbO.append(", meio=");
            sbO.append(vec2);
            sbO.append(")");
            return sbO.toString();
        }

        public /* synthetic */ Bloco(float f, float f2, float f3, Vec2 vec2, int i, re2 re2Var) {
            this(f, f2, f3, (i & 8) != 0 ? null : vec2);
        }
    }

    public final Vec2 deslocamento(LayerContent.Text text, long j) {
        Object j99Var;
        text.getClass();
        Vec2 origemNaLinhaDeBase = text.getOrigemNaLinhaDeBase();
        if (origemNaLinhaDeBase == null) {
            return null;
        }
        try {
            ws4 ws4Var = medidor;
            j99Var = ws4Var != null ? (Bloco) ws4Var.invoke(text, Long.valueOf(j)) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Bloco bloco = (Bloco) (j99Var instanceof j99 ? null : j99Var);
        return bloco == null ? origemNaLinhaDeBase : deslocamento(origemNaLinhaDeBase, text.getAlignment(), bloco);
    }
}
