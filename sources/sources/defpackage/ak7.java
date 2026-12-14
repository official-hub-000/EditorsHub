package defpackage;

import com.novaeditor.layout.OpcoesDeForma$Companion;
import com.novaeditor.model.Animated;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TipoDeGradiente;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ak7 {
    public static final OpcoesDeForma$Companion Companion = new OpcoesDeForma$Companion();
    public static final r16[] f;
    public static final s52 g;
    public static final s52 h;
    public static final ak7 i;
    public static final at5 j;
    public final qpa a;
    public final s52 b;
    public final qpa c;
    public final s52 d;
    public final float e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        xj7 xj7Var = new xj7(0);
        x56 x56Var = x56.f;
        f = new r16[]{cv1.k0(x56Var, xj7Var), null, cv1.k0(x56Var, new xj7(1)), null, null};
        g = new s52(0.82f, 0.25f);
        float f2 = 0.0f;
        h = new s52(f2, f2);
        i = new ak7(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
        j = ru1.c(vr5.d, new rb7(21));
    }

    public /* synthetic */ ak7(int i2, qpa qpaVar, s52 s52Var, qpa qpaVar2, s52 s52Var2, float f2) {
        this.a = (i2 & 1) == 0 ? qpa.l : qpaVar;
        if ((i2 & 2) == 0) {
            this.b = g;
        } else {
            this.b = s52Var;
        }
        if ((i2 & 4) == 0) {
            this.c = qpa.l;
        } else {
            this.c = qpaVar2;
        }
        if ((i2 & 8) == 0) {
            this.d = h;
        } else {
            this.d = s52Var2;
        }
        if ((i2 & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f2;
        }
    }

    public static ak7 a(ak7 ak7Var, qpa qpaVar, s52 s52Var, qpa qpaVar2, s52 s52Var2, float f2, int i2) {
        if ((i2 & 1) != 0) {
            qpaVar = ak7Var.a;
        }
        qpa qpaVar3 = qpaVar;
        if ((i2 & 2) != 0) {
            s52Var = ak7Var.b;
        }
        s52 s52Var3 = s52Var;
        if ((i2 & 4) != 0) {
            qpaVar2 = ak7Var.c;
        }
        qpa qpaVar4 = qpaVar2;
        if ((i2 & 8) != 0) {
            s52Var2 = ak7Var.d;
        }
        s52 s52Var4 = s52Var2;
        if ((i2 & 16) != 0) {
            f2 = ak7Var.e;
        }
        ak7Var.getClass();
        qpaVar3.getClass();
        s52Var3.getClass();
        qpaVar4.getClass();
        s52Var4.getClass();
        return new ak7(qpaVar3, s52Var3, qpaVar4, s52Var4, f2);
    }

    public final ModoDePreenchimento b() {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            return ModoDePreenchimento.NENHUM;
        }
        if (iOrdinal == 1) {
            return ModoDePreenchimento.COR;
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return ModoDePreenchimento.GRADIENTE;
        }
        qj2.e();
        return null;
    }

    public final LayerContent.Shape c(LayerContent.Shape shape) {
        TipoDeGradiente gradienteTipo;
        RgbaColor rgbaColorA;
        Animated.Companion companion = Animated.Companion;
        Animated<RgbaColor> animatedColor = companion.color(this.b.a());
        ModoDePreenchimento modoDePreenchimentoB = b();
        int iOrdinal = this.a.ordinal();
        if (iOrdinal != 2) {
            gradienteTipo = iOrdinal != 3 ? null : TipoDeGradiente.RADIAL;
        } else {
            gradienteTipo = TipoDeGradiente.LINEAR;
        }
        if (gradienteTipo == null) {
            gradienteTipo = shape.getGradienteTipo();
        }
        TipoDeGradiente tipoDeGradiente = gradienteTipo;
        qpa qpaVar = qpa.l;
        qpa qpaVar2 = this.c;
        if (qpaVar2 == qpaVar) {
            rgbaColorA = this.d.a();
        } else {
            RgbaColor.Companion.getClass();
            rgbaColorA = RgbaColor.TRANSPARENT;
        }
        Animated<RgbaColor> animatedColor2 = companion.color(rgbaColorA);
        float f2 = 0.0f;
        if (qpaVar2 == qpaVar) {
            float f3 = this.e;
            if (f3 >= 0.0f) {
                f2 = f3;
            }
        }
        return LayerContent.Shape.copy$default(shape, null, null, animatedColor, animatedColor2, companion.m785float(f2), modoDePreenchimentoB, tipoDeGradiente, null, null, null, null, null, false, null, null, null, null, null, null, 524163, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak7)) {
            return false;
        }
        ak7 ak7Var = (ak7) obj;
        return this.a == ak7Var.a && rl5.k(this.b, ak7Var.b) && this.c == ak7Var.c && rl5.k(this.d, ak7Var.d) && Float.compare(this.e, ak7Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDeForma(preenchimento=");
        sb.append(this.a);
        sb.append(", corDoPreenchimento=");
        sb.append(this.b);
        sb.append(", traco=");
        sb.append(this.c);
        sb.append(", corDoTraco=");
        sb.append(this.d);
        sb.append(", larguraDoTraco=");
        return mm7.t(sb, this.e, ")");
    }

    public ak7(qpa qpaVar, s52 s52Var, qpa qpaVar2, s52 s52Var2, float f2) {
        qpaVar.getClass();
        s52Var.getClass();
        qpaVar2.getClass();
        s52Var2.getClass();
        this.a = qpaVar;
        this.b = s52Var;
        this.c = qpaVar2;
        this.d = s52Var2;
        this.e = f2;
    }

    public /* synthetic */ ak7(s52 s52Var, qpa qpaVar, s52 s52Var2, int i2) {
        this((i2 & 1) != 0 ? qpa.l : qpa.k, (i2 & 2) != 0 ? g : s52Var, (i2 & 4) != 0 ? qpa.l : qpaVar, (i2 & 8) != 0 ? h : s52Var2, (i2 & 16) != 0 ? 0.0f : 16.0f);
    }
}
