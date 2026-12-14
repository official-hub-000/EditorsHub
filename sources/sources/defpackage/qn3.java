package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.AparenciaDoControle;
import com.novaeditor.effects.ColorParam;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.MalhaParam;
import com.novaeditor.effects.MesclagemDoEfeito;
import com.novaeditor.effects.OrientParam;
import com.novaeditor.effects.ParamGroup;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SelectorParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.SwitchParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.effects.XyzParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.QuaternionDoAm;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qn3 {
    public static final List a;
    public static final List b;

    static {
        long j = r62.m;
        long j2 = r62.p;
        xs3 xs3Var = new xs3("X", j, j2);
        long j3 = hi1.d;
        xs3 xs3Var2 = new xs3("Y", j3, j3);
        long j4 = r62.n;
        long j5 = r62.q;
        a = bi1.O(xs3Var, xs3Var2, new xs3("Z", j4, j5));
        b = bi1.O(new xs3("α", j, j2), new xs3("β", j3, j3), new xs3("γ", j4, j5));
    }

    public static final void A(String str, boolean z, Animated animated, dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i) {
        String str2;
        int i2;
        vu4 vu4Var;
        long jV;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1211797663);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (vu4Var2.g(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(animated) : vu4Var2.i(animated) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        if (vu4Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(hu9.s(sz6Var, 80.0f), 44.0f), xd9.b(6.0f)), z ? r62.e : r62.f, nj5.O), false, null, hs4Var, 15), 4.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            if (z) {
                vu4Var2.f0(-447107830);
                jV = o02.v(vu4Var2);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-447106912);
                vu4Var2.r(false);
                jV = r62.j;
            }
            String str3 = str2;
            pha.b(str3, null, jV, rl8.w(13), null, null, null, 0L, null, new aea(3), rl8.w(14), 2, false, 2, 0, null, null, vu4Var2, (i2 & 14) | 24576, 25008, 238570);
            vu4Var = vu4Var2;
            dex13Var.La();
            dex13Var.ja();
            if (animated == null || !animated.isAnimated()) {
                vu4Var.f0(-974570329);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-974752919);
                y(0, vu4Var, vgb.r(jy0.a.a(sz6Var, se.k), -3.0f, 1.0f));
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(str, z, animated, dex13Var, hs4Var, i);
        }
    }

    public static final void B(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(145105721);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.i(hu9.g(sz6Var, 1.0f), 43.0f), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarA0 = vd2.a0(vhb.u(hu9.i(hu9.g(jy0.a.a(sz6Var, se.q), 1.0f), 40.0f), r62.v, nj5.O), 15.0f, 0.0f, 10.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            vz6 vz6VarA = d.a(hu9.o(sz6Var, 20.0f), 0.3f);
            boolean z3 = (i2 & Token.DOT) == 32;
            Object objR = vu4Var2.R();
            if (z3 || objR == zo1.a) {
                objR = new to0(7, z);
                vu4Var2.p0(objR);
            }
            sua.f(vz6VarA, (ss4) objR, vu4Var2, 6);
            tq8.c(vu4Var2, hu9.s(sz6Var, 13.0f));
            pha.b(str, null, hi1.d, rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i2 & 14) | 24960, 24960, 241642);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 3);
        }
    }

    public static final float C(OrientParam orientParam, int i) {
        double dInclinacao;
        if (i != 0) {
            dInclinacao = i != 1 ? orientParam.getPadrao().rolagem() : orientParam.getPadrao().guinada();
        } else {
            dInclinacao = orientParam.getPadrao().inclinacao();
        }
        return (float) dInclinacao;
    }

    public static final Animated D(EffectInstance effectInstance, EffectParam effectParam) {
        if ((effectParam instanceof SliderParam) || (effectParam instanceof ColorParam) || (effectParam instanceof SwitchParam) || (effectParam instanceof SelectorParam) || (effectParam instanceof PointParam) || (effectParam instanceof XyzParam) || (effectParam instanceof OrientParam) || (effectParam instanceof MalhaParam)) {
            return effectInstance.getValues().get(effectParam.getId());
        }
        return null;
    }

    public static final hz2 E(EffectInstance effectInstance, EffectParam effectParam) {
        Animated<Vec2> animatedPointParam;
        if (effectParam instanceof OrientParam) {
            OrientParam orientParam = (OrientParam) effectParam;
            Animated<?> animated = effectInstance.getValues().get(orientParam.getId());
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            if (animated2 != null) {
                return new fz2(animated2, orientParam.getInverter());
            }
        } else if (effectParam instanceof PointParam) {
            PointParam pointParam = (PointParam) effectParam;
            if (pointParam.getSpinner() && (animatedPointParam = effectInstance.pointParam(pointParam.getId())) != null) {
                return new gz2(animatedPointParam, pointParam.getStep() > 0.0f ? pointParam.getStep() : 1.0f, pointParam.getMin(), pointParam.getMax());
            }
        }
        return null;
    }

    public static final String F(float f, float f2) {
        double d = f2;
        if (d < 9.0E-5d) {
            return String.format("%.5f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 9.0E-4d) {
            return String.format("%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 0.009d) {
            return String.format("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        if (d < 0.09d) {
            return String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        return d < 0.9d ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)) : String.valueOf(ds6.A(f));
    }

    public static final float G(String str) {
        str.getClass();
        if (str.equals("relative-percent") || str.equals("percent")) {
            return 100.0f;
        }
        return str.equals("kelvin") ? 1000.0f : 1.0f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String H(float f, boolean z, String str, float f2, boolean z2) {
        String strF;
        str.getClass();
        if (str.equals("percent")) {
            double d = f2;
            if (d < 0.009d) {
                return String.format("%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf(f * 100.0f)}, 1));
            }
            if (d < 0.09d) {
                return wr9.q(ds6.A(f * 100.0f), "%");
            }
            return d < 9.9d ? wr9.q(ds6.A(f * 10.0f), "%") : wr9.q(ds6.A(f), "%");
        }
        if (z) {
            strF = String.valueOf(ds6.A(f));
        } else if (z2 && str.equals("number")) {
            strF = F(f, f2);
        } else if (Math.abs(f) >= 100.0f) {
            strF = String.format("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        } else {
            strF = Math.abs(f) >= 10.0f ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        }
        switch (str.hashCode()) {
            case -1135038327:
                if (str.equals("kelvin")) {
                    return wr9.q(ds6.A(f * 1000.0f), "K");
                }
                return strF;
            case 3346:
                if (str.equals("hz")) {
                    return String.format("%.2fHz", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
                }
                return strF;
            case 92960979:
                if (str.equals("angle")) {
                    return bu.m(strF, "°");
                }
                return strF;
            case 1358935620:
                if (str.equals("relative-percent")) {
                    return String.format("%.0f%%", Arrays.copyOf(new Object[]{Float.valueOf(f * 100.0f)}, 1));
                }
                return strF;
            case 1970096767:
                if (str.equals("seconds")) {
                    return String.format("%.2fs", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
                }
                return strF;
            default:
                return strF;
        }
    }

    public static final String I(RgbaColor rgbaColor) {
        rgbaColor.getClass();
        return String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ds6.A(dm8.G(rgbaColor.getR(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ds6.A(dm8.G(rgbaColor.getG(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ds6.A(dm8.G(rgbaColor.getB(), 0.0f, 1.0f) * 255.0f))}, 3));
    }

    public static final void a(boolean z, fn1 fn1Var, bp1 bp1Var, int i) {
        g29 g29VarV;
        sm3 sm3Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(918924554);
        int i2 = (vu4Var.h(z) ? 4 : 2) | i;
        int i3 = 0;
        int i4 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            if (z) {
                vu4Var.f0(-440065937);
                fn1Var.invoke(vu4Var, 6);
                vu4Var.r(false);
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    sm3Var = new sm3(z, fn1Var, i, i3);
                }
            } else {
                vu4Var.f0(-440026536);
                vu4Var.r(false);
                vz6 vz6VarA = d.a(hu9.g(sz6.a, 1.0f), 0.2f);
                Object objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = bu1.d;
                    vu4Var.p0(objR);
                }
                vz6 vz6VarA2 = k3a.a(vz6VarA, axa.a, (PointerInputEventHandler) objR);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                fn1Var.invoke(vu4Var, 6);
                vu4Var.r(true);
            }
            g29VarV.d = sm3Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            sm3Var = new sm3(z, fn1Var, i, i4);
            g29VarV.d = sm3Var;
        }
    }

    public static final void b(boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1521435606);
        int i2 = (vu4Var.i(hs4Var) ? 32 : 16) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            xb5.a(z ? dq8.H() : xs1.E(), xra.a.f(z ? "Mover o ponto na régua" : "Mover o ponto livre, com o dedo"), hu9.o(vd2.W(rl5.r(vd2.a0(sz6.a, 4.0f, 0.0f, 0.0f, 0.0f, 14), false, null, hs4Var, 15), 4.0f), 20.0f), r62.k, vu4Var, 3072, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb(z, hs4Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110  */
    /* JADX WARN: Code duplicated, block: B:48:0x0155  */
    /* JADX WARN: Code duplicated, block: B:50:0x019d  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, String str2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        String str3;
        boolean z;
        String str4;
        g29 g29VarV;
        sz6 sz6Var;
        vz6 vz6VarR;
        boolean z2;
        qs5 qs5Var;
        boolean z3;
        vu4 vu4Var;
        int i3;
        str.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-662395570);
        int i4 = (vu4Var2.g(str) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                str3 = str2;
                i4 |= vu4Var2.g(str3) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (vu4Var2.i(hs4Var)) {
                    i3 = 256;
                } else {
                    i3 = 128;
                }
                i4 |= i3;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i4 & 1, z)) {
                if (i5 != 0) {
                    str3 = null;
                }
                sz6Var = sz6.a;
                vz6 vz6VarU = vhb.u(sua.C(hu9.i(hu9.s(sz6Var, 58.0f), 44.0f), xd9.b(6.0f)), r62.g, nj5.O);
                if (hs4Var != null) {
                    vz6VarR = rl5.r(sz6Var, false, null, hs4Var, 15);
                } else {
                    vz6VarR = sz6Var;
                }
                vz6 vz6VarY = vd2.Y(vz6VarU.d(vz6VarR), 6.0f, 0.0f, 2);
                xs6 xs6VarD = fy0.d(se.p, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
                to1.d.getClass();
                vu4Var2.j0();
                z2 = vu4Var2.S;
                qs5Var = x06.Z;
                if (z2) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, xs6VarD);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                ak1 ak1VarA = yj1.a(r90.c, se.y, vu4Var2, 48);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ak1VarA);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                if (str3 != null) {
                    vu4Var2.f0(-1794403908);
                    z3 = true;
                    pha.b(str3, null, r62.k, rl8.w(10), null, null, null, 0L, null, null, rl8.w(11), 1, false, 1, 0, null, null, vu4Var2, ((i4 >> 3) & 14) | 24960, 25008, 239594);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                } else {
                    z3 = true;
                    vu4Var = vu4Var2;
                    vu4Var.f0(-1794247792);
                    vu4Var.r(false);
                }
                vu4 vu4Var3 = vu4Var;
                pha.b(str, null, r62.j, rl8.w(14), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, vu4Var3, (i4 & 14) | 24960, 24960, 241642);
                vu4Var2 = vu4Var3;
                vu4Var2.r(z3);
                vu4Var2.r(z3);
                str4 = str3;
            } else {
                vu4Var2.Z();
                str4 = str3;
            }
            g29VarV = vu4Var2.v();
            if (g29VarV != null) {
                g29VarV.d = new vb(i, i2, 7, str, str4, hs4Var);
            }
        }
        i4 |= 48;
        str3 = str2;
        if ((i & 384) == 0) {
            if (vu4Var2.i(hs4Var)) {
                i3 = 256;
            } else {
                i3 = 128;
            }
            i4 |= i3;
        }
        if ((i4 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var2.W(i4 & 1, z)) {
            if (i5 != 0) {
                str3 = null;
            }
            sz6Var = sz6.a;
            vz6 vz6VarU2 = vhb.u(sua.C(hu9.i(hu9.s(sz6Var, 58.0f), 44.0f), xd9.b(6.0f)), r62.g, nj5.O);
            if (hs4Var != null) {
                vz6VarR = rl5.r(sz6Var, false, null, hs4Var, 15);
            } else {
                vz6VarR = sz6Var;
            }
            vz6 vz6VarY2 = vd2.Y(vz6VarU2.d(vz6VarR), 6.0f, 0.0f, 2);
            xs6 xs6VarD2 = fy0.d(se.p, false);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY2);
            to1.d.getClass();
            vu4Var2.j0();
            z2 = vu4Var2.S;
            qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var2, eo1Var5, xs6VarD2);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var2, eo1Var6, de8VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var2, eo1Var7, numValueOf2);
            dm8.Y(vu4Var2);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
            ak1 ak1VarA2 = yj1.a(r90.c, se.y, vu4Var2, 48);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var5, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var6, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH4);
            if (str3 != null) {
                vu4Var2.f0(-1794403908);
                z3 = true;
                pha.b(str3, null, r62.k, rl8.w(10), null, null, null, 0L, null, null, rl8.w(11), 1, false, 1, 0, null, null, vu4Var2, ((i4 >> 3) & 14) | 24960, 25008, 239594);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                z3 = true;
                vu4Var = vu4Var2;
                vu4Var.f0(-1794247792);
                vu4Var.r(false);
            }
            vu4 vu4Var4 = vu4Var;
            pha.b(str, null, r62.j, rl8.w(14), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, vu4Var4, (i4 & 14) | 24960, 24960, 241642);
            vu4Var2 = vu4Var4;
            vu4Var2.r(z3);
            vu4Var2.r(z3);
            str4 = str3;
        } else {
            vu4Var2.Z();
            str4 = str3;
        }
        g29VarV = vu4Var2.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(i, i2, 7, str, str4, hs4Var);
        }
    }

    public static final void d(int i, bp1 bp1Var, hs4 hs4Var, String str, String str2, boolean z) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1628582777);
        int i2 = i | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            ee9 ee9VarA = de9.a(new o90(4.0f, true, new o8(2)), se.u, vu4Var2, 54);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z2 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            pha.b(str, null, r62.k, rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24966, 0, 262122);
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(sua.C(hu9.i(hu9.s(sz6Var, 58.0f), 21.0f), xd9.b(4.0f)), r62.g, nj5.O), false, null, hs4Var, 15), 5.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.p, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            pha.b(str2, null, z ? r62.h : r62.j, rl8.w(12), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, vu4Var2, ((i2 >> 3) & 14) | 24576, 24960, 241642);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new in(str, str2, z, hs4Var, i, 2);
        }
    }

    public static final void e(xs3 xs3Var, String str, boolean z, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        long jW;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-461519191);
        int i2 = i | (vu4Var.g(xs3Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(rl5.t(vhb.u(sua.C(hu9.i(hu9.s(sz6Var, 36.0f), 44.0f), xd9.b(4.0f)), z ? r62.l : r62.g, nj5.O), false, null, null, hs4Var2, null, hs4Var, 239), 2.0f, 0.0f, 2.0f, 1.0f, 2);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (str.length() <= 3) {
                jW = rl8.w(14);
            } else if (str.length() == 4) {
                jW = rl8.w(12);
            } else {
                jW = str.length() == 5 ? rl8.w(10) : rl8.w(8);
            }
            long j = xs3Var.b;
            it0 it0Var = se.o;
            jy0 jy0Var = jy0.a;
            pha.b(str, vd2.a0(jy0Var.a(sz6Var, it0Var), 0.0f, 0.0f, 0.0f, 8.0f, 7), j, jW, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, vu4Var, (i2 >> 3) & 14, 24960, 241640);
            pha.b(xs3Var.a, jy0Var.a(sz6Var, se.r), r62.o, rl8.w(10), null, null, null, 0L, null, null, rl8.w(10), 0, false, 0, 0, null, null, vu4Var, 24960, 48, 260072);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(xs3Var, str, z, hs4Var, hs4Var2, i, 5);
        }
    }

    public static final void f(EffectParam effectParam, EffectInstance effectInstance, dex13 dex13Var, String str, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        String str2;
        dex13 dex13Var2;
        EffectInstance effectInstance2;
        EffectParam effectParam2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(324500564);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(effectParam) : vu4Var.i(effectParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(effectInstance) : vu4Var.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 16384 : 8192;
        }
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            vz6 vz6VarR = rl5.r(vd2.Y(sz6.a, 8.0f, 0.0f, 2), D(effectInstance, effectParam) != null, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            hs4 hs4Var2 = effectParam instanceof PointParam ? hs4Var : null;
            int i3 = (i2 & 14) | (EffectInstance.$stable << 3) | (i2 & Token.DOT);
            kz2 kz2Var = dex13.Companion;
            str2 = str;
            y28.t(effectParam, effectInstance, dex13Var, str2, hs4Var2, vu4Var, i3 | 512 | (i2 & 896) | (i2 & 7168), 0);
            effectParam2 = effectParam;
            effectInstance2 = effectInstance;
            dex13Var2 = dex13Var;
            vu4Var.r(true);
        } else {
            str2 = str;
            dex13Var2 = dex13Var;
            effectInstance2 = effectInstance;
            effectParam2 = effectParam;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(effectParam2, effectInstance2, dex13Var2, str2, hs4Var, i);
        }
    }

    public static final void g(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1187007151);
        int i2 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.g(sz6Var, 1.0f), 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(xw1.j0(), null, hu9.o(vd2.a0(sz6Var, 0.0f, 1.0f, 0.0f, 0.0f, 13), 18.0f), r62.k, vu4Var, 3504, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
            pha.b(str, null, r62.r, rl8.w(12), null, null, null, 0L, null, null, rl8.w(15), 0, false, 0, 0, null, null, vu4Var, (i2 & 14) | 24960, 48, 260074);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x0234  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(final dex13 dex13Var, final Layer layer, final EffectInstance effectInstance, EffectManifest effectManifest, final hs4 hs4Var, final hs4 hs4Var2, final fn1 fn1Var, final vz6 vz6Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        Object obj;
        Object obj2;
        Object obj3;
        String str;
        int i3;
        Object t4Var;
        String str2;
        int i4;
        vy1 vy1Var;
        y67 y67Var;
        Object t4Var2;
        EffectManifest effectManifest2;
        Object sjVar;
        int i5;
        EffectParam effectParam;
        dex13Var.getClass();
        layer.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(722439705);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(effectInstance) : vu4Var2.i(effectInstance) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var2.g(effectManifest) : vu4Var2.i(effectManifest) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var2.i(hs4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var2.i(fn1Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= vu4Var2.g(vz6Var) ? 8388608 : 4194304;
        }
        if (vu4Var2.W(i2 & 1, (4793491 & i2) != 4793490)) {
            dex13Var.La();
            int i6 = i2 & 7168;
            int i7 = i2 & 896;
            int i8 = i2 & 14;
            boolean z = (i6 == 2048 || ((i2 & 4096) != 0 && vu4Var2.i(effectManifest))) | (i7 == 256 || ((i2 & 512) != 0 && vu4Var2.i(effectInstance))) | (i8 == 4 || ((i2 & 8) != 0 && vu4Var2.i(dex13Var)));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new p12(effectManifest, effectInstance, dex13Var);
                vu4Var2.p0(objR);
            }
            final ss4 ss4Var = (ss4) objR;
            List<EffectParam> paramsVisiveis = effectManifest.getParamsVisiveis();
            final ArrayList arrayList = new ArrayList();
            int i9 = i2;
            ArrayList arrayList2 = (ArrayList) paramsVisiveis;
            int size = arrayList2.size();
            int i10 = 0;
            while (i10 < size) {
                int i11 = size;
                Object obj4 = arrayList2.get(i10);
                i10++;
                ArrayList arrayList3 = arrayList2;
                if (effectManifest.aparece(((EffectParam) obj4).getId(), ss4Var)) {
                    arrayList.add(obj4);
                }
                size = i11;
                arrayList2 = arrayList3;
            }
            boolean zG = vu4Var2.g(effectInstance.getId());
            Object objR2 = vu4Var2.R();
            if (zG || objR2 == n90Var) {
                int size2 = arrayList.size();
                int i12 = 0;
                do {
                    if (i12 >= size2) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i12);
                        i12++;
                    }
                } while (!(((EffectParam) obj) instanceof MalhaParam));
                EffectParam effectParam2 = (EffectParam) obj;
                if (effectParam2 == null) {
                    int size3 = arrayList.size();
                    int i13 = 0;
                    while (true) {
                        if (i13 >= size3) {
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i13);
                        i13++;
                        int i14 = size3;
                        if (D(effectInstance, (EffectParam) obj2) != null) {
                            break;
                        } else {
                            size3 = i14;
                        }
                    }
                    effectParam2 = (EffectParam) obj2;
                }
                objR2 = cm8.N(effectParam2 != null ? effectParam2.getId() : null);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            int size4 = arrayList.size();
            int i15 = 0;
            while (true) {
                if (i15 >= size4) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayList.get(i15);
                int i16 = i15 + 1;
                int i17 = size4;
                if (rl5.k(((EffectParam) obj3).getId(), (String) y67Var2.getValue())) {
                    break;
                }
                size4 = i17;
                i15 = i16;
            }
            EffectParam effectParam3 = (EffectParam) obj3;
            Animated animatedD = effectParam3 != null ? D(effectInstance, effectParam3) : null;
            wo6 wo6VarM9 = dex13Var.M9();
            if (wo6VarM9 == null) {
                str = null;
            } else {
                wo6 wo6Var = rl5.k(wo6VarM9.b, effectInstance.getId()) ? wo6VarM9 : null;
                if (wo6Var != null) {
                    str = wo6Var.c;
                } else {
                    str = null;
                }
            }
            boolean zG2 = vu4Var2.g(str) | vu4Var2.g(y67Var2);
            Object objR3 = vu4Var2.R();
            if (zG2 || objR3 == n90Var) {
                i3 = 0;
                objR3 = new jn3(str, y67Var2, null, i3);
                vu4Var2.p0(objR3);
            } else {
                i3 = 0;
            }
            dex3.r(vu4Var2, (ws4) objR3, str);
            String str3 = (String) y67Var2.getValue();
            String id = effectInstance.getId();
            boolean z2 = ((((i8 == 4 || ((i9 & 8) != 0 && vu4Var2.i(dex13Var))) ? 1 : i3) | (vu4Var2.i(animatedD) ? 1 : 0)) == true ? 1 : 0) | (vu4Var2.i(effectParam3) ? 1 : 0);
            Object objR4 = vu4Var2.R();
            if (z2 != 0 || objR4 == n90Var) {
                str2 = id;
                i4 = i6;
                vy1Var = null;
                y67Var = y67Var2;
                t4Var = new t4(dex13Var, animatedD, effectParam3, vy1Var, 28);
                vu4Var2.p0(t4Var);
            } else {
                y67Var = y67Var2;
                t4Var = objR4;
                i4 = i6;
                str2 = id;
                vy1Var = null;
            }
            dex3.s(str3, str2, (ws4) t4Var, vu4Var2);
            String id2 = effectInstance.getId();
            boolean z3 = (i8 == 4 || ((i9 & 8) != 0 && vu4Var2.i(dex13Var))) | (i4 == 2048 || ((i9 & 4096) != 0 && vu4Var2.i(effectManifest))) | (i7 == 256 || ((i9 & 512) != 0 && vu4Var2.i(effectInstance)));
            Object objR5 = vu4Var2.R();
            if (z3 || objR5 == n90Var) {
                effectManifest2 = effectManifest;
                t4Var2 = new t4(dex13Var, effectManifest2, effectInstance, vy1Var, 29);
                vu4Var2.p0(t4Var2);
            } else {
                t4Var2 = objR5;
                effectManifest2 = effectManifest;
            }
            dex3.r(vu4Var2, (ws4) t4Var2, id2);
            String str4 = (String) y67Var.getValue();
            String id3 = effectInstance.getId();
            boolean zI = (i8 == 4 || ((i9 & 8) != 0 && vu4Var2.i(dex13Var))) | (i7 == 256 || ((i9 & 512) != 0 && vu4Var2.i(effectInstance))) | (i4 == 2048 || ((i9 & 4096) != 0 && vu4Var2.i(effectManifest2))) | vu4Var2.i(effectParam3);
            Object objR6 = vu4Var2.R();
            if (zI || objR6 == n90Var) {
                i5 = i8;
                EffectManifest effectManifest3 = effectManifest2;
                sjVar = new sj(dex13Var, effectInstance, effectManifest3, effectParam3, (vy1) null, 14);
                effectManifest2 = effectManifest3;
                effectParam = effectParam3;
                vu4Var2.p0(sjVar);
            } else {
                sjVar = objR6;
                effectParam = effectParam3;
                i5 = i8;
            }
            dex3.s(str4, id3, (ws4) sjVar, vu4Var2);
            boolean z4 = i5 == 4 || ((i9 & 8) != 0 && vu4Var2.i(dex13Var));
            Object objR7 = vu4Var2.R();
            if (z4 || objR7 == n90Var) {
                objR7 = new ey2(22, dex13Var);
                vu4Var2.p0(objR7);
            }
            dex3.l(axa.a, (ss4) objR7, vu4Var2);
            boolean z5 = (i5 == 4 || ((i9 & 8) != 0 && vu4Var2.i(dex13Var))) | (i4 == 2048 || ((i9 & 4096) != 0 && vu4Var2.i(effectManifest2)));
            Object objR8 = vu4Var2.R();
            if (z5 || objR8 == n90Var) {
                objR8 = new g12(dex13Var, effectManifest2, 1);
                vu4Var2.p0(objR8);
            }
            final ss4 ss4Var2 = (ss4) objR8;
            boolean zG3 = vu4Var2.g(effectInstance.getId());
            Object objR9 = vu4Var2.R();
            if (zG3 || objR9 == n90Var) {
                objR9 = cm8.N(Boolean.TRUE);
                vu4Var2.p0(objR9);
            }
            final y67 y67Var3 = (y67) objR9;
            Object objR10 = vu4Var2.R();
            if (objR10 == n90Var) {
                objR10 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR10);
            }
            final y67 y67Var4 = (y67) objR10;
            Object objR11 = vu4Var2.R();
            if (objR11 == n90Var) {
                objR11 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR11);
            }
            final y67 y67Var5 = (y67) objR11;
            Object objR12 = vu4Var2.R();
            if (objR12 == n90Var) {
                objR12 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR12);
            }
            final y67 y67Var6 = (y67) objR12;
            gq1 gq1Var = o02.a;
            RgbaColor destaque = effectManifest2.getDestaque();
            lw8 lw8VarA = gq1Var.a(destaque != null ? new hi1(o02.y(destaque)) : vy1Var);
            final EffectManifest effectManifest4 = effectManifest2;
            final y67 y67Var7 = y67Var;
            final EffectParam effectParam4 = effectParam;
            final Animated animated = animatedD;
            vu4Var = vu4Var2;
            dex3.g(lw8VarA, ds6.y(-801140391, new ws4() { // from class: ym3
                /* JADX WARN: Code duplicated, block: B:102:0x046e  */
                /* JADX WARN: Code duplicated, block: B:103:0x0472  */
                /* JADX WARN: Code duplicated, block: B:106:0x0493  */
                /* JADX WARN: Code duplicated, block: B:108:0x04a0  */
                /* JADX WARN: Code duplicated, block: B:111:0x04b3  */
                /* JADX WARN: Code duplicated, block: B:112:0x04b5  */
                /* JADX WARN: Code duplicated, block: B:116:0x04d1  */
                /* JADX WARN: Code duplicated, block: B:120:0x0524  */
                /* JADX WARN: Code duplicated, block: B:123:0x052d  */
                /* JADX WARN: Code duplicated, block: B:127:0x0542  */
                /* JADX WARN: Code duplicated, block: B:130:0x05ba  */
                /* JADX WARN: Code duplicated, block: B:131:0x05be  */
                /* JADX WARN: Code duplicated, block: B:134:0x05ef  */
                /* JADX WARN: Code duplicated, block: B:135:0x05fb  */
                /* JADX WARN: Code duplicated, block: B:138:0x063e  */
                /* JADX WARN: Code duplicated, block: B:144:0x06c5  */
                /* JADX WARN: Code duplicated, block: B:147:0x0709  */
                /* JADX WARN: Code duplicated, block: B:149:0x070f  */
                /* JADX WARN: Code duplicated, block: B:151:0x0722  */
                /* JADX WARN: Code duplicated, block: B:153:0x0749  */
                /* JADX WARN: Code duplicated, block: B:155:0x0751  */
                /* JADX WARN: Code duplicated, block: B:157:0x0780  */
                /* JADX WARN: Code duplicated, block: B:161:0x079f A[LOOP:0: B:159:0x0799->B:161:0x079f, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:164:0x07bf  */
                /* JADX WARN: Code duplicated, block: B:170:0x07e9  */
                /* JADX WARN: Code duplicated, block: B:172:0x07ff  */
                /* JADX WARN: Code duplicated, block: B:174:0x080a  */
                /* JADX WARN: Code duplicated, block: B:179:0x0862  */
                /* JADX WARN: Code duplicated, block: B:181:0x086a  */
                /* JADX WARN: Code duplicated, block: B:184:0x087f  */
                /* JADX WARN: Code duplicated, block: B:186:0x088c  */
                /* JADX WARN: Code duplicated, block: B:193:0x08ac  */
                /* JADX WARN: Code duplicated, block: B:197:0x08b8  */
                /* JADX WARN: Code duplicated, block: B:200:0x08d1  */
                /* JADX WARN: Code duplicated, block: B:202:0x08d7  */
                /* JADX WARN: Code duplicated, block: B:203:0x08dc A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:204:0x08de  */
                /* JADX WARN: Code duplicated, block: B:205:0x08e0  */
                /* JADX WARN: Code duplicated, block: B:212:0x0910  */
                /* JADX WARN: Code duplicated, block: B:215:0x092c  */
                /* JADX WARN: Code duplicated, block: B:217:0x0939  */
                /* JADX WARN: Code duplicated, block: B:219:0x094f  */
                /* JADX WARN: Code duplicated, block: B:221:0x095a  */
                /* JADX WARN: Code duplicated, block: B:224:0x0994  */
                /* JADX WARN: Code duplicated, block: B:225:0x09a3  */
                /* JADX WARN: Code duplicated, block: B:231:0x09c4  */
                /* JADX WARN: Code duplicated, block: B:233:0x09ce  */
                /* JADX WARN: Code duplicated, block: B:241:0x07d2 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:243:0x07bd A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:245:0x0841 A[EDGE_INSN: B:245:0x0841->B:176:0x0841 BREAK  A[LOOP:2: B:168:0x07e1->B:175:0x0815], SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:247:0x09b0 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:253:0x08af A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:254:0x08a4 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:73:0x0289  */
                /* JADX WARN: Code duplicated, block: B:74:0x028d  */
                /* JADX WARN: Code duplicated, block: B:77:0x02b0  */
                /* JADX WARN: Code duplicated, block: B:79:0x02b4  */
                /* JADX WARN: Code duplicated, block: B:82:0x02c2  */
                /* JADX WARN: Code duplicated, block: B:85:0x034d  */
                /* JADX WARN: Code duplicated, block: B:86:0x0359  */
                /* JADX WARN: Code duplicated, block: B:90:0x03b9  */
                /* JADX WARN: Code duplicated, block: B:93:0x03c5  */
                /* JADX WARN: Code duplicated, block: B:95:0x03c9  */
                /* JADX WARN: Code duplicated, block: B:98:0x041c  */
                /* JADX WARN: Code duplicated, block: B:99:0x0420  */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.ws4
                public final Object invoke(Object obj5, Object obj6) {
                    boolean z6;
                    boolean z7;
                    Object objR13;
                    y67 y67Var8;
                    Object objR14;
                    y67 y67Var9;
                    float f;
                    y67 y67Var10;
                    String str5;
                    float f2;
                    boolean zG4;
                    Object objR15;
                    EffectManifest effectManifest5;
                    boolean zG5;
                    Object objR16;
                    Object objR17;
                    y67 y67Var11;
                    Object objR18;
                    Layer layer2;
                    EffectInstance effectInstance2;
                    dex13 dex13Var2;
                    boolean zI2;
                    Object objR19;
                    final Layer layer3;
                    EffectManifest effectManifest6;
                    ArrayList arrayList4;
                    Iterator<T> it;
                    Set setY1;
                    ArrayList arrayList5;
                    ArrayList arrayList6;
                    int size5;
                    int i18;
                    int size6;
                    int i19;
                    ss4 ss4Var3;
                    ss4 ss4Var4;
                    final y67 y67Var12;
                    final dex13 dex13Var3;
                    final EffectInstance effectInstance3;
                    int i20;
                    String str6;
                    int i21;
                    ParamGroup paramGroup;
                    ArrayList arrayList7;
                    EffectManifest effectManifest7;
                    char c;
                    boolean zG6;
                    Object objR20;
                    Boolean abertoDeInicio;
                    boolean zBooleanValue;
                    y67 y67Var13;
                    boolean zG7;
                    Object objR21;
                    int size7;
                    int i22;
                    String str7;
                    boolean z8;
                    int size8;
                    int i23;
                    Object obj7;
                    EffectParam effectParam5;
                    String str8;
                    boolean z9;
                    Object obj8;
                    bp1 bp1Var2 = (bp1) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        vz6 vz6VarE = hu9.e(vz6Var, 1.0f);
                        long j = r62.a;
                        f65 f65Var = nj5.O;
                        vz6 vz6VarU = vhb.u(vz6VarE, j, f65Var);
                        ht0 ht0Var = se.t;
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, 0);
                        int iHashCode = Long.hashCode(vu4Var3.T);
                        de8 de8VarM = vu4Var3.m();
                        vz6 vz6VarH = g9b.H(vu4Var3, vz6VarU);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z10 = vu4Var3.S;
                        qs5 qs5Var = x06.Z;
                        if (z10) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        eo1 eo1Var = se.R;
                        dm8.Z(vu4Var3, eo1Var, ee9VarA);
                        eo1 eo1Var2 = se.Q;
                        dm8.Z(vu4Var3, eo1Var2, de8VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        eo1 eo1Var3 = se.S;
                        dm8.Z(vu4Var3, eo1Var3, numValueOf);
                        dm8.Y(vu4Var3);
                        eo1 eo1Var4 = se.P;
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH);
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarY = vd2.Y(vhb.u(hu9.c(hu9.s(sz6Var, 60.0f), 1.0f), r62.b, f65Var), 0.0f, 10.0f, 1);
                        gt0 gt0Var = se.x;
                        l90 l90Var = r90.c;
                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 48);
                        int iHashCode2 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM2 = vu4Var3.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarY);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, ak1VarA);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM2);
                        u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
                        kd5 kd5VarR = ybb.r();
                        xra xraVar = xra.a;
                        String strF = xraVar.f("Voltar à lista de efeitos");
                        int i24 = hi1.m;
                        long j2 = hi1.d;
                        vz6 vz6VarC = sua.C(sz6Var, xd9.b(8.0f));
                        hs4 hs4Var3 = hs4Var;
                        xb5.a(kd5VarR, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, hs4Var3, 15), 8.0f), 24.0f), j2, vu4Var3, 3072, 0);
                        tq8.c(vu4Var3, hu9.i(sz6Var, 18.0f));
                        Animated animated2 = animated;
                        dex13 dex13Var4 = dex13Var;
                        boolean z11 = (animated2 != null ? animated2.keyframeNear(animated2 != null ? dex13Var4.Kc(animated2) : 0L, dex13Var4.cb()) : null) != null;
                        vz6 vz6VarC2 = sua.C(sz6Var, xd9.b(8.0f));
                        boolean z12 = animated2 != null;
                        String strF2 = xraVar.f(z11 ? "Tirar o quadro-chave" : "Pôr quadro-chave");
                        boolean zI3 = vu4Var3.i(animated2) | vu4Var3.h(z11) | vu4Var3.i(dex13Var4);
                        Object objR22 = vu4Var3.R();
                        n90 n90Var2 = zo1.a;
                        if (zI3 || objR22 == n90Var2) {
                            objR22 = new dn3(animated2, z11, dex13Var4, 0);
                            vu4Var3.p0(objR22);
                        }
                        vz6 vz6VarW = vd2.W(rl5.r(vz6VarC2, z12, strF2, (hs4) objR22, 12), 6.0f);
                        it0 it0Var = se.k;
                        xs6 xs6VarD = fy0.d(it0Var, false);
                        int iHashCode3 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM3 = vu4Var3.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarW);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM3);
                        u51.s(iHashCode3, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH3);
                        qn3.l(z11, animated2 != null, null, 0.0f, vu4Var3, 0);
                        vu4Var3.r(true);
                        tq8.c(vu4Var3, hu9.i(sz6Var, 18.0f));
                        vz6 vz6VarC3 = sua.C(sz6Var, xd9.b(8.0f));
                        boolean z13 = animated2 != null;
                        boolean zI4 = vu4Var3.i(animated2) | vu4Var3.i(dex13Var4);
                        Object objR23 = vu4Var3.R();
                        if (zI4 || objR23 == n90Var2) {
                            objR23 = new mm3(animated2, dex13Var4, 0);
                            vu4Var3.p0(objR23);
                        }
                        vz6 vz6VarW2 = vd2.W(rl5.r(vz6VarC3, z13, null, (hs4) objR23, 14), 5.0f);
                        xs6 xs6VarD2 = fy0.d(it0Var, false);
                        int iHashCode4 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM4 = vu4Var3.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarW2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD2);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM4);
                        u51.s(iHashCode4, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH4);
                        if (animated2 != null) {
                            z6 = true;
                            boolean z14 = animated2.isAnimated();
                            qn3.k(z14, null, vu4Var3, 0);
                            vu4Var3.r(z6);
                            tq8.c(vu4Var3, new m16(1.0f, z6));
                            xs6 xs6VarD3 = fy0.d(it0Var, false);
                            int iHashCode5 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM5 = vu4Var3.m();
                            vz6 vz6VarH5 = g9b.H(vu4Var3, sz6Var);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, xs6VarD3);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM5);
                            u51.s(iHashCode5, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH5);
                            long j3 = r62.k;
                            long jW = rl8.w(16);
                            vz6 vz6VarC4 = sua.C(sz6Var, xd9.b(8.0f));
                            if (animated2 != null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            objR13 = vu4Var3.R();
                            y67Var8 = y67Var5;
                            if (objR13 == n90Var2) {
                                objR13 = new pm3(0, y67Var8);
                                vu4Var3.p0(objR13);
                            }
                            pha.b("•••", vd2.X(rl5.r(vz6VarC4, z7, null, (hs4) objR13, 14), 10.0f, 6.0f), j3, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24966, 0, 262120);
                            boolean zBooleanValue2 = ((Boolean) y67Var8.getValue()).booleanValue();
                            objR14 = vu4Var3.R();
                            if (objR14 == n90Var2) {
                                y67Var9 = y67Var8;
                                objR14 = new pm3(1, y67Var9);
                                vu4Var3.p0(objR14);
                            } else {
                                y67Var9 = y67Var8;
                            }
                            vu.a(zBooleanValue2, (hs4) objR14, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-1579386628, new iy(animated2, dex13Var4, effectParam4, y67Var9, y67Var6, 4), vu4Var3), vu4Var3, 48, 2044);
                            vu4Var3.r(true);
                            vu4Var3.r(true);
                            fy0.a(6, vu4Var3, vhb.u(hu9.c(hu9.s(sz6Var, 1.0f), 1.0f), r62.c, f65Var));
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            if (1.0f > Float.MAX_VALUE) {
                                f = Float.MAX_VALUE;
                            } else {
                                f = 1.0f;
                            }
                            vz6 vz6VarA0 = vd2.a0(vhb.u(sua.C(vd2.Z(sua.Z(hu9.c(new m16(f, true), 1.0f), sua.R(vu4Var3), 14), 8.0f, 8.0f, 8.0f, 12.0f), xd9.b(8.0f)), r62.d, f65Var), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                            ak1 ak1VarA2 = yj1.a(l90Var, se.w, vu4Var3, 0);
                            int iHashCode6 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM6 = vu4Var3.m();
                            vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarA0);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, ak1VarA2);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM6);
                            u51.s(iHashCode6, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH6);
                            vu4Var3.f0(1173582754);
                            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var, 1.0f), 8.0f, 4.0f, 4.0f, 0.0f, 8);
                            ee9 ee9VarA2 = de9.a(k90Var, se.u, vu4Var3, 48);
                            int iHashCode7 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM7 = vu4Var3.m();
                            vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarA1);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, ee9VarA2);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM7);
                            u51.s(iHashCode7, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH7);
                            kd5 kd5VarH = vgb.h();
                            y67Var10 = y67Var3;
                            if (((Boolean) y67Var10.getValue()).booleanValue()) {
                                str5 = "Recolher";
                            } else {
                                str5 = "Abrir";
                            }
                            String strF3 = r39.f(str5);
                            long j4 = r62.j;
                            if (((Boolean) y67Var10.getValue()).booleanValue()) {
                                f2 = 0.0f;
                            } else {
                                f2 = -90.0f;
                            }
                            vz6 vz6VarC5 = sua.C(uk8.i0(sz6Var, f2), xd9.b(6.0f));
                            zG4 = vu4Var3.g(y67Var10);
                            objR15 = vu4Var3.R();
                            if (zG4 || objR15 == n90Var2) {
                                objR15 = new pm3(2, y67Var10);
                                vu4Var3.p0(objR15);
                            }
                            xb5.a(kd5VarH, strF3, hu9.o(rl5.r(vz6VarC5, false, null, (hs4) objR15, 15), 28.0f), j4, vu4Var3, 3072, 0);
                            boolean zM8 = dex13Var4.M8();
                            effectManifest5 = effectManifest4;
                            String strNome = effectManifest5.nome(zM8);
                            long jW2 = rl8.w(16);
                            if (1.0f <= 0.0d) {
                                hi5.a("invalid weight; must be greater than zero");
                            }
                            m16 m16Var = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            zG5 = vu4Var3.g(y67Var10);
                            objR16 = vu4Var3.R();
                            if (zG5 || objR16 == n90Var2) {
                                objR16 = new pm3(3, y67Var10);
                                vu4Var3.p0(objR16);
                            }
                            pha.b(strNome, vd2.a0(rl5.r(m16Var, false, null, (hs4) objR16, 15), 4.0f, 12.0f, 0.0f, 12.0f, 4), j4, jW2, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var3, 24960, 24960, 241640);
                            xs6 xs6VarD4 = fy0.d(it0Var, false);
                            int iHashCode8 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM8 = vu4Var3.m();
                            vz6 vz6VarH8 = g9b.H(vu4Var3, sz6Var);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, xs6VarD4);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM8);
                            u51.s(iHashCode8, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH8);
                            kd5 kd5VarR2 = ww1.R();
                            String strF4 = xraVar.f("Opções do efeito");
                            vz6 vz6VarC6 = sua.C(sz6Var, xd9.b(8.0f));
                            objR17 = vu4Var3.R();
                            y67Var11 = y67Var4;
                            if (objR17 == n90Var2) {
                                objR17 = new pm3(4, y67Var11);
                                vu4Var3.p0(objR17);
                            }
                            xb5.a(kd5VarR2, strF4, hu9.o(vd2.W(rl5.r(vz6VarC6, false, null, (hs4) objR17, 15), 8.0f), 24.0f), j4, vu4Var3, 3072, 0);
                            boolean zBooleanValue3 = ((Boolean) y67Var11.getValue()).booleanValue();
                            objR18 = vu4Var3.R();
                            if (objR18 == n90Var2) {
                                objR18 = new pm3(5, y67Var11);
                                vu4Var3.p0(objR18);
                            }
                            hs4 hs4Var4 = hs4Var2;
                            layer2 = layer;
                            EffectInstance effectInstance4 = effectInstance;
                            effectInstance2 = effectInstance4;
                            dex13Var2 = dex13Var4;
                            vu.a(zBooleanValue3, (hs4) objR18, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-274978311, new iy(hs4Var4, dex13Var4, layer2, effectInstance4, y67Var11, 5), vu4Var3), vu4Var3, 48, 2044);
                            vu4Var3.r(true);
                            kd5 kd5VarF = zx1.F();
                            String strF5 = xraVar.f("Remover efeito");
                            vz6 vz6VarC7 = sua.C(sz6Var, xd9.b(8.0f));
                            zI2 = vu4Var3.i(dex13Var2) | vu4Var3.i(layer2) | vu4Var3.i(effectInstance2) | vu4Var3.g(hs4Var3);
                            objR19 = vu4Var3.R();
                            if (!zI2 || objR19 == n90Var2) {
                                objR19 = new a4(dex13Var2, layer2, effectInstance2, hs4Var3, 22);
                                layer3 = layer2;
                                vu4Var3.p0(objR19);
                            } else {
                                layer3 = layer2;
                            }
                            xb5.a(kd5VarF, strF5, hu9.o(vd2.W(rl5.r(vz6VarC7, false, null, (hs4) objR19, 15), 8.0f), 24.0f), j4, vu4Var3, 3072, 0);
                            vu4Var3.r(true);
                            if (((Boolean) y67Var10.getValue()).booleanValue()) {
                                fn1Var.invoke(vu4Var3, 0);
                                if (effectManifest5.getPresets().isEmpty()) {
                                    effectManifest6 = effectManifest5;
                                    vu4Var3.f0(1177062906);
                                    vu4Var3.r(false);
                                } else {
                                    vu4Var3.f0(1176886082);
                                    vz6 vz6VarY2 = vd2.Y(sz6Var, 8.0f, 0.0f, 2);
                                    xs6 xs6VarD5 = fy0.d(it0Var, false);
                                    int iHashCode9 = Long.hashCode(vu4Var3.T);
                                    de8 de8VarM9 = vu4Var3.m();
                                    vz6 vz6VarH9 = g9b.H(vu4Var3, vz6VarY2);
                                    vu4Var3.j0();
                                    if (vu4Var3.S) {
                                        vu4Var3.l(qs5Var);
                                    } else {
                                        vu4Var3.s0();
                                    }
                                    dm8.Z(vu4Var3, eo1Var, xs6VarD5);
                                    dm8.Z(vu4Var3, eo1Var2, de8VarM9);
                                    u51.s(iHashCode9, vu4Var3, eo1Var3, vu4Var3);
                                    dm8.Z(vu4Var3, eo1Var4, vz6VarH9);
                                    int i25 = EffectManifest.$stable | (EffectInstance.$stable << 3);
                                    kz2 kz2Var = dex13.Companion;
                                    effectManifest6 = effectManifest5;
                                    y28.v(effectManifest6, effectInstance2, dex13Var2, vu4Var3, i25 | 512);
                                    vu4Var3.r(true);
                                    vu4Var3.r(false);
                                }
                                List<ParamGroup> paramGroups = effectManifest6.getParamGroups();
                                arrayList4 = new ArrayList();
                                it = paramGroups.iterator();
                                while (it.hasNext()) {
                                    fi1.h0(arrayList4, ((ParamGroup) it.next()).getParamIds());
                                }
                                setY1 = ai1.y1(arrayList4);
                                arrayList5 = new ArrayList();
                                arrayList6 = arrayList;
                                size5 = arrayList6.size();
                                i18 = 0;
                                while (i18 < size5) {
                                    obj8 = arrayList6.get(i18);
                                    i18++;
                                    if (!setY1.contains(((EffectParam) obj8).getId())) {
                                        arrayList5.add(obj8);
                                    }
                                }
                                vu4Var3.f0(1007806659);
                                size6 = arrayList5.size();
                                i19 = 0;
                                while (true) {
                                    ss4Var3 = ss4Var2;
                                    ss4Var4 = ss4Var;
                                    y67Var12 = y67Var7;
                                    if (i19 < size6) {
                                        break;
                                    }
                                    Object obj9 = arrayList5.get(i19);
                                    i19++;
                                    final EffectParam effectParam6 = (EffectParam) obj9;
                                    str8 = (String) ss4Var3.invoke(effectParam6.getId());
                                    if (str8 == null) {
                                        vu4Var3.f0(-198676052);
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                        vu4Var3.f0(-198676051);
                                        qn3.g(str8, vu4Var3, 0);
                                    }
                                    vu4Var3.r(z9);
                                    final int i26 = 1;
                                    final dex13 dex13Var5 = dex13Var2;
                                    final EffectInstance effectInstance5 = effectInstance2;
                                    final EffectManifest effectManifest8 = effectManifest6;
                                    qn3.a(effectManifest6.ativo(effectParam6.getId(), ss4Var4), ds6.y(-1247382643, new ws4() { // from class: hm3
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj10, Object obj11) {
                                            int i27 = i26;
                                            axa axaVar = axa.a;
                                            n90 n90Var3 = zo1.a;
                                            final y67 y67Var14 = y67Var12;
                                            EffectManifest effectManifest9 = effectManifest8;
                                            Layer layer4 = layer3;
                                            boolean z15 = false;
                                            final int i28 = 1;
                                            switch (i27) {
                                                case 0:
                                                    bp1 bp1Var3 = (bp1) obj10;
                                                    int iIntValue2 = ((Integer) obj11).intValue();
                                                    vu4 vu4Var4 = (vu4) bp1Var3;
                                                    if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                        vu4Var4.Z();
                                                    } else {
                                                        String id4 = layer4.getId();
                                                        final EffectParam effectParam7 = effectParam6;
                                                        boolean zK = rl5.k(effectParam7.getId(), (String) y67Var14.getValue());
                                                        AparenciaDoControle aparenciaDoControle = effectManifest9.getAparencias().get(effectParam7.getId());
                                                        boolean zG8 = vu4Var4.g(y67Var14) | vu4Var4.i(effectParam7);
                                                        Object objR24 = vu4Var4.R();
                                                        Object obj12 = objR24;
                                                        if (zG8 || objR24 == n90Var3) {
                                                            hs4 hs4Var5 = new hs4() { // from class: rm3
                                                                @Override // defpackage.hs4
                                                                public final Object b() {
                                                                    int i29 = i28;
                                                                    axa axaVar2 = axa.a;
                                                                    y67 y67Var15 = y67Var14;
                                                                    EffectParam effectParam8 = effectParam7;
                                                                    switch (i29) {
                                                                        case 0:
                                                                            y67Var15.setValue(effectParam8.getId());
                                                                            break;
                                                                        default:
                                                                            y67Var15.setValue(effectParam8.getId());
                                                                            break;
                                                                    }
                                                                    return axaVar2;
                                                                }
                                                            };
                                                            vu4Var4.p0(hs4Var5);
                                                            obj12 = hs4Var5;
                                                        }
                                                        int i29 = EffectInstance.$stable << 3;
                                                        kz2 kz2Var2 = dex13.Companion;
                                                        qn3.p(effectParam7, effectInstance5, dex13Var5, id4, zK, aparenciaDoControle, (hs4) obj12, vu4Var4, i29 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                    }
                                                    break;
                                                default:
                                                    bp1 bp1Var4 = (bp1) obj10;
                                                    int iIntValue3 = ((Integer) obj11).intValue();
                                                    vu4 vu4Var5 = (vu4) bp1Var4;
                                                    if (!vu4Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                        vu4Var5.Z();
                                                    } else {
                                                        String id5 = layer4.getId();
                                                        final EffectParam effectParam8 = effectParam6;
                                                        boolean zK2 = rl5.k(effectParam8.getId(), (String) y67Var14.getValue());
                                                        AparenciaDoControle aparenciaDoControle2 = effectManifest9.getAparencias().get(effectParam8.getId());
                                                        boolean zG9 = vu4Var5.g(y67Var14) | vu4Var5.i(effectParam8);
                                                        Object objR25 = vu4Var5.R();
                                                        Object obj13 = objR25;
                                                        if (zG9 || objR25 == n90Var3) {
                                                            final boolean z16 = z15 ? 1 : 0;
                                                            hs4 hs4Var6 = new hs4() { // from class: rm3
                                                                @Override // defpackage.hs4
                                                                public final Object b() {
                                                                    int i210 = z16;
                                                                    axa axaVar2 = axa.a;
                                                                    y67 y67Var15 = y67Var14;
                                                                    EffectParam effectParam9 = effectParam8;
                                                                    switch (i210) {
                                                                        case 0:
                                                                            y67Var15.setValue(effectParam9.getId());
                                                                            break;
                                                                        default:
                                                                            y67Var15.setValue(effectParam9.getId());
                                                                            break;
                                                                    }
                                                                    return axaVar2;
                                                                }
                                                            };
                                                            vu4Var5.p0(hs4Var6);
                                                            obj13 = hs4Var6;
                                                        }
                                                        int i30 = EffectInstance.$stable << 3;
                                                        kz2 kz2Var3 = dex13.Companion;
                                                        qn3.p(effectParam8, effectInstance5, dex13Var5, id5, zK2, aparenciaDoControle2, (hs4) obj13, vu4Var5, i30 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                    }
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    }, vu4Var3), vu4Var3, 48);
                                    effectInstance2 = effectInstance5;
                                    dex13Var2 = dex13Var5;
                                }
                                dex13Var3 = dex13Var2;
                                effectInstance3 = effectInstance2;
                                vu4Var3.r(false);
                                vu4Var3.f0(1007818396);
                                i20 = 0;
                                for (Object obj10 : effectManifest6.getParamGroups()) {
                                    i21 = i20 + 1;
                                    if (i20 >= 0) {
                                        bi1.b0();
                                        throw null;
                                    }
                                    paramGroup = (ParamGroup) obj10;
                                    List<String> paramIds = paramGroup.getParamIds();
                                    arrayList7 = new ArrayList();
                                    for (String str9 : paramIds) {
                                        size8 = arrayList6.size();
                                        i23 = 0;
                                        do {
                                            if (i23 < size8) {
                                                obj7 = null;
                                                break;
                                            }
                                            obj7 = arrayList6.get(i23);
                                            i23++;
                                        } while (!rl5.k(((EffectParam) obj7).getId(), str9));
                                        effectParam5 = (EffectParam) obj7;
                                        if (effectParam5 != null) {
                                            arrayList7.add(effectParam5);
                                        }
                                    }
                                    if (arrayList7.isEmpty()) {
                                        effectManifest7 = effectManifest6;
                                        c = '0';
                                    } else {
                                        zG6 = vu4Var3.g(effectInstance3.getId()) | vu4Var3.g(paramGroup.getTitle());
                                        objR20 = vu4Var3.R();
                                        if (zG6 || objR20 == n90Var2) {
                                            abertoDeInicio = paramGroup.getAbertoDeInicio();
                                            if (abertoDeInicio != null) {
                                                zBooleanValue = abertoDeInicio.booleanValue();
                                            } else if (i20 == 0) {
                                                zBooleanValue = true;
                                            } else {
                                                zBooleanValue = false;
                                            }
                                            objR20 = cm8.N(Boolean.valueOf(zBooleanValue));
                                            vu4Var3.p0(objR20);
                                        }
                                        y67Var13 = (y67) objR20;
                                        String strL0 = uk8.l0(paramGroup.getTitle());
                                        boolean zBooleanValue4 = ((Boolean) y67Var13.getValue()).booleanValue();
                                        zG7 = vu4Var3.g(y67Var13);
                                        objR21 = vu4Var3.R();
                                        if (zG7 || objR21 == n90Var2) {
                                            objR21 = new pm3(14, y67Var13);
                                            vu4Var3.p0(objR21);
                                        }
                                        qn3.B(0, vu4Var3, (hs4) objR21, strL0, zBooleanValue4);
                                        if (((Boolean) y67Var13.getValue()).booleanValue()) {
                                            vu4Var3.f0(1259271500);
                                            size7 = arrayList7.size();
                                            i22 = 0;
                                            while (i22 < size7) {
                                                Object obj11 = arrayList7.get(i22);
                                                i22++;
                                                final EffectParam effectParam7 = (EffectParam) obj11;
                                                str7 = (String) ss4Var3.invoke(effectParam7.getId());
                                                if (str7 == null) {
                                                    vu4Var3.f0(1148785955);
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                    vu4Var3.f0(1148785956);
                                                    qn3.g(str7, vu4Var3, 0);
                                                }
                                                vu4Var3.r(z8);
                                                final int i27 = 0;
                                                final EffectManifest effectManifest9 = effectManifest6;
                                                qn3.a(effectManifest6.ativo(effectParam7.getId(), ss4Var4), ds6.y(-1760666122, new ws4() { // from class: hm3
                                                    @Override // defpackage.ws4
                                                    public final Object invoke(Object obj12, Object obj13) {
                                                        int i28 = i27;
                                                        axa axaVar = axa.a;
                                                        n90 n90Var3 = zo1.a;
                                                        final y67 y67Var14 = y67Var12;
                                                        EffectManifest effectManifest10 = effectManifest9;
                                                        Layer layer4 = layer3;
                                                        boolean z15 = false;
                                                        final int i29 = 1;
                                                        switch (i28) {
                                                            case 0:
                                                                bp1 bp1Var3 = (bp1) obj12;
                                                                int iIntValue2 = ((Integer) obj13).intValue();
                                                                vu4 vu4Var4 = (vu4) bp1Var3;
                                                                if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                    vu4Var4.Z();
                                                                } else {
                                                                    String id4 = layer4.getId();
                                                                    final EffectParam effectParam8 = effectParam7;
                                                                    boolean zK = rl5.k(effectParam8.getId(), (String) y67Var14.getValue());
                                                                    AparenciaDoControle aparenciaDoControle = effectManifest10.getAparencias().get(effectParam8.getId());
                                                                    boolean zG8 = vu4Var4.g(y67Var14) | vu4Var4.i(effectParam8);
                                                                    Object objR24 = vu4Var4.R();
                                                                    Object obj14 = objR24;
                                                                    if (zG8 || objR24 == n90Var3) {
                                                                        hs4 hs4Var5 = new hs4() { // from class: rm3
                                                                            @Override // defpackage.hs4
                                                                            public final Object b() {
                                                                                int i210 = i29;
                                                                                axa axaVar2 = axa.a;
                                                                                y67 y67Var15 = y67Var14;
                                                                                EffectParam effectParam9 = effectParam8;
                                                                                switch (i210) {
                                                                                    case 0:
                                                                                        y67Var15.setValue(effectParam9.getId());
                                                                                        break;
                                                                                    default:
                                                                                        y67Var15.setValue(effectParam9.getId());
                                                                                        break;
                                                                                }
                                                                                return axaVar2;
                                                                            }
                                                                        };
                                                                        vu4Var4.p0(hs4Var5);
                                                                        obj14 = hs4Var5;
                                                                    }
                                                                    int i210 = EffectInstance.$stable << 3;
                                                                    kz2 kz2Var2 = dex13.Companion;
                                                                    qn3.p(effectParam8, effectInstance3, dex13Var3, id4, zK, aparenciaDoControle, (hs4) obj14, vu4Var4, i210 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                                }
                                                                break;
                                                            default:
                                                                bp1 bp1Var4 = (bp1) obj12;
                                                                int iIntValue3 = ((Integer) obj13).intValue();
                                                                vu4 vu4Var5 = (vu4) bp1Var4;
                                                                if (!vu4Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                                    vu4Var5.Z();
                                                                } else {
                                                                    String id5 = layer4.getId();
                                                                    final EffectParam effectParam9 = effectParam7;
                                                                    boolean zK2 = rl5.k(effectParam9.getId(), (String) y67Var14.getValue());
                                                                    AparenciaDoControle aparenciaDoControle2 = effectManifest10.getAparencias().get(effectParam9.getId());
                                                                    boolean zG9 = vu4Var5.g(y67Var14) | vu4Var5.i(effectParam9);
                                                                    Object objR25 = vu4Var5.R();
                                                                    Object obj15 = objR25;
                                                                    if (zG9 || objR25 == n90Var3) {
                                                                        final int z16 = z15 ? 1 : 0;
                                                                        hs4 hs4Var6 = new hs4() { // from class: rm3
                                                                            @Override // defpackage.hs4
                                                                            public final Object b() {
                                                                                int i211 = z16;
                                                                                axa axaVar2 = axa.a;
                                                                                y67 y67Var15 = y67Var14;
                                                                                EffectParam effectParam10 = effectParam9;
                                                                                switch (i211) {
                                                                                    case 0:
                                                                                        y67Var15.setValue(effectParam10.getId());
                                                                                        break;
                                                                                    default:
                                                                                        y67Var15.setValue(effectParam10.getId());
                                                                                        break;
                                                                                }
                                                                                return axaVar2;
                                                                            }
                                                                        };
                                                                        vu4Var5.p0(hs4Var6);
                                                                        obj15 = hs4Var6;
                                                                    }
                                                                    int i30 = EffectInstance.$stable << 3;
                                                                    kz2 kz2Var3 = dex13.Companion;
                                                                    qn3.p(effectParam9, effectInstance3, dex13Var3, id5, zK2, aparenciaDoControle2, (hs4) obj15, vu4Var5, i30 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                                }
                                                                break;
                                                        }
                                                        return axaVar;
                                                    }
                                                }, vu4Var3), vu4Var3, 48);
                                                effectManifest6 = effectManifest9;
                                            }
                                            effectManifest7 = effectManifest6;
                                            c = '0';
                                            vu4Var3.r(false);
                                        } else {
                                            effectManifest7 = effectManifest6;
                                            c = '0';
                                            vu4Var3.f0(1259658783);
                                            vu4Var3.r(false);
                                        }
                                    }
                                    i20 = i21;
                                    effectManifest6 = effectManifest7;
                                }
                                vu4Var3.r(false);
                                str6 = (String) ss4Var3.invoke(JsonProperty.USE_DEFAULT_NAME);
                                if (str6 == null) {
                                    vu4Var3.f0(1178448295);
                                } else {
                                    vu4Var3.f0(1178448296);
                                    qn3.g(str6, vu4Var3, 0);
                                }
                                vu4Var3.r(false);
                                vu4Var3.r(false);
                            } else {
                                vu4Var3.r(false);
                            }
                            vu4Var3.r(true);
                            vu4Var3.r(true);
                        } else {
                            z6 = true;
                        }
                        qn3.k(z14, null, vu4Var3, 0);
                        vu4Var3.r(z6);
                        tq8.c(vu4Var3, new m16(1.0f, z6));
                        xs6 xs6VarD6 = fy0.d(it0Var, false);
                        int iHashCode10 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM10 = vu4Var3.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var3, sz6Var);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD6);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM10);
                        u51.s(iHashCode10, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH10);
                        long j5 = r62.k;
                        long jW3 = rl8.w(16);
                        vz6 vz6VarC8 = sua.C(sz6Var, xd9.b(8.0f));
                        if (animated2 != null) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        objR13 = vu4Var3.R();
                        y67Var8 = y67Var5;
                        if (objR13 == n90Var2) {
                            objR13 = new pm3(0, y67Var8);
                            vu4Var3.p0(objR13);
                        }
                        pha.b("•••", vd2.X(rl5.r(vz6VarC8, z7, null, (hs4) objR13, 14), 10.0f, 6.0f), j5, jW3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24966, 0, 262120);
                        boolean zBooleanValue5 = ((Boolean) y67Var8.getValue()).booleanValue();
                        objR14 = vu4Var3.R();
                        if (objR14 == n90Var2) {
                            y67Var9 = y67Var8;
                            objR14 = new pm3(1, y67Var9);
                            vu4Var3.p0(objR14);
                        } else {
                            y67Var9 = y67Var8;
                        }
                        vu.a(zBooleanValue5, (hs4) objR14, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-1579386628, new iy(animated2, dex13Var4, effectParam4, y67Var9, y67Var6, 4), vu4Var3), vu4Var3, 48, 2044);
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        fy0.a(6, vu4Var3, vhb.u(hu9.c(hu9.s(sz6Var, 1.0f), 1.0f), r62.c, f65Var));
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        vz6 vz6VarA2 = vd2.a0(vhb.u(sua.C(vd2.Z(sua.Z(hu9.c(new m16(f, true), 1.0f), sua.R(vu4Var3), 14), 8.0f, 8.0f, 8.0f, 12.0f), xd9.b(8.0f)), r62.d, f65Var), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                        ak1 ak1VarA3 = yj1.a(l90Var, se.w, vu4Var3, 0);
                        int iHashCode11 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM11 = vu4Var3.m();
                        vz6 vz6VarH11 = g9b.H(vu4Var3, vz6VarA2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, ak1VarA3);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM11);
                        u51.s(iHashCode11, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH11);
                        vu4Var3.f0(1173582754);
                        vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var, 1.0f), 8.0f, 4.0f, 4.0f, 0.0f, 8);
                        ee9 ee9VarA3 = de9.a(k90Var, se.u, vu4Var3, 48);
                        int iHashCode12 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM12 = vu4Var3.m();
                        vz6 vz6VarH12 = g9b.H(vu4Var3, vz6VarA3);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, ee9VarA3);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM12);
                        u51.s(iHashCode12, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH12);
                        kd5 kd5VarH2 = vgb.h();
                        y67Var10 = y67Var3;
                        if (((Boolean) y67Var10.getValue()).booleanValue()) {
                            str5 = "Recolher";
                        } else {
                            str5 = "Abrir";
                        }
                        String strF6 = r39.f(str5);
                        long j6 = r62.j;
                        if (((Boolean) y67Var10.getValue()).booleanValue()) {
                            f2 = 0.0f;
                        } else {
                            f2 = -90.0f;
                        }
                        vz6 vz6VarC9 = sua.C(uk8.i0(sz6Var, f2), xd9.b(6.0f));
                        zG4 = vu4Var3.g(y67Var10);
                        objR15 = vu4Var3.R();
                        if (zG4) {
                            objR15 = new pm3(2, y67Var10);
                            vu4Var3.p0(objR15);
                        } else {
                            objR15 = new pm3(2, y67Var10);
                            vu4Var3.p0(objR15);
                        }
                        xb5.a(kd5VarH2, strF6, hu9.o(rl5.r(vz6VarC9, false, null, (hs4) objR15, 15), 28.0f), j6, vu4Var3, 3072, 0);
                        boolean zM9 = dex13Var4.M8();
                        effectManifest5 = effectManifest4;
                        String strNome2 = effectManifest5.nome(zM9);
                        long jW4 = rl8.w(16);
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        m16 m16Var2 = new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        zG5 = vu4Var3.g(y67Var10);
                        objR16 = vu4Var3.R();
                        if (zG5) {
                            objR16 = new pm3(3, y67Var10);
                            vu4Var3.p0(objR16);
                        } else {
                            objR16 = new pm3(3, y67Var10);
                            vu4Var3.p0(objR16);
                        }
                        pha.b(strNome2, vd2.a0(rl5.r(m16Var2, false, null, (hs4) objR16, 15), 4.0f, 12.0f, 0.0f, 12.0f, 4), j6, jW4, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var3, 24960, 24960, 241640);
                        xs6 xs6VarD7 = fy0.d(it0Var, false);
                        int iHashCode13 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM13 = vu4Var3.m();
                        vz6 vz6VarH13 = g9b.H(vu4Var3, sz6Var);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD7);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM13);
                        u51.s(iHashCode13, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH13);
                        kd5 kd5VarR3 = ww1.R();
                        String strF7 = xraVar.f("Opções do efeito");
                        vz6 vz6VarC10 = sua.C(sz6Var, xd9.b(8.0f));
                        objR17 = vu4Var3.R();
                        y67Var11 = y67Var4;
                        if (objR17 == n90Var2) {
                            objR17 = new pm3(4, y67Var11);
                            vu4Var3.p0(objR17);
                        }
                        xb5.a(kd5VarR3, strF7, hu9.o(vd2.W(rl5.r(vz6VarC10, false, null, (hs4) objR17, 15), 8.0f), 24.0f), j6, vu4Var3, 3072, 0);
                        boolean zBooleanValue6 = ((Boolean) y67Var11.getValue()).booleanValue();
                        objR18 = vu4Var3.R();
                        if (objR18 == n90Var2) {
                            objR18 = new pm3(5, y67Var11);
                            vu4Var3.p0(objR18);
                        }
                        hs4 hs4Var5 = hs4Var2;
                        layer2 = layer;
                        EffectInstance effectInstance6 = effectInstance;
                        effectInstance2 = effectInstance6;
                        dex13Var2 = dex13Var4;
                        vu.a(zBooleanValue6, (hs4) objR18, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-274978311, new iy(hs4Var5, dex13Var4, layer2, effectInstance6, y67Var11, 5), vu4Var3), vu4Var3, 48, 2044);
                        vu4Var3.r(true);
                        kd5 kd5VarF2 = zx1.F();
                        String strF8 = xraVar.f("Remover efeito");
                        vz6 vz6VarC11 = sua.C(sz6Var, xd9.b(8.0f));
                        zI2 = vu4Var3.i(dex13Var2) | vu4Var3.i(layer2) | vu4Var3.i(effectInstance2) | vu4Var3.g(hs4Var3);
                        objR19 = vu4Var3.R();
                        if (zI2) {
                            objR19 = new a4(dex13Var2, layer2, effectInstance2, hs4Var3, 22);
                            layer3 = layer2;
                            vu4Var3.p0(objR19);
                        } else {
                            objR19 = new a4(dex13Var2, layer2, effectInstance2, hs4Var3, 22);
                            layer3 = layer2;
                            vu4Var3.p0(objR19);
                        }
                        xb5.a(kd5VarF2, strF8, hu9.o(vd2.W(rl5.r(vz6VarC11, false, null, (hs4) objR19, 15), 8.0f), 24.0f), j6, vu4Var3, 3072, 0);
                        vu4Var3.r(true);
                        if (((Boolean) y67Var10.getValue()).booleanValue()) {
                            vu4Var3.r(false);
                        } else {
                            fn1Var.invoke(vu4Var3, 0);
                            if (effectManifest5.getPresets().isEmpty()) {
                                vu4Var3.f0(1176886082);
                                vz6 vz6VarY3 = vd2.Y(sz6Var, 8.0f, 0.0f, 2);
                                xs6 xs6VarD8 = fy0.d(it0Var, false);
                                int iHashCode14 = Long.hashCode(vu4Var3.T);
                                de8 de8VarM14 = vu4Var3.m();
                                vz6 vz6VarH14 = g9b.H(vu4Var3, vz6VarY3);
                                vu4Var3.j0();
                                if (vu4Var3.S) {
                                    vu4Var3.l(qs5Var);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var, xs6VarD8);
                                dm8.Z(vu4Var3, eo1Var2, de8VarM14);
                                u51.s(iHashCode14, vu4Var3, eo1Var3, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var4, vz6VarH14);
                                int i28 = EffectManifest.$stable | (EffectInstance.$stable << 3);
                                kz2 kz2Var2 = dex13.Companion;
                                effectManifest6 = effectManifest5;
                                y28.v(effectManifest6, effectInstance2, dex13Var2, vu4Var3, i28 | 512);
                                vu4Var3.r(true);
                                vu4Var3.r(false);
                            } else {
                                effectManifest6 = effectManifest5;
                                vu4Var3.f0(1177062906);
                                vu4Var3.r(false);
                            }
                            List<ParamGroup> paramGroups2 = effectManifest6.getParamGroups();
                            arrayList4 = new ArrayList();
                            it = paramGroups2.iterator();
                            while (it.hasNext()) {
                                fi1.h0(arrayList4, ((ParamGroup) it.next()).getParamIds());
                            }
                            setY1 = ai1.y1(arrayList4);
                            arrayList5 = new ArrayList();
                            arrayList6 = arrayList;
                            size5 = arrayList6.size();
                            i18 = 0;
                            while (i18 < size5) {
                                obj8 = arrayList6.get(i18);
                                i18++;
                                if (!setY1.contains(((EffectParam) obj8).getId())) {
                                    arrayList5.add(obj8);
                                }
                            }
                            vu4Var3.f0(1007806659);
                            size6 = arrayList5.size();
                            i19 = 0;
                            while (true) {
                                ss4Var3 = ss4Var2;
                                ss4Var4 = ss4Var;
                                y67Var12 = y67Var7;
                                if (i19 < size6) {
                                    break;
                                    break;
                                }
                                Object obj12 = arrayList5.get(i19);
                                i19++;
                                final EffectParam effectParam8 = (EffectParam) obj12;
                                str8 = (String) ss4Var3.invoke(effectParam8.getId());
                                if (str8 == null) {
                                    vu4Var3.f0(-198676052);
                                    z9 = false;
                                } else {
                                    z9 = false;
                                    vu4Var3.f0(-198676051);
                                    qn3.g(str8, vu4Var3, 0);
                                }
                                vu4Var3.r(z9);
                                final int i29 = 1;
                                final dex13 dex13Var6 = dex13Var2;
                                final EffectInstance effectInstance7 = effectInstance2;
                                final EffectManifest effectManifest10 = effectManifest6;
                                qn3.a(effectManifest6.ativo(effectParam8.getId(), ss4Var4), ds6.y(-1247382643, new ws4() { // from class: hm3
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj13, Object obj14) {
                                        int i210 = i29;
                                        axa axaVar = axa.a;
                                        n90 n90Var3 = zo1.a;
                                        final y67 y67Var14 = y67Var12;
                                        EffectManifest effectManifest11 = effectManifest10;
                                        Layer layer4 = layer3;
                                        boolean z15 = false;
                                        final int i211 = 1;
                                        switch (i210) {
                                            case 0:
                                                bp1 bp1Var3 = (bp1) obj13;
                                                int iIntValue2 = ((Integer) obj14).intValue();
                                                vu4 vu4Var4 = (vu4) bp1Var3;
                                                if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    vu4Var4.Z();
                                                } else {
                                                    String id4 = layer4.getId();
                                                    final EffectParam effectParam9 = effectParam8;
                                                    boolean zK = rl5.k(effectParam9.getId(), (String) y67Var14.getValue());
                                                    AparenciaDoControle aparenciaDoControle = effectManifest11.getAparencias().get(effectParam9.getId());
                                                    boolean zG8 = vu4Var4.g(y67Var14) | vu4Var4.i(effectParam9);
                                                    Object objR24 = vu4Var4.R();
                                                    Object obj15 = objR24;
                                                    if (zG8 || objR24 == n90Var3) {
                                                        hs4 hs4Var6 = new hs4() { // from class: rm3
                                                            @Override // defpackage.hs4
                                                            public final Object b() {
                                                                int i212 = i211;
                                                                axa axaVar2 = axa.a;
                                                                y67 y67Var15 = y67Var14;
                                                                EffectParam effectParam10 = effectParam9;
                                                                switch (i212) {
                                                                    case 0:
                                                                        y67Var15.setValue(effectParam10.getId());
                                                                        break;
                                                                    default:
                                                                        y67Var15.setValue(effectParam10.getId());
                                                                        break;
                                                                }
                                                                return axaVar2;
                                                            }
                                                        };
                                                        vu4Var4.p0(hs4Var6);
                                                        obj15 = hs4Var6;
                                                    }
                                                    int i212 = EffectInstance.$stable << 3;
                                                    kz2 kz2Var3 = dex13.Companion;
                                                    qn3.p(effectParam9, effectInstance7, dex13Var6, id4, zK, aparenciaDoControle, (hs4) obj15, vu4Var4, i212 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                }
                                                break;
                                            default:
                                                bp1 bp1Var4 = (bp1) obj13;
                                                int iIntValue3 = ((Integer) obj14).intValue();
                                                vu4 vu4Var5 = (vu4) bp1Var4;
                                                if (!vu4Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                    vu4Var5.Z();
                                                } else {
                                                    String id5 = layer4.getId();
                                                    final EffectParam effectParam10 = effectParam8;
                                                    boolean zK2 = rl5.k(effectParam10.getId(), (String) y67Var14.getValue());
                                                    AparenciaDoControle aparenciaDoControle2 = effectManifest11.getAparencias().get(effectParam10.getId());
                                                    boolean zG9 = vu4Var5.g(y67Var14) | vu4Var5.i(effectParam10);
                                                    Object objR25 = vu4Var5.R();
                                                    Object obj16 = objR25;
                                                    if (zG9 || objR25 == n90Var3) {
                                                        final int z16 = z15 ? 1 : 0;
                                                        hs4 hs4Var7 = new hs4() { // from class: rm3
                                                            @Override // defpackage.hs4
                                                            public final Object b() {
                                                                int i213 = z16;
                                                                axa axaVar2 = axa.a;
                                                                y67 y67Var15 = y67Var14;
                                                                EffectParam effectParam11 = effectParam10;
                                                                switch (i213) {
                                                                    case 0:
                                                                        y67Var15.setValue(effectParam11.getId());
                                                                        break;
                                                                    default:
                                                                        y67Var15.setValue(effectParam11.getId());
                                                                        break;
                                                                }
                                                                return axaVar2;
                                                            }
                                                        };
                                                        vu4Var5.p0(hs4Var7);
                                                        obj16 = hs4Var7;
                                                    }
                                                    int i30 = EffectInstance.$stable << 3;
                                                    kz2 kz2Var4 = dex13.Companion;
                                                    qn3.p(effectParam10, effectInstance7, dex13Var6, id5, zK2, aparenciaDoControle2, (hs4) obj16, vu4Var5, i30 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                }
                                                break;
                                        }
                                        return axaVar;
                                    }
                                }, vu4Var3), vu4Var3, 48);
                                effectInstance2 = effectInstance7;
                                dex13Var2 = dex13Var6;
                            }
                            dex13Var3 = dex13Var2;
                            effectInstance3 = effectInstance2;
                            vu4Var3.r(false);
                            vu4Var3.f0(1007818396);
                            i20 = 0;
                            while (r0.hasNext()) {
                                i21 = i20 + 1;
                                if (i20 >= 0) {
                                    bi1.b0();
                                    throw null;
                                }
                                paramGroup = (ParamGroup) obj10;
                                List<String> paramIds2 = paramGroup.getParamIds();
                                arrayList7 = new ArrayList();
                                while (r8.hasNext()) {
                                    size8 = arrayList6.size();
                                    i23 = 0;
                                    do {
                                        if (i23 < size8) {
                                            obj7 = null;
                                            break;
                                        }
                                        obj7 = arrayList6.get(i23);
                                        i23++;
                                    } while (!rl5.k(((EffectParam) obj7).getId(), str9));
                                    effectParam5 = (EffectParam) obj7;
                                    if (effectParam5 != null) {
                                        arrayList7.add(effectParam5);
                                    }
                                }
                                if (arrayList7.isEmpty()) {
                                    zG6 = vu4Var3.g(effectInstance3.getId()) | vu4Var3.g(paramGroup.getTitle());
                                    objR20 = vu4Var3.R();
                                    if (zG6) {
                                        abertoDeInicio = paramGroup.getAbertoDeInicio();
                                        if (abertoDeInicio != null) {
                                            zBooleanValue = abertoDeInicio.booleanValue();
                                        } else if (i20 == 0) {
                                            zBooleanValue = true;
                                        } else {
                                            zBooleanValue = false;
                                        }
                                        objR20 = cm8.N(Boolean.valueOf(zBooleanValue));
                                        vu4Var3.p0(objR20);
                                    } else {
                                        abertoDeInicio = paramGroup.getAbertoDeInicio();
                                        if (abertoDeInicio != null) {
                                            zBooleanValue = abertoDeInicio.booleanValue();
                                        } else if (i20 == 0) {
                                            zBooleanValue = true;
                                        } else {
                                            zBooleanValue = false;
                                        }
                                        objR20 = cm8.N(Boolean.valueOf(zBooleanValue));
                                        vu4Var3.p0(objR20);
                                    }
                                    y67Var13 = (y67) objR20;
                                    String strL1 = uk8.l0(paramGroup.getTitle());
                                    boolean zBooleanValue7 = ((Boolean) y67Var13.getValue()).booleanValue();
                                    zG7 = vu4Var3.g(y67Var13);
                                    objR21 = vu4Var3.R();
                                    if (zG7) {
                                        objR21 = new pm3(14, y67Var13);
                                        vu4Var3.p0(objR21);
                                    } else {
                                        objR21 = new pm3(14, y67Var13);
                                        vu4Var3.p0(objR21);
                                    }
                                    qn3.B(0, vu4Var3, (hs4) objR21, strL1, zBooleanValue7);
                                    if (((Boolean) y67Var13.getValue()).booleanValue()) {
                                        vu4Var3.f0(1259271500);
                                        size7 = arrayList7.size();
                                        i22 = 0;
                                        while (i22 < size7) {
                                            Object obj13 = arrayList7.get(i22);
                                            i22++;
                                            final EffectParam effectParam9 = (EffectParam) obj13;
                                            str7 = (String) ss4Var3.invoke(effectParam9.getId());
                                            if (str7 == null) {
                                                vu4Var3.f0(1148785955);
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                                vu4Var3.f0(1148785956);
                                                qn3.g(str7, vu4Var3, 0);
                                            }
                                            vu4Var3.r(z8);
                                            final int i210 = 0;
                                            final EffectManifest effectManifest11 = effectManifest6;
                                            qn3.a(effectManifest6.ativo(effectParam9.getId(), ss4Var4), ds6.y(-1760666122, new ws4() { // from class: hm3
                                                @Override // defpackage.ws4
                                                public final Object invoke(Object obj14, Object obj15) {
                                                    int i211 = i210;
                                                    axa axaVar = axa.a;
                                                    n90 n90Var3 = zo1.a;
                                                    final y67 y67Var14 = y67Var12;
                                                    EffectManifest effectManifest12 = effectManifest11;
                                                    Layer layer4 = layer3;
                                                    boolean z15 = false;
                                                    final int i212 = 1;
                                                    switch (i211) {
                                                        case 0:
                                                            bp1 bp1Var3 = (bp1) obj14;
                                                            int iIntValue2 = ((Integer) obj15).intValue();
                                                            vu4 vu4Var4 = (vu4) bp1Var3;
                                                            if (!vu4Var4.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                vu4Var4.Z();
                                                            } else {
                                                                String id4 = layer4.getId();
                                                                final EffectParam effectParam10 = effectParam9;
                                                                boolean zK = rl5.k(effectParam10.getId(), (String) y67Var14.getValue());
                                                                AparenciaDoControle aparenciaDoControle = effectManifest12.getAparencias().get(effectParam10.getId());
                                                                boolean zG8 = vu4Var4.g(y67Var14) | vu4Var4.i(effectParam10);
                                                                Object objR24 = vu4Var4.R();
                                                                Object obj16 = objR24;
                                                                if (zG8 || objR24 == n90Var3) {
                                                                    hs4 hs4Var6 = new hs4() { // from class: rm3
                                                                        @Override // defpackage.hs4
                                                                        public final Object b() {
                                                                            int i213 = i212;
                                                                            axa axaVar2 = axa.a;
                                                                            y67 y67Var15 = y67Var14;
                                                                            EffectParam effectParam11 = effectParam10;
                                                                            switch (i213) {
                                                                                case 0:
                                                                                    y67Var15.setValue(effectParam11.getId());
                                                                                    break;
                                                                                default:
                                                                                    y67Var15.setValue(effectParam11.getId());
                                                                                    break;
                                                                            }
                                                                            return axaVar2;
                                                                        }
                                                                    };
                                                                    vu4Var4.p0(hs4Var6);
                                                                    obj16 = hs4Var6;
                                                                }
                                                                int i213 = EffectInstance.$stable << 3;
                                                                kz2 kz2Var3 = dex13.Companion;
                                                                qn3.p(effectParam10, effectInstance3, dex13Var3, id4, zK, aparenciaDoControle, (hs4) obj16, vu4Var4, i213 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                            }
                                                            break;
                                                        default:
                                                            bp1 bp1Var4 = (bp1) obj14;
                                                            int iIntValue3 = ((Integer) obj15).intValue();
                                                            vu4 vu4Var5 = (vu4) bp1Var4;
                                                            if (!vu4Var5.W(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                                                                vu4Var5.Z();
                                                            } else {
                                                                String id5 = layer4.getId();
                                                                final EffectParam effectParam11 = effectParam9;
                                                                boolean zK2 = rl5.k(effectParam11.getId(), (String) y67Var14.getValue());
                                                                AparenciaDoControle aparenciaDoControle2 = effectManifest12.getAparencias().get(effectParam11.getId());
                                                                boolean zG9 = vu4Var5.g(y67Var14) | vu4Var5.i(effectParam11);
                                                                Object objR25 = vu4Var5.R();
                                                                Object obj17 = objR25;
                                                                if (zG9 || objR25 == n90Var3) {
                                                                    final int z16 = z15 ? 1 : 0;
                                                                    hs4 hs4Var7 = new hs4() { // from class: rm3
                                                                        @Override // defpackage.hs4
                                                                        public final Object b() {
                                                                            int i214 = z16;
                                                                            axa axaVar2 = axa.a;
                                                                            y67 y67Var15 = y67Var14;
                                                                            EffectParam effectParam12 = effectParam11;
                                                                            switch (i214) {
                                                                                case 0:
                                                                                    y67Var15.setValue(effectParam12.getId());
                                                                                    break;
                                                                                default:
                                                                                    y67Var15.setValue(effectParam12.getId());
                                                                                    break;
                                                                            }
                                                                            return axaVar2;
                                                                        }
                                                                    };
                                                                    vu4Var5.p0(hs4Var7);
                                                                    obj17 = hs4Var7;
                                                                }
                                                                int i30 = EffectInstance.$stable << 3;
                                                                kz2 kz2Var4 = dex13.Companion;
                                                                qn3.p(effectParam11, effectInstance3, dex13Var3, id5, zK2, aparenciaDoControle2, (hs4) obj17, vu4Var5, i30 | 512 | (AparenciaDoControle.$stable << 15), 0);
                                                            }
                                                            break;
                                                    }
                                                    return axaVar;
                                                }
                                            }, vu4Var3), vu4Var3, 48);
                                            effectManifest6 = effectManifest11;
                                        }
                                        effectManifest7 = effectManifest6;
                                        c = '0';
                                        vu4Var3.r(false);
                                    } else {
                                        effectManifest7 = effectManifest6;
                                        c = '0';
                                        vu4Var3.f0(1259658783);
                                        vu4Var3.r(false);
                                    }
                                } else {
                                    effectManifest7 = effectManifest6;
                                    c = '0';
                                }
                                i20 = i21;
                                effectManifest6 = effectManifest7;
                            }
                            vu4Var3.r(false);
                            str6 = (String) ss4Var3.invoke(JsonProperty.USE_DEFAULT_NAME);
                            if (str6 == null) {
                                vu4Var3.f0(1178448295);
                            } else {
                                vu4Var3.f0(1178448296);
                                qn3.g(str6, vu4Var3, 0);
                            }
                            vu4Var3.r(false);
                            vu4Var3.r(false);
                        }
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var), vu4Var, 56);
            if (!((Boolean) y67Var6.getValue()).booleanValue() || animatedD == 0) {
                vu4Var.f0(134247561);
                vu4Var.r(false);
            } else {
                vu4Var.f0(133990013);
                SliderParam sliderParam = effectParam4 instanceof SliderParam ? (SliderParam) effectParam4 : vy1Var;
                float max = sliderParam != 0 ? (sliderParam.getMax() - sliderParam.getMin()) * 0.5f : 1.0f;
                Object objR13 = vu4Var.R();
                if (objR13 == n90Var) {
                    objR13 = new pm3(7, y67Var6);
                    vu4Var.p0(objR13);
                }
                hs4 hs4Var3 = (hs4) objR13;
                kz2 kz2Var = dex13.Companion;
                l07.c(animatedD, dex13Var, max, hs4Var3, vu4Var, 3136 | ((i9 << 3) & Token.DOT));
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new g6a(dex13Var, layer, effectInstance, effectManifest, hs4Var, hs4Var2, fn1Var, vz6Var, i);
        }
    }

    public static final void i(y67 y67Var, boolean z) {
        y67Var.setValue(Boolean.valueOf(z));
    }

    public static final void j(ArrayList arrayList, int i, vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        long j;
        ArrayList arrayList2 = arrayList;
        ss4 ss4Var2 = ss4Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vz6Var.getClass();
        ss4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-605079361);
        int i3 = i2 | (vu4Var.g(arrayList2) ? 4 : 2) | (vu4Var.e(i) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarC = sua.C(vd2.Y(vz6Var, 3.0f, 0.0f, 2), xd9.b(5.0f));
            ee9 ee9VarA = de9.a(new o90(1.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarC);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(-1816701870);
            int size = arrayList2.size();
            int i4 = 0;
            int i5 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                int i6 = i4 + 1;
                int i7 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                String str = (String) obj;
                int i8 = i5;
                vz6 vz6VarU = vhb.u(mm7.g(1.0f, 27.5f, true), i5 == i ? r62.t : r62.s, nj5.O);
                boolean zE = ((i3 & 7168) == 2048) | vu4Var.e(i8);
                Object objR = vu4Var.R();
                if (zE || objR == zo1.a) {
                    objR = new bm(ss4Var2, i8, 1);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR, 15);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                if (i8 == i) {
                    vu4Var.f0(-450048713);
                    hi1 hi1Var = (hi1) vu4Var.k(o02.a);
                    j = hi1Var != null ? hi1Var.a : r62.u;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-568704780);
                    vu4Var.r(false);
                    j = hi1.d;
                }
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, j, rl8.w(14), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, 24576, 24960, 241642);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                ss4Var2 = ss4Var;
                i3 = i3;
                size = size;
                i4 = i6;
                i5 = i7;
                qs5Var = qs5Var;
                arrayList2 = arrayList;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(arrayList, i, vz6Var, ss4Var, i2, 26);
        }
    }

    public static final void k(boolean z, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1675950502);
        int i2 = (vu4Var.h(z) ? 4 : 2) | i | 48;
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            long jC = z ? hi1.d : hi1.c(hi1.d, 0.3f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, 30.0f);
            boolean zF = vu4Var.f(jC);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new n2(jC, 14);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 0);
            vz6Var = sz6Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tm3(z, vz6Var, i, i3);
        }
    }

    public static final void l(final boolean z, final boolean z2, vz6 vz6Var, float f, bp1 bp1Var, final int i) {
        final vz6 vz6Var2;
        final float f2;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(52907871);
        int i2 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16) | 3456;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            if (z2) {
                jC = z ? r62.h : hi1.d;
            } else {
                jC = hi1.c(hi1.d, 0.3f);
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, 28.0f);
            boolean zF = ((i2 & 14) == 4) | vu4Var.f(jC);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new tu2(jC, z, i3);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 0);
            vz6Var2 = sz6Var;
            f2 = 28.0f;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            f2 = f;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(z, z2, vz6Var2, f2, i) { // from class: qm3
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean i;
                public final /* synthetic */ vz6 j;
                public final /* synthetic */ float k;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1);
                    qn3.l(this.f, this.i, this.j, this.k, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void m(fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1641354017);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            vz6 vz6VarX = vd2.X(hu9.i(hu9.g(sz6.a, 1.0f), 52.0f), 4.0f, 4.0f);
            ee9 ee9VarA = de9.a(new o90(4.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            fn1Var.invoke(ge9.a, vu4Var, 54);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:136:0x02cc  */
    public static final void n(OrientParam orientParam, String str, Animated animated, dex13 dex13Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        Object daVar;
        double[] dArr;
        int i3;
        n90 n90Var;
        int i4;
        y67 y67Var;
        int i5;
        boolean z2;
        boolean z3;
        boolean zG;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1310764972);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(orientParam) : vu4Var.i(orientParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(animated) : vu4Var.i(animated) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 131072 : 65536;
        }
        boolean z4 = true;
        if (vu4Var.W(i2 & 1, (74899 & i2) != 74898)) {
            dex13Var.mg(animated);
            double[] dArrQ2 = dex13Var.Q2(animated, str);
            boolean zG2 = vu4Var.g(orientParam.getId());
            Object objR2 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (zG2 || objR2 == n90Var2) {
                objR2 = cm8.N(0);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var2) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var2) {
                objR4 = cm8.N(null);
                vu4Var.p0(objR4);
            }
            y67 y67Var4 = (y67) objR4;
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var2) {
                objR5 = cm8.N(null);
                vu4Var.p0(objR5);
            }
            y67 y67Var5 = (y67) objR5;
            String strL0 = uk8.l0(orientParam.getLabel());
            List listO = bi1.O(Float.valueOf((float) dArrQ2[0]), Float.valueOf((float) dArrQ2[1]), Float.valueOf((float) dArrQ2[2]));
            int iIntValue = ((Number) y67Var2.getValue()).intValue();
            boolean zG3 = vu4Var.g(y67Var2);
            Object objR6 = vu4Var.R();
            int i6 = 9;
            if (zG3 || objR6 == n90Var2) {
                objR6 = new tb(y67Var2, y67Var3, i6);
                vu4Var.p0(objR6);
            }
            ss4 ss4Var = (ss4) objR6;
            int i7 = i2 & 7168;
            boolean z5 = i7 == 2048 || ((i2 & 4096) != 0 && vu4Var.i(dex13Var));
            int i8 = i2 & Token.DOT;
            boolean z6 = (i8 == 32) | z5;
            int i9 = i2 & 896;
            boolean zI = z6 | (i9 == 256 || ((i2 & 512) != 0 && vu4Var.i(animated))) | vu4Var.i(dArrQ2);
            int i10 = i2;
            Object objR7 = vu4Var.R();
            if (zI || objR7 == n90Var2) {
                dArr = dArrQ2;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                n90Var = n90Var2;
                i4 = i9;
                daVar = new da(dArr, dex13Var, str, animated, 20);
                vu4Var.p0(daVar);
            } else {
                i4 = i9;
                dArr = dArrQ2;
                i3 = AmbienteHdr.LARGURA_MAXIMA;
                daVar = objR7;
                n90Var = n90Var2;
            }
            ss4 ss4Var2 = (ss4) daVar;
            int i11 = i4;
            double[] dArr2 = dArr;
            fn1 fn1VarY = ds6.y(-1335642201, new kn3(dArr2, hs4Var, dex13Var, str, animated, y67Var2, orientParam, y67Var5, y67Var4), vu4Var);
            int i12 = ((i10 >> 9) & Token.DOT) | ((Animated.$stable | QuaternionDoAm.$stable) << 6) | i11;
            kz2 kz2Var = dex13.Companion;
            List list = b;
            vu4Var = vu4Var;
            int i13 = i3;
            o(strL0, z, animated, dex13Var, hs4Var, list, listO, iIntValue, ss4Var, ss4Var2, fn1VarY, vu4Var, i12 | 4096 | i7 | ((i10 >> 3) & 57344));
            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                vu4Var.f0(845936253);
                String strJ = p46.j(uk8.l0(orientParam.getLabel()), " ", ((xs3) list.get(((Number) y67Var2.getValue()).intValue())).a);
                float fZ = ds6.z(dArr2[((Number) y67Var2.getValue()).intValue()]);
                Object objR8 = vu4Var.R();
                if (objR8 == n90Var) {
                    y67Var = y67Var3;
                    objR8 = new pm3(9, y67Var);
                    vu4Var.p0(objR8);
                } else {
                    y67Var = y67Var3;
                }
                hs4 hs4Var2 = (hs4) objR8;
                if (i7 != i13) {
                    i5 = i10;
                    if ((i5 & 4096) == 0 || !vu4Var.i(dex13Var)) {
                        z2 = false;
                    }
                    if (i8 == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z7 = z2 | z3;
                    if (i11 != 256 && ((i5 & 512) == 0 || !vu4Var.i(animated))) {
                        z4 = false;
                    }
                    zG = z7 | z4 | vu4Var.g(y67Var2);
                    objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        om omVar = new om(dex13Var, str, animated, y67Var2, y67Var, 19);
                        vu4Var.p0(omVar);
                        objR = omVar;
                    }
                    cz7.d(strJ, fZ, hs4Var2, (ss4) objR, vu4Var, 384);
                    vu4Var.r(false);
                } else {
                    i5 = i10;
                }
                z2 = true;
                if (i8 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = z2 | z3;
                if (i11 != 256) {
                    z4 = false;
                }
                zG = z8 | z4 | vu4Var.g(y67Var2);
                objR = vu4Var.R();
                if (zG) {
                    om omVar2 = new om(dex13Var, str, animated, y67Var2, y67Var, 19);
                    vu4Var.p0(omVar2);
                    objR = omVar2;
                } else {
                    om omVar3 = new om(dex13Var, str, animated, y67Var2, y67Var, 19);
                    vu4Var.p0(omVar3);
                    objR = omVar3;
                }
                cz7.d(strJ, fZ, hs4Var2, (ss4) objR, vu4Var, 384);
                vu4Var.r(false);
            } else {
                vu4Var.f0(846352366);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(orientParam, str, animated, dex13Var, z, hs4Var, i);
        }
    }

    public static final void o(String str, boolean z, Animated animated, dex13 dex13Var, hs4 hs4Var, List list, List list2, int i, final ss4 ss4Var, final ss4 ss4Var2, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        boolean z2;
        vu4 vu4Var;
        List list3;
        ss4 ss4Var3;
        fn1 fn1Var2;
        final int i4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2014114119);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            z2 = z;
            i3 |= vu4Var2.h(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var2.g(animated) : vu4Var2.i(animated) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= (262144 & i2) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= (2097152 & i2) == 0 ? vu4Var2.g(list2) : vu4Var2.i(list2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var2.e(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= vu4Var2.i(ss4Var2) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (306783379 & i5) != 306783378)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 57.0f), 4.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(4.0f, true, new o8(2)), se.u, vu4Var2, 54);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            kz2 kz2Var = dex13.Companion;
            int i6 = 57344 & i5;
            int i7 = i6;
            vu4Var = vu4Var2;
            A(str, z2, animated, dex13Var, hs4Var, vu4Var, (i5 & 7168) | (i5 & 1022) | 4096 | i6);
            final hs4 hs4Var2 = hs4Var;
            fn1Var2 = fn1Var;
            fn1Var2.invoke(vd2.Y(new m16(1.0f, true), 0.0f, 8.0f, 1), new hi1(((xs3) list.get(i)).c), vu4Var, 384);
            ee9 ee9VarA2 = de9.a(new o90(4.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH2, eo1Var4, -906323982, list);
            final int i8 = 0;
            while (itR.hasNext()) {
                Object next = itR.next();
                int i9 = i8 + 1;
                if (i8 < 0) {
                    bi1.b0();
                    throw null;
                }
                xs3 xs3Var = (xs3) next;
                String strValueOf = String.valueOf(ds6.A(((Number) list2.get(i8)).floatValue()));
                boolean z4 = i8 == i;
                int i10 = i7;
                boolean zE = (i10 == 16384) | ((i5 & 234881024) == 67108864) | vu4Var.e(i8);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (zE || objR == n90Var) {
                    final int i11 = 0;
                    objR = new hs4() { // from class: km3
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i12 = i11;
                            axa axaVar = axa.a;
                            int i13 = i8;
                            ss4 ss4Var4 = ss4Var;
                            hs4 hs4Var3 = hs4Var2;
                            switch (i12) {
                                case 0:
                                    hs4Var3.b();
                                    ss4Var4.invoke(Integer.valueOf(i13));
                                    break;
                                default:
                                    hs4Var3.b();
                                    ss4Var4.invoke(Integer.valueOf(i13));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR);
                }
                hs4 hs4Var3 = (hs4) objR;
                boolean zE2 = (i10 == 16384) | ((i5 & 1879048192) == 536870912) | vu4Var.e(i8);
                Object objR2 = vu4Var.R();
                if (zE2 || objR2 == n90Var) {
                    i4 = 1;
                    objR2 = new hs4() { // from class: km3
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i12 = i4;
                            axa axaVar = axa.a;
                            int i13 = i8;
                            ss4 ss4Var4 = ss4Var2;
                            hs4 hs4Var4 = hs4Var2;
                            switch (i12) {
                                case 0:
                                    hs4Var4.b();
                                    ss4Var4.invoke(Integer.valueOf(i13));
                                    break;
                                default:
                                    hs4Var4.b();
                                    ss4Var4.invoke(Integer.valueOf(i13));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR2);
                } else {
                    i4 = 1;
                }
                e(xs3Var, strValueOf, z4, hs4Var3, (hs4) objR2, vu4Var, 0);
                hs4Var2 = hs4Var;
                i8 = i9;
                i7 = i10;
            }
            list3 = list2;
            ss4Var3 = ss4Var2;
            u51.v(vu4Var, false, true, true);
        } else {
            vu4Var = vu4Var2;
            list3 = list2;
            ss4Var3 = ss4Var2;
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lm3(str, z, animated, dex13Var, hs4Var, list, list3, i, ss4Var, ss4Var3, fn1Var2, i2);
        }
    }

    public static final void p(final EffectParam effectParam, final EffectInstance effectInstance, final dex13 dex13Var, final String str, final boolean z, AparenciaDoControle aparenciaDoControle, final hs4 hs4Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        String str2;
        vu4 vu4Var;
        final AparenciaDoControle aparenciaDoControle2;
        final AparenciaDoControle aparenciaDoControle3;
        final AparenciaDoControle aparenciaDoControle4;
        String str3;
        vu4 vu4Var2;
        boolean z2;
        Object oi1Var;
        ht0 ht0Var = se.u;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        it0 it0Var = se.k;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-126866404);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? vu4Var3.g(effectParam) : vu4Var3.i(effectParam) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? vu4Var3.g(effectInstance) : vu4Var3.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? vu4Var3.g(dex13Var) : vu4Var3.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            str2 = str;
            i3 |= vu4Var3.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            str2 = str;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var3.h(z) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        int i5 = 196608;
        if (i4 != 0) {
            i3 |= i5;
        } else if ((i & 196608) == 0) {
            i5 = (i & IndiceDoContorno.MAX_CELULAS) == 0 ? vu4Var3.g(aparenciaDoControle) : vu4Var3.i(aparenciaDoControle) ? 131072 : 65536;
            i3 |= i5;
        }
        if ((i & 1572864) == 0) {
            i3 |= vu4Var3.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var3.W(i3 & 1, (i3 & 599187) != 599186)) {
            final AparenciaDoControle aparenciaDoControle5 = i4 != 0 ? null : aparenciaDoControle;
            RgbaColor destaque = aparenciaDoControle5 != null ? aparenciaDoControle5.getDestaque() : null;
            if (destaque != null) {
                vu4Var3.f0(94693735);
                dex3.g(o02.a.a(new hi1(o02.y(destaque))), ds6.y(-1240054623, new xm3(effectParam, effectInstance, dex13Var, str2, z, aparenciaDoControle5, hs4Var), vu4Var3), vu4Var3, 56);
                vu4Var3.r(false);
                g29 g29VarV = vu4Var3.v();
                if (g29VarV != null) {
                    final int i6 = 6;
                    g29VarV.d = new ws4() { // from class: zm3
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = i6;
                            axa axaVar = axa.a;
                            int i8 = i;
                            switch (i7) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW2 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW2, i2);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW3, i2);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW4 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW4, i2);
                                    break;
                                case 4:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW5, i2);
                                    break;
                                case 5:
                                    ((Integer) obj2).intValue();
                                    int iW6 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW6, i2);
                                    break;
                                case 6:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW7, i2);
                                    break;
                                case 7:
                                    ((Integer) obj2).intValue();
                                    int iW8 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW8, i2);
                                    break;
                                case 8:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW9, i2);
                                    break;
                                case 9:
                                    ((Integer) obj2).getClass();
                                    int iW10 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW10, i2);
                                    break;
                                case 10:
                                    ((Integer) obj2).intValue();
                                    int iW11 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW11, i2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW12 = dq8.W(i8 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW12, i2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            vu4Var3.f0(94938790);
            vu4Var3.r(false);
            if (aparenciaDoControle5 != null && o02.z(effectParam, aparenciaDoControle5)) {
                vu4Var3.f0(95008664);
                int i7 = i3 << 3;
                int i8 = (i3 & 14) | (AparenciaDoControle.$stable << 3) | ((i3 >> 12) & Token.DOT) | (EffectInstance.$stable << 6) | (i7 & 896);
                kz2 kz2Var = dex13.Companion;
                final AparenciaDoControle aparenciaDoControle6 = aparenciaDoControle5;
                o02.i(effectParam, aparenciaDoControle6, effectInstance, dex13Var, z, hs4Var, vu4Var3, i8 | 4096 | (i7 & 7168) | (57344 & i3) | (458752 & (i3 >> 3)));
                vu4Var3.r(false);
                g29 g29VarV2 = vu4Var3.v();
                if (g29VarV2 != null) {
                    final int i9 = 9;
                    g29VarV2.d = new ws4() { // from class: zm3
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i9;
                            axa axaVar = axa.a;
                            int i11 = i;
                            switch (i10) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iW = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW, i2);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iW2 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW2, i2);
                                    break;
                                case 2:
                                    ((Integer) obj2).intValue();
                                    int iW3 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW3, i2);
                                    break;
                                case 3:
                                    ((Integer) obj2).intValue();
                                    int iW4 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW4, i2);
                                    break;
                                case 4:
                                    ((Integer) obj2).intValue();
                                    int iW5 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW5, i2);
                                    break;
                                case 5:
                                    ((Integer) obj2).intValue();
                                    int iW6 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW6, i2);
                                    break;
                                case 6:
                                    ((Integer) obj2).intValue();
                                    int iW7 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW7, i2);
                                    break;
                                case 7:
                                    ((Integer) obj2).intValue();
                                    int iW8 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW8, i2);
                                    break;
                                case 8:
                                    ((Integer) obj2).intValue();
                                    int iW9 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW9, i2);
                                    break;
                                case 9:
                                    ((Integer) obj2).getClass();
                                    int iW10 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW10, i2);
                                    break;
                                case 10:
                                    ((Integer) obj2).intValue();
                                    int iW11 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW11, i2);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iW12 = dq8.W(i11 | 1);
                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle6, hs4Var, (bp1) obj, iW12, i2);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    return;
                }
                return;
            }
            Animated<?> animated = null;
            vu4Var3.f0(95114374);
            vu4Var3.r(false);
            Animated animatedD = D(effectInstance, effectParam);
            if (animatedD != null) {
                dex13Var.mg(animatedD);
            } else {
                dex13Var.p.h();
                dex13Var.r.h();
            }
            boolean z3 = effectParam instanceof SliderParam;
            n90 n90Var = zo1.a;
            if (z3) {
                vu4Var3.f0(96726591);
                SliderParam sliderParam = (SliderParam) effectParam;
                final Animated<Float> animatedFloatParam = effectInstance.floatParam(sliderParam.getId());
                if (animatedFloatParam == null) {
                    vu4Var3.r(false);
                    g29 g29VarV3 = vu4Var3.v();
                    if (g29VarV3 != null) {
                        final int i10 = 10;
                        g29VarV3.d = new ws4() { // from class: zm3
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i11 = i10;
                                axa axaVar = axa.a;
                                int i12 = i;
                                switch (i11) {
                                    case 0:
                                        ((Integer) obj2).intValue();
                                        int iW = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj2).intValue();
                                        int iW2 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW2, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj2).intValue();
                                        int iW3 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW3, i2);
                                        break;
                                    case 3:
                                        ((Integer) obj2).intValue();
                                        int iW4 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW4, i2);
                                        break;
                                    case 4:
                                        ((Integer) obj2).intValue();
                                        int iW5 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW5, i2);
                                        break;
                                    case 5:
                                        ((Integer) obj2).intValue();
                                        int iW6 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW6, i2);
                                        break;
                                    case 6:
                                        ((Integer) obj2).intValue();
                                        int iW7 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW7, i2);
                                        break;
                                    case 7:
                                        ((Integer) obj2).intValue();
                                        int iW8 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW8, i2);
                                        break;
                                    case 8:
                                        ((Integer) obj2).intValue();
                                        int iW9 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW9, i2);
                                        break;
                                    case 9:
                                        ((Integer) obj2).getClass();
                                        int iW10 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW10, i2);
                                        break;
                                    case 10:
                                        ((Integer) obj2).intValue();
                                        int iW11 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW11, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).intValue();
                                        int iW12 = dq8.W(i12 | 1);
                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle5, hs4Var, (bp1) obj, iW12, i2);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        return;
                    }
                    return;
                }
                aparenciaDoControle3 = aparenciaDoControle5;
                final float fFloatValue = animatedFloatParam.baseValueAt(dex13Var.Kc(animatedFloatParam)).floatValue();
                final boolean zK = rl5.k(sliderParam.getDisplayType(), "angle");
                final float multiplicador = sliderParam.getMultiplicador();
                int i11 = i3 & 14;
                boolean z4 = i11 == 4 || ((i3 & 8) != 0 && vu4Var3.g(effectParam));
                Object objR = vu4Var3.R();
                if (z4 || objR == n90Var) {
                    objR = Float.valueOf(oa1.e0(sliderParam.getMin(), sliderParam.getMax(), sliderParam.getStep(), zK, sliderParam.isInteger()));
                    vu4Var3.p0(objR);
                }
                final float fFloatValue2 = ((Number) objR).floatValue();
                boolean z5 = i11 == 4 || ((i3 & 8) != 0 && vu4Var3.g(effectParam));
                Object objR2 = vu4Var3.R();
                if (z5 || objR2 == n90Var) {
                    objR2 = y28.y(sliderParam.getSnap(), Float.valueOf(sliderParam.getDefault()), sliderParam.getMin(), sliderParam.getMax());
                    vu4Var3.p0(objR2);
                }
                final List list = (List) objR2;
                Object objR3 = vu4Var3.R();
                if (objR3 == n90Var) {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var3.p0(objR3);
                }
                final y67 y67Var = (y67) objR3;
                m(ds6.y(-591723583, new xs4() { // from class: cn3
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        s9b s9bVar;
                        String strR;
                        fe9 fe9Var = (fe9) obj;
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        fe9Var.getClass();
                        int i12 = 4;
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((vu4) bp1Var2).g(fe9Var) ? 4 : 2;
                        }
                        vu4 vu4Var4 = (vu4) bp1Var2;
                        if (vu4Var4.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            EffectParam effectParam2 = effectParam;
                            SliderParam sliderParam2 = (SliderParam) effectParam2;
                            String strL0 = uk8.l0(sliderParam2.getLabel());
                            int i13 = Animated.$stable << 6;
                            kz2 kz2Var2 = dex13.Companion;
                            boolean z6 = z;
                            Animated animated2 = animatedFloatParam;
                            dex13 dex13Var2 = dex13Var;
                            hs4 hs4Var2 = hs4Var;
                            qn3.A(strL0, z6, animated2, dex13Var2, hs4Var2, vu4Var4, i13 | 4096);
                            float min = sliderParam2.getMin();
                            float max = sliderParam2.getMax();
                            float f = fFloatValue;
                            float fG = dm8.G(f, min, max);
                            float min2 = sliderParam2.getMin();
                            float max2 = sliderParam2.getMax();
                            boolean zG = vu4Var4.g(hs4Var2) | vu4Var4.i(dex13Var2);
                            Object objR4 = vu4Var4.R();
                            n90 n90Var2 = zo1.a;
                            if (zG || objR4 == n90Var2) {
                                objR4 = new kl(hs4Var2, dex13Var2, 14);
                                vu4Var4.p0(objR4);
                            }
                            hs4 hs4Var3 = (hs4) objR4;
                            boolean zI = vu4Var4.i(dex13Var2) | vu4Var4.i(animated2) | vu4Var4.i(effectParam2);
                            Object objR5 = vu4Var4.R();
                            if (zI || objR5 == n90Var2) {
                                objR5 = new p02(dex13Var2, animated2, effectParam2, i12);
                                vu4Var4.p0(objR5);
                            }
                            ss4 ss4Var = (ss4) objR5;
                            boolean zI2 = vu4Var4.i(dex13Var2);
                            Object objR6 = vu4Var4.R();
                            if (zI2 || objR6 == n90Var2) {
                                objR6 = new f73(15, dex13Var2);
                                vu4Var4.p0(objR6);
                            }
                            hs4 hs4Var4 = (hs4) objR6;
                            boolean zI3 = vu4Var4.i(dex13Var2) | vu4Var4.i(animated2) | vu4Var4.i(effectParam2);
                            Object objR7 = vu4Var4.R();
                            if (zI3 || objR7 == n90Var2) {
                                objR7 = new d22(dex13Var2, animated2, effectParam2);
                                vu4Var4.p0(objR7);
                            }
                            hs4 hs4Var5 = (hs4) objR7;
                            vz6 vz6VarB = fe9Var.b(1.0f, sz6.a, true);
                            hi1 hi1Var = (hi1) vu4Var4.k(o02.a);
                            qn3.z(fG, min2, max2, fFloatValue2, list, hs4Var3, ss4Var, hs4Var4, hs4Var5, vz6VarB, hi1Var != null ? hi1Var.a : r62.i, vu4Var4, 0, 0, 0);
                            boolean spinner = sliderParam2.getSpinner();
                            float f2 = multiplicador;
                            if (spinner && zK) {
                                float f3 = f * f2;
                                float step = sliderParam2.getStep() * f2;
                                if (f3 > 360.0f) {
                                    strR = wr9.q((int) Math.floor(f3 / 360.0f), "× + ");
                                    f3 %= 360.0f;
                                } else if (f3 < -360.0f) {
                                    float f4 = -f3;
                                    f3 = -(f4 % 360.0f);
                                    strR = wr9.r((int) Math.floor(f4 / 360.0f), "-", "×");
                                } else {
                                    strR = null;
                                }
                                s9bVar = new s9b(strR, bu.m(qn3.F(f3, step), "º"));
                            } else {
                                s9bVar = null;
                            }
                            String strH = s9bVar != null ? (String) s9bVar.i : qn3.H(f * f2, sliderParam2.isInteger(), sliderParam2.getDisplayType(), sliderParam2.getStep() * f2, sliderParam2.getSpinner());
                            String str4 = s9bVar != null ? (String) s9bVar.f : null;
                            Object objR8 = vu4Var4.R();
                            if (objR8 == n90Var2) {
                                objR8 = new pm3(11, y67Var);
                                vu4Var4.p0(objR8);
                            }
                            qn3.c(strH, str4, (hs4) objR8, vu4Var4, 384, 0);
                        } else {
                            vu4Var4.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var3), vu4Var3, 6);
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var3.f0(98938503);
                    String strL0 = uk8.l0(sliderParam.getLabel());
                    float fG = fFloatValue * multiplicador * G(sliderParam.getDisplayType());
                    Object objR4 = vu4Var3.R();
                    if (objR4 == n90Var) {
                        objR4 = new pm3(8, y67Var);
                        vu4Var3.p0(objR4);
                    }
                    hs4 hs4Var2 = (hs4) objR4;
                    boolean zD = (i11 == 4 || ((i3 & 8) != 0 && vu4Var3.i(effectParam))) | vu4Var3.d(multiplicador) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var3.i(dex13Var))) | vu4Var3.i(animatedFloatParam);
                    Object objR5 = vu4Var3.R();
                    if (zD || objR5 == n90Var) {
                        oi1Var = new oi1(effectParam, multiplicador, dex13Var, animatedFloatParam, y67Var);
                        vu4Var3.p0(oi1Var);
                    } else {
                        oi1Var = objR5;
                    }
                    ss4 ss4Var = (ss4) oi1Var;
                    z2 = false;
                    cz7.d(strL0, fG, hs4Var2, ss4Var, vu4Var3, 384);
                    vu4Var3 = vu4Var3;
                    vu4Var3.r(false);
                } else {
                    z2 = false;
                    vu4Var3.f0(99491078);
                    vu4Var3.r(false);
                }
                vu4Var3.r(z2);
            } else {
                aparenciaDoControle3 = aparenciaDoControle5;
                if (effectParam instanceof ColorParam) {
                    vu4Var3.f0(99563029);
                    Animated<RgbaColor> animatedColorParam = effectInstance.colorParam(((ColorParam) effectParam).getId());
                    if (animatedColorParam == null) {
                        vu4Var3.r(false);
                        g29 g29VarV4 = vu4Var3.v();
                        if (g29VarV4 != null) {
                            final int i12 = 11;
                            g29VarV4.d = new ws4() { // from class: zm3
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    int i13 = i12;
                                    axa axaVar = axa.a;
                                    int i14 = i;
                                    switch (i13) {
                                        case 0:
                                            ((Integer) obj2).intValue();
                                            int iW = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj2).intValue();
                                            int iW2 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                            break;
                                        case 2:
                                            ((Integer) obj2).intValue();
                                            int iW3 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                            break;
                                        case 3:
                                            ((Integer) obj2).intValue();
                                            int iW4 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                            break;
                                        case 4:
                                            ((Integer) obj2).intValue();
                                            int iW5 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                            break;
                                        case 5:
                                            ((Integer) obj2).intValue();
                                            int iW6 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                            break;
                                        case 6:
                                            ((Integer) obj2).intValue();
                                            int iW7 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                            break;
                                        case 7:
                                            ((Integer) obj2).intValue();
                                            int iW8 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                            break;
                                        case 8:
                                            ((Integer) obj2).intValue();
                                            int iW9 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                            break;
                                        case 9:
                                            ((Integer) obj2).getClass();
                                            int iW10 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                            break;
                                        case 10:
                                            ((Integer) obj2).intValue();
                                            int iW11 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).intValue();
                                            int iW12 = dq8.W(i14 | 1);
                                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    RgbaColor rgbaColorBaseValueAt = animatedColorParam.baseValueAt(dex13Var.Kc(animatedColorParam));
                    Object objR6 = vu4Var3.R();
                    if (objR6 == n90Var) {
                        objR6 = cm8.N(Boolean.FALSE);
                        vu4Var3.p0(objR6);
                    }
                    y67 y67Var2 = (y67) objR6;
                    m(ds6.y(-1896912008, new a02(effectParam, z, animatedColorParam, dex13Var, hs4Var, rgbaColorBaseValueAt, y67Var2, 2), vu4Var3), vu4Var3, 6);
                    if (((Boolean) y67Var2.getValue()).booleanValue()) {
                        vu4Var3.f0(100326714);
                        boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var3.i(dex13Var))) | vu4Var3.i(animatedColorParam);
                        Object objR7 = vu4Var3.R();
                        if (zI || objR7 == n90Var) {
                            objR7 = new rk1(dex13Var, animatedColorParam, 7);
                            vu4Var3.p0(objR7);
                        }
                        ss4 ss4Var2 = (ss4) objR7;
                        Object objR8 = vu4Var3.R();
                        if (objR8 == n90Var) {
                            objR8 = new pm3(6, y67Var2);
                            vu4Var3.p0(objR8);
                        }
                        lj1.e(rgbaColorBaseValueAt, ss4Var2, (hs4) objR8, vu4Var3, RgbaColor.$stable | 384);
                        vu4Var3.r(false);
                    } else {
                        vu4Var3.f0(100645766);
                        vu4Var3.r(false);
                    }
                    vu4Var3.r(false);
                } else {
                    boolean z6 = false;
                    if (effectParam instanceof SwitchParam) {
                        vu4Var3.f0(100706495);
                        Animated<?> animated2 = effectInstance.getValues().get(((SwitchParam) effectParam).getId());
                        if (animated2 instanceof Animated) {
                            animated = animated2;
                        }
                        Animated<?> animated3 = animated;
                        if (animated3 == null) {
                            vu4Var3.r(false);
                            g29 g29VarV5 = vu4Var3.v();
                            if (g29VarV5 != null) {
                                final int i13 = 0;
                                g29VarV5.d = new ws4() { // from class: zm3
                                    @Override // defpackage.ws4
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i14 = i13;
                                        axa axaVar = axa.a;
                                        int i15 = i;
                                        switch (i14) {
                                            case 0:
                                                ((Integer) obj2).intValue();
                                                int iW = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                break;
                                            case 1:
                                                ((Integer) obj2).intValue();
                                                int iW2 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                break;
                                            case 2:
                                                ((Integer) obj2).intValue();
                                                int iW3 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                break;
                                            case 3:
                                                ((Integer) obj2).intValue();
                                                int iW4 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                break;
                                            case 4:
                                                ((Integer) obj2).intValue();
                                                int iW5 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                break;
                                            case 5:
                                                ((Integer) obj2).intValue();
                                                int iW6 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                break;
                                            case 6:
                                                ((Integer) obj2).intValue();
                                                int iW7 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                break;
                                            case 7:
                                                ((Integer) obj2).intValue();
                                                int iW8 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                break;
                                            case 8:
                                                ((Integer) obj2).intValue();
                                                int iW9 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                break;
                                            case 9:
                                                ((Integer) obj2).getClass();
                                                int iW10 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                break;
                                            case 10:
                                                ((Integer) obj2).intValue();
                                                int iW11 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).intValue();
                                                int iW12 = dq8.W(i15 | 1);
                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                break;
                                        }
                                        return axaVar;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        m(ds6.y(1990031673, new i32(effectParam, z, animated3, dex13Var, hs4Var, ((Boolean) animated3.baseValueAt(dex13Var.Kc(animated3))).booleanValue()), vu4Var3), vu4Var3, 6);
                        vu4Var3.r(false);
                    } else {
                        boolean z7 = effectParam instanceof SelectorParam;
                        sz6 sz6Var = sz6.a;
                        qs5 qs5Var = x06.Z;
                        if (z7) {
                            vu4Var3.f0(101579269);
                            SelectorParam selectorParam = (SelectorParam) effectParam;
                            Animated<?> animated4 = effectInstance.getValues().get(selectorParam.getId());
                            Animated<?> animated5 = animated4 instanceof Animated ? animated4 : null;
                            if (animated5 == null) {
                                vu4Var3.r(false);
                                g29 g29VarV6 = vu4Var3.v();
                                if (g29VarV6 != null) {
                                    final int i14 = 1;
                                    g29VarV6.e(new ws4() { // from class: zm3
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i15 = i14;
                                            axa axaVar = axa.a;
                                            int i16 = i;
                                            switch (i15) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW2 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW4 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                    break;
                                                case 4:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                    break;
                                                case 5:
                                                    ((Integer) obj2).intValue();
                                                    int iW6 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                    break;
                                                case 6:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                    break;
                                                case 7:
                                                    ((Integer) obj2).intValue();
                                                    int iW8 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                    break;
                                                case 8:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                    break;
                                                case 9:
                                                    ((Integer) obj2).getClass();
                                                    int iW10 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                    break;
                                                case 10:
                                                    ((Integer) obj2).intValue();
                                                    int iW11 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW12 = dq8.W(i16 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            if (rl5.k(selectorParam.getId(), MesclagemDoEfeito.MODO)) {
                                vu4Var3.f0(101654816);
                                vz6 vz6VarY = vd2.Y(sz6Var, 8.0f, 0.0f, 2);
                                xs6 xs6VarD = fy0.d(it0Var, false);
                                int iHashCode = Long.hashCode(bi1.F(vu4Var3));
                                de8 de8VarA = vu4Var3.A();
                                vz6 vz6VarH = g9b.H(vu4Var3, vz6VarY);
                                if (u51.y(to1.d, vu4Var3)) {
                                    vu4Var3.l(qs5Var);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                                dm8.Z(vu4Var3, eo1Var3, de8VarA);
                                u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var, vz6VarH);
                                int i15 = SelectorParam.$stable | (i3 & 14) | (EffectInstance.$stable << 3) | (i3 & Token.DOT);
                                kz2 kz2Var2 = dex13.Companion;
                                y28.t(effectParam, effectInstance, dex13Var, str, null, vu4Var3, i15 | 512 | (i3 & 896) | (i3 & 7168), 16);
                                vu4Var3.t();
                                vu4Var3.u();
                                vu4Var3.u();
                                g29 g29VarV7 = vu4Var3.v();
                                if (g29VarV7 != null) {
                                    final int i16 = 2;
                                    g29VarV7.e(new ws4() { // from class: zm3
                                        @Override // defpackage.ws4
                                        public final Object invoke(Object obj, Object obj2) {
                                            int i17 = i16;
                                            axa axaVar = axa.a;
                                            int i18 = i;
                                            switch (i17) {
                                                case 0:
                                                    ((Integer) obj2).intValue();
                                                    int iW = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                    break;
                                                case 1:
                                                    ((Integer) obj2).intValue();
                                                    int iW2 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                    break;
                                                case 2:
                                                    ((Integer) obj2).intValue();
                                                    int iW3 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                    break;
                                                case 3:
                                                    ((Integer) obj2).intValue();
                                                    int iW4 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                    break;
                                                case 4:
                                                    ((Integer) obj2).intValue();
                                                    int iW5 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                    break;
                                                case 5:
                                                    ((Integer) obj2).intValue();
                                                    int iW6 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                    break;
                                                case 6:
                                                    ((Integer) obj2).intValue();
                                                    int iW7 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                    break;
                                                case 7:
                                                    ((Integer) obj2).intValue();
                                                    int iW8 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                    break;
                                                case 8:
                                                    ((Integer) obj2).intValue();
                                                    int iW9 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                    break;
                                                case 9:
                                                    ((Integer) obj2).getClass();
                                                    int iW10 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                    break;
                                                case 10:
                                                    ((Integer) obj2).intValue();
                                                    int iW11 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                    break;
                                                default:
                                                    ((Integer) obj2).intValue();
                                                    int iW12 = dq8.W(i18 | 1);
                                                    qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                    break;
                                            }
                                            return axaVar;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            vu4Var3.f0(101937350);
                            vu4Var3.u();
                            int iIndiceDe = selectorParam.indiceDe(((Number) animated5.baseValueAt(dex13Var.Kc(animated5))).intValue());
                            if (selectorParam.getEmBotoes()) {
                                int size = selectorParam.getOptions().size();
                                if (1 <= size && size < 8) {
                                    z6 = true;
                                }
                                if (z6) {
                                    vu4Var3.f0(102208538);
                                    m(ds6.y(-907826968, new an3(effectParam, z, animated5, dex13Var, hs4Var, iIndiceDe), vu4Var3), vu4Var3, 6);
                                    vu4Var3.u();
                                    vu4Var3.u();
                                    g29 g29VarV8 = vu4Var3.v();
                                    if (g29VarV8 != null) {
                                        final int i17 = 3;
                                        g29VarV8.e(new ws4() { // from class: zm3
                                            @Override // defpackage.ws4
                                            public final Object invoke(Object obj, Object obj2) {
                                                int i18 = i17;
                                                axa axaVar = axa.a;
                                                int i19 = i;
                                                switch (i18) {
                                                    case 0:
                                                        ((Integer) obj2).intValue();
                                                        int iW = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                        break;
                                                    case 1:
                                                        ((Integer) obj2).intValue();
                                                        int iW2 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                        break;
                                                    case 2:
                                                        ((Integer) obj2).intValue();
                                                        int iW3 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                        break;
                                                    case 3:
                                                        ((Integer) obj2).intValue();
                                                        int iW4 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                        break;
                                                    case 4:
                                                        ((Integer) obj2).intValue();
                                                        int iW5 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                        break;
                                                    case 5:
                                                        ((Integer) obj2).intValue();
                                                        int iW6 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                        break;
                                                    case 6:
                                                        ((Integer) obj2).intValue();
                                                        int iW7 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                        break;
                                                    case 7:
                                                        ((Integer) obj2).intValue();
                                                        int iW8 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                        break;
                                                    case 8:
                                                        ((Integer) obj2).intValue();
                                                        int iW9 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                        break;
                                                    case 9:
                                                        ((Integer) obj2).getClass();
                                                        int iW10 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                        break;
                                                    case 10:
                                                        ((Integer) obj2).intValue();
                                                        int iW11 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                        break;
                                                    default:
                                                        ((Integer) obj2).intValue();
                                                        int iW12 = dq8.W(i19 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        });
                                        return;
                                    }
                                    return;
                                }
                            }
                            Animated<?> animated6 = animated5;
                            vu4Var3.f0(102650598);
                            vu4Var3.u();
                            Object objR9 = vu4Var3.R();
                            if (objR9 == n90Var) {
                                objR9 = cm8.N(Boolean.FALSE);
                                vu4Var3.p0(objR9);
                            }
                            m(ds6.y(1582008058, new mz1(effectParam, z, animated6, dex13Var, hs4Var, (y67) objR9, iIndiceDe, 1), vu4Var3), vu4Var3, 6);
                            vu4Var3.u();
                        } else if (effectParam instanceof TextureParam) {
                            vu4Var3.f0(105614725);
                            if (((TextureParam) effectParam).getSource() == TextureSource.LAYER) {
                                vu4Var3.f0(105667270);
                                vz6 vz6VarY2 = vd2.Y(sz6Var, 8.0f, 0.0f, 2);
                                xs6 xs6VarD2 = fy0.d(it0Var, false);
                                int iHashCode2 = Long.hashCode(bi1.F(vu4Var3));
                                de8 de8VarA2 = vu4Var3.A();
                                vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarY2);
                                if (u51.y(to1.d, vu4Var3)) {
                                    vu4Var3.l(qs5Var);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var4, xs6VarD2);
                                dm8.Z(vu4Var3, eo1Var3, de8VarA2);
                                u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var, vz6VarH2);
                                int i18 = TextureParam.$stable | (i3 & 14) | (EffectInstance.$stable << 3) | (i3 & Token.DOT);
                                kz2 kz2Var3 = dex13.Companion;
                                y28.t(effectParam, effectInstance, dex13Var, str, null, vu4Var3, i18 | 512 | (i3 & 896) | (i3 & 7168), 16);
                                vu4Var2 = vu4Var3;
                                vu4Var2.t();
                                vu4Var2.u();
                            } else {
                                vu4Var2 = vu4Var3;
                                vu4Var2.f0(105851782);
                                vu4Var2.u();
                            }
                            vu4Var2.u();
                            vu4Var = vu4Var2;
                        } else {
                            int i19 = 14;
                            if (effectParam instanceof XyzParam) {
                                vu4Var3.f0(106011060);
                                XyzParam xyzParam = (XyzParam) effectParam;
                                Animated<?> animated7 = effectInstance.getValues().get(xyzParam.getId());
                                Animated<?> animated8 = animated7 instanceof Animated ? animated7 : null;
                                if (!xyzParam.getDiscoDeTonalidade() && animated8 != null) {
                                    vu4Var3.f0(106106385);
                                    int i20 = XyzParam.$stable | (i3 & 14) | ((Animated.$stable | Vec3.$stable) << 3);
                                    kz2 kz2Var4 = dex13.Companion;
                                    v(xyzParam, animated8, dex13Var, z, hs4Var, vu4Var3, i20 | 512 | (i3 & 896) | ((i3 >> 3) & 7168) | ((i3 >> 6) & 57344));
                                    vu4Var3.u();
                                    vu4Var3.u();
                                    g29 g29VarV9 = vu4Var3.v();
                                    if (g29VarV9 != null) {
                                        final int i21 = 4;
                                        g29VarV9.e(new ws4() { // from class: zm3
                                            @Override // defpackage.ws4
                                            public final Object invoke(Object obj, Object obj2) {
                                                int i110 = i21;
                                                axa axaVar = axa.a;
                                                int i111 = i;
                                                switch (i110) {
                                                    case 0:
                                                        ((Integer) obj2).intValue();
                                                        int iW = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                        break;
                                                    case 1:
                                                        ((Integer) obj2).intValue();
                                                        int iW2 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                        break;
                                                    case 2:
                                                        ((Integer) obj2).intValue();
                                                        int iW3 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                        break;
                                                    case 3:
                                                        ((Integer) obj2).intValue();
                                                        int iW4 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                        break;
                                                    case 4:
                                                        ((Integer) obj2).intValue();
                                                        int iW5 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                        break;
                                                    case 5:
                                                        ((Integer) obj2).intValue();
                                                        int iW6 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                        break;
                                                    case 6:
                                                        ((Integer) obj2).intValue();
                                                        int iW7 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                        break;
                                                    case 7:
                                                        ((Integer) obj2).intValue();
                                                        int iW8 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                        break;
                                                    case 8:
                                                        ((Integer) obj2).intValue();
                                                        int iW9 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                        break;
                                                    case 9:
                                                        ((Integer) obj2).getClass();
                                                        int iW10 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                        break;
                                                    case 10:
                                                        ((Integer) obj2).intValue();
                                                        int iW11 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                        break;
                                                    default:
                                                        ((Integer) obj2).intValue();
                                                        int iW12 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        });
                                        return;
                                    }
                                    return;
                                }
                                vu4Var3.f0(106218822);
                                vu4Var3.u();
                                if (animated8 == null) {
                                    vu4Var3.f0(106261044);
                                    vz6 vz6VarR = rl5.r(vd2.Y(sz6Var, 8.0f, 0.0f, 2), false, null, hs4Var, 14);
                                    xs6 xs6VarD3 = fy0.d(it0Var, false);
                                    int iHashCode3 = Long.hashCode(bi1.F(vu4Var3));
                                    de8 de8VarA3 = vu4Var3.A();
                                    vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarR);
                                    if (u51.y(to1.d, vu4Var3)) {
                                        vu4Var3.l(qs5Var);
                                    } else {
                                        vu4Var3.s0();
                                    }
                                    dm8.Z(vu4Var3, eo1Var4, xs6VarD3);
                                    dm8.Z(vu4Var3, eo1Var3, de8VarA3);
                                    u51.s(iHashCode3, vu4Var3, eo1Var2, vu4Var3);
                                    dm8.Z(vu4Var3, eo1Var, vz6VarH3);
                                    int i22 = XyzParam.$stable | (i3 & 14) | (EffectInstance.$stable << 3) | (i3 & Token.DOT);
                                    kz2 kz2Var5 = dex13.Companion;
                                    y28.t(effectParam, effectInstance, dex13Var, str, null, vu4Var3, i22 | 512 | (i3 & 896) | (i3 & 7168), 16);
                                    vu4Var3.t();
                                    vu4Var3.u();
                                    vu4Var3.u();
                                    g29 g29VarV10 = vu4Var3.v();
                                    if (g29VarV10 != null) {
                                        final int i23 = 5;
                                        g29VarV10.e(new ws4() { // from class: zm3
                                            @Override // defpackage.ws4
                                            public final Object invoke(Object obj, Object obj2) {
                                                int i110 = i23;
                                                axa axaVar = axa.a;
                                                int i111 = i;
                                                switch (i110) {
                                                    case 0:
                                                        ((Integer) obj2).intValue();
                                                        int iW = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW, i2);
                                                        break;
                                                    case 1:
                                                        ((Integer) obj2).intValue();
                                                        int iW2 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW2, i2);
                                                        break;
                                                    case 2:
                                                        ((Integer) obj2).intValue();
                                                        int iW3 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW3, i2);
                                                        break;
                                                    case 3:
                                                        ((Integer) obj2).intValue();
                                                        int iW4 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW4, i2);
                                                        break;
                                                    case 4:
                                                        ((Integer) obj2).intValue();
                                                        int iW5 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW5, i2);
                                                        break;
                                                    case 5:
                                                        ((Integer) obj2).intValue();
                                                        int iW6 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW6, i2);
                                                        break;
                                                    case 6:
                                                        ((Integer) obj2).intValue();
                                                        int iW7 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW7, i2);
                                                        break;
                                                    case 7:
                                                        ((Integer) obj2).intValue();
                                                        int iW8 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW8, i2);
                                                        break;
                                                    case 8:
                                                        ((Integer) obj2).intValue();
                                                        int iW9 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW9, i2);
                                                        break;
                                                    case 9:
                                                        ((Integer) obj2).getClass();
                                                        int iW10 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW10, i2);
                                                        break;
                                                    case 10:
                                                        ((Integer) obj2).intValue();
                                                        int iW11 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW11, i2);
                                                        break;
                                                    default:
                                                        ((Integer) obj2).intValue();
                                                        int iW12 = dq8.W(i111 | 1);
                                                        qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle3, hs4Var, (bp1) obj, iW12, i2);
                                                        break;
                                                }
                                                return axaVar;
                                            }
                                        });
                                        return;
                                    }
                                    return;
                                }
                                aparenciaDoControle4 = aparenciaDoControle3;
                                vu4Var3.f0(106524358);
                                vu4Var3.u();
                                Vec3 vec3 = (Vec3) animated8.baseValueAt(dex13Var.Kc(animated8));
                                vz6 vz6VarA0 = vd2.a0(hu9.i(hu9.g(sz6Var, 1.0f), 150.0f), 4.0f, 0.0f, 8.0f, 0.0f, 10);
                                Animated<?> animated9 = animated8;
                                ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var3, 54);
                                int iHashCode4 = Long.hashCode(bi1.F(vu4Var3));
                                de8 de8VarA4 = vu4Var3.A();
                                vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarA0);
                                if (u51.y(to1.d, vu4Var3)) {
                                    vu4Var3.l(qs5Var);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var4, ee9VarA);
                                dm8.Z(vu4Var3, eo1Var3, de8VarA4);
                                u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var, vz6VarH4);
                                String strL1 = uk8.l0(xyzParam.getLabel());
                                int i24 = ((i3 >> 9) & Token.DOT) | ((Animated.$stable | Vec3.$stable) << 6);
                                kz2 kz2Var6 = dex13.Companion;
                                A(strL1, z, animated9, dex13Var, hs4Var, vu4Var3, i24 | 4096 | ((i3 << 3) & 7168) | ((i3 >> 6) & 57344));
                                if (xyzParam.getDiscoComVies()) {
                                    str3 = String.format("%.1fº\n%.3f\n%.3f", Arrays.copyOf(new Object[]{Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ())}, 3));
                                } else {
                                    str3 = String.format("%.1fº\n%.1f%%", Arrays.copyOf(new Object[]{Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY() * 100.0f)}, 2));
                                }
                                int i25 = i3;
                                pha.b(str3, new m16(1.0f, true), r62.j, rl8.w(14), null, null, null, 0L, null, null, rl8.w(18), 0, false, 0, 0, null, null, vu4Var3, 24960, 48, 260072);
                                float x = vec3.getX();
                                float y = vec3.getY();
                                int i26 = 3670016 & i25;
                                int i27 = i25 & 896;
                                boolean z8 = (i27 == 256 || ((i25 & 512) != 0 && vu4Var3.i(dex13Var))) | (i26 == 1048576);
                                Object objR10 = vu4Var3.R();
                                int i28 = 12;
                                if (z8 || objR10 == n90Var) {
                                    objR10 = new kl(hs4Var, dex13Var, i28);
                                    vu4Var3.p0(objR10);
                                }
                                hs4 hs4Var3 = (hs4) objR10;
                                boolean zI2 = (i27 == 256 || ((i25 & 512) != 0 && vu4Var3.i(dex13Var))) | vu4Var3.i(animated9);
                                Object objR11 = vu4Var3.R();
                                if (zI2 || objR11 == n90Var) {
                                    objR11 = new bn3(animated9, dex13Var, 0);
                                    vu4Var3.p0(objR11);
                                }
                                ws4 ws4Var = (ws4) objR11;
                                boolean z9 = i27 == 256 || ((i25 & 512) != 0 && vu4Var3.i(dex13Var));
                                Object objR12 = vu4Var3.R();
                                if (z9 || objR12 == n90Var) {
                                    objR12 = new f73(12, dex13Var);
                                    vu4Var3.p0(objR12);
                                }
                                px1.i(x, y, hs4Var3, ws4Var, (hs4) objR12, hu9.o(sz6Var, 140.0f), vu4Var3, 196608);
                                vu4 vu4Var4 = vu4Var3;
                                if (xyzParam.getDiscoComVies()) {
                                    vu4Var4.f0(-391105669);
                                    float z10 = vec3.getZ();
                                    boolean z11 = (i27 == 256 || ((i25 & 512) != 0 && vu4Var4.i(dex13Var))) | (i26 == 1048576);
                                    Object objR13 = vu4Var4.R();
                                    int i29 = 13;
                                    if (z11 || objR13 == n90Var) {
                                        objR13 = new kl(hs4Var, dex13Var, i29);
                                        vu4Var4.p0(objR13);
                                    }
                                    hs4 hs4Var4 = (hs4) objR13;
                                    boolean zI3 = vu4Var4.i(animated9) | (i27 == 256 || ((i25 & 512) != 0 && vu4Var4.i(dex13Var)));
                                    Object objR14 = vu4Var4.R();
                                    if (zI3 || objR14 == n90Var) {
                                        objR14 = new rk1(animated9, dex13Var, 6);
                                        vu4Var4.p0(objR14);
                                    }
                                    ss4 ss4Var3 = (ss4) objR14;
                                    boolean z12 = i27 == 256 || ((i25 & 512) != 0 && vu4Var4.i(dex13Var));
                                    Object objR15 = vu4Var4.R();
                                    if (z12 || objR15 == n90Var) {
                                        objR15 = new f73(i29, dex13Var);
                                        vu4Var4.p0(objR15);
                                    }
                                    px1.h(z10, hs4Var4, ss4Var3, (hs4) objR15, hu9.p(vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 40.0f, 140.0f), vu4Var4, 24576);
                                    vu4Var4 = vu4Var4;
                                    vu4Var4.u();
                                } else {
                                    vu4Var4.f0(-390448345);
                                    vu4Var4.u();
                                }
                                vu4Var4.t();
                                vu4Var4.u();
                                vu4Var = vu4Var4;
                            } else {
                                int i30 = i3;
                                aparenciaDoControle4 = aparenciaDoControle3;
                                if (effectParam instanceof PointParam) {
                                    vu4Var3.f0(-1659044521);
                                    PointParam pointParam = (PointParam) effectParam;
                                    if (pointParam.getSpinner()) {
                                        vu4Var3.f0(109213453);
                                        int i31 = PointParam.$stable | (i30 & 14) | (EffectInstance.$stable << 3) | (i30 & Token.DOT);
                                        kz2 kz2Var7 = dex13.Companion;
                                        vu4Var = vu4Var3;
                                        q(pointParam, effectInstance, dex13Var, z, hs4Var, vu4Var, i31 | 512 | (i30 & 896) | ((i30 >> 3) & 7168) | ((i30 >> 6) & 57344));
                                        vu4Var3.u();
                                    } else {
                                        vu4Var3.f0(109336957);
                                        if (((Boolean) dex13Var.s4.getValue()).booleanValue()) {
                                            vu4Var3.f0(109911821);
                                            ee9 ee9VarA2 = de9.a(r90.a, ht0Var, vu4Var3, 48);
                                            int iHashCode5 = Long.hashCode(bi1.F(vu4Var3));
                                            de8 de8VarA5 = vu4Var3.A();
                                            vz6 vz6VarH5 = g9b.H(vu4Var3, sz6Var);
                                            if (u51.y(to1.d, vu4Var3)) {
                                                vu4Var3.l(qs5Var);
                                            } else {
                                                vu4Var3.s0();
                                            }
                                            dm8.Z(vu4Var3, eo1Var4, ee9VarA2);
                                            dm8.Z(vu4Var3, eo1Var3, de8VarA5);
                                            u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                                            m16 m16VarG = vl7.g(vu4Var3, vz6VarH5, eo1Var, 1.0f, true);
                                            boolean z13 = false;
                                            xs6 xs6VarD4 = fy0.d(it0Var, false);
                                            int iHashCode6 = Long.hashCode(bi1.F(vu4Var3));
                                            de8 de8VarA6 = vu4Var3.A();
                                            vz6 vz6VarH6 = g9b.H(vu4Var3, m16VarG);
                                            vu4Var3.j0();
                                            if (vu4Var3.E()) {
                                                vu4Var3.l(qs5Var);
                                            } else {
                                                vu4Var3.s0();
                                            }
                                            dm8.Z(vu4Var3, eo1Var4, xs6VarD4);
                                            dm8.Z(vu4Var3, eo1Var3, de8VarA6);
                                            u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                                            dm8.Z(vu4Var3, eo1Var, vz6VarH6);
                                            int i32 = PointParam.$stable | (i30 & 14) | (EffectInstance.$stable << 3) | (i30 & Token.DOT);
                                            kz2 kz2Var8 = dex13.Companion;
                                            int i33 = i30 & 896;
                                            vu4Var = vu4Var3;
                                            f(effectParam, effectInstance, dex13Var, str, hs4Var, vu4Var, i32 | 512 | i33 | (i30 & 7168) | ((i30 >> 6) & 57344));
                                            vu4Var.t();
                                            if (i33 == 256 || ((i30 & 512) != 0 && vu4Var.i(dex13Var))) {
                                                z13 = true;
                                            }
                                            Object objR16 = vu4Var.R();
                                            if (z13 || objR16 == n90Var) {
                                                objR16 = new f73(i19, dex13Var);
                                                vu4Var.p0(objR16);
                                            }
                                            b(true, (hs4) objR16, vu4Var, 6);
                                            vu4Var.t();
                                            vu4Var.u();
                                        } else {
                                            vu4Var = vu4Var3;
                                            vu4Var.f0(110221728);
                                            int i34 = PointParam.$stable | (i30 & 14) | (EffectInstance.$stable << 3) | (i30 & Token.DOT);
                                            kz2 kz2Var9 = dex13.Companion;
                                            s(pointParam, effectInstance, dex13Var, z, hs4Var, vu4Var, i34 | 512 | (i30 & 896) | ((i30 >> 3) & 7168) | ((i30 >> 6) & 57344));
                                            vu4Var.u();
                                        }
                                        vu4Var.u();
                                    }
                                    vu4Var.u();
                                } else {
                                    vu4Var = vu4Var3;
                                    if (effectParam instanceof OrientParam) {
                                        vu4Var.f0(110365320);
                                        OrientParam orientParam = (OrientParam) effectParam;
                                        Animated<?> animated10 = effectInstance.getValues().get(orientParam.getId());
                                        Animated<?> animated11 = animated10 instanceof Animated ? animated10 : null;
                                        if (animated11 == null) {
                                            vu4Var.u();
                                            g29 g29VarV11 = vu4Var.v();
                                            if (g29VarV11 != null) {
                                                final int i35 = 7;
                                                g29VarV11.e(new ws4() { // from class: zm3
                                                    @Override // defpackage.ws4
                                                    public final Object invoke(Object obj, Object obj2) {
                                                        int i110 = i35;
                                                        axa axaVar = axa.a;
                                                        int i111 = i;
                                                        switch (i110) {
                                                            case 0:
                                                                ((Integer) obj2).intValue();
                                                                int iW = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW, i2);
                                                                break;
                                                            case 1:
                                                                ((Integer) obj2).intValue();
                                                                int iW2 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW2, i2);
                                                                break;
                                                            case 2:
                                                                ((Integer) obj2).intValue();
                                                                int iW3 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW3, i2);
                                                                break;
                                                            case 3:
                                                                ((Integer) obj2).intValue();
                                                                int iW4 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW4, i2);
                                                                break;
                                                            case 4:
                                                                ((Integer) obj2).intValue();
                                                                int iW5 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW5, i2);
                                                                break;
                                                            case 5:
                                                                ((Integer) obj2).intValue();
                                                                int iW6 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW6, i2);
                                                                break;
                                                            case 6:
                                                                ((Integer) obj2).intValue();
                                                                int iW7 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW7, i2);
                                                                break;
                                                            case 7:
                                                                ((Integer) obj2).intValue();
                                                                int iW8 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW8, i2);
                                                                break;
                                                            case 8:
                                                                ((Integer) obj2).intValue();
                                                                int iW9 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW9, i2);
                                                                break;
                                                            case 9:
                                                                ((Integer) obj2).getClass();
                                                                int iW10 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW10, i2);
                                                                break;
                                                            case 10:
                                                                ((Integer) obj2).intValue();
                                                                int iW11 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW11, i2);
                                                                break;
                                                            default:
                                                                ((Integer) obj2).intValue();
                                                                int iW12 = dq8.W(i111 | 1);
                                                                qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle4, hs4Var, (bp1) obj, iW12, i2);
                                                                break;
                                                        }
                                                        return axaVar;
                                                    }
                                                });
                                                return;
                                            }
                                            return;
                                        }
                                        aparenciaDoControle3 = aparenciaDoControle4;
                                        String strJ = p46.j(effectInstance.getId(), "/", orientParam.getId());
                                        int i36 = OrientParam.$stable | (i30 & 14) | ((Animated.$stable | QuaternionDoAm.$stable) << 6);
                                        kz2 kz2Var10 = dex13.Companion;
                                        n(orientParam, strJ, animated11, dex13Var, z, hs4Var, vu4Var, i36 | 4096 | ((i30 << 3) & 7168) | (i30 & 57344) | ((i30 >> 3) & 458752));
                                        vu4Var = vu4Var;
                                        vu4Var.u();
                                    } else {
                                        aparenciaDoControle3 = aparenciaDoControle4;
                                        vu4Var.f0(-1658999294);
                                        int i37 = (i30 & 14) | (EffectInstance.$stable << 3) | (i30 & Token.DOT);
                                        kz2 kz2Var11 = dex13.Companion;
                                        f(effectParam, effectInstance, dex13Var, str, hs4Var, vu4Var, i37 | 512 | (i30 & 896) | (i30 & 7168) | ((i30 >> 6) & 57344));
                                        vu4Var.u();
                                    }
                                }
                            }
                            aparenciaDoControle3 = aparenciaDoControle4;
                        }
                        aparenciaDoControle2 = aparenciaDoControle3;
                    }
                }
            }
            vu4Var = vu4Var3;
            aparenciaDoControle2 = aparenciaDoControle3;
        } else {
            vu4Var = vu4Var3;
            vu4Var.Z();
            aparenciaDoControle2 = aparenciaDoControle;
        }
        g29 g29VarV12 = vu4Var.v();
        if (g29VarV12 != null) {
            final int i38 = 8;
            g29VarV12.e(new ws4() { // from class: zm3
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i110 = i38;
                    axa axaVar = axa.a;
                    int i111 = i;
                    switch (i110) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iW = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW, i2);
                            break;
                        case 1:
                            ((Integer) obj2).intValue();
                            int iW2 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW2, i2);
                            break;
                        case 2:
                            ((Integer) obj2).intValue();
                            int iW3 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW3, i2);
                            break;
                        case 3:
                            ((Integer) obj2).intValue();
                            int iW4 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW4, i2);
                            break;
                        case 4:
                            ((Integer) obj2).intValue();
                            int iW5 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW5, i2);
                            break;
                        case 5:
                            ((Integer) obj2).intValue();
                            int iW6 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW6, i2);
                            break;
                        case 6:
                            ((Integer) obj2).intValue();
                            int iW7 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW7, i2);
                            break;
                        case 7:
                            ((Integer) obj2).intValue();
                            int iW8 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW8, i2);
                            break;
                        case 8:
                            ((Integer) obj2).intValue();
                            int iW9 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW9, i2);
                            break;
                        case 9:
                            ((Integer) obj2).getClass();
                            int iW10 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW10, i2);
                            break;
                        case 10:
                            ((Integer) obj2).intValue();
                            int iW11 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW11, i2);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iW12 = dq8.W(i111 | 1);
                            qn3.p(effectParam, effectInstance, dex13Var, str, z, aparenciaDoControle2, hs4Var, (bp1) obj, iW12, i2);
                            break;
                    }
                    return axaVar;
                }
            });
        }
    }

    public static final void q(final PointParam pointParam, EffectInstance effectInstance, final dex13 dex13Var, final boolean z, final hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        boolean z2;
        hs4 hs4Var2;
        vu4 vu4Var;
        g29 g29VarV;
        en3 en3Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(433667012);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(pointParam) : vu4Var2.i(pointParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(effectInstance) : vu4Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var2.i(hs4Var2) ? 16384 : 8192;
        } else {
            hs4Var2 = hs4Var;
        }
        int i3 = i2;
        boolean z3 = true;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            final Animated<Vec2> animatedPointParam = effectInstance.pointParam(pointParam.getId());
            if (animatedPointParam == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    en3Var = new en3(pointParam, effectInstance, dex13Var, z2, hs4Var2, i, 0);
                }
            } else {
                dex13Var.mg(animatedPointParam);
                final Vec2 vec2BaseValueAt = animatedPointParam.baseValueAt(dex13Var.Kc(animatedPointParam));
                boolean zG = vu4Var2.g(pointParam.getId());
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR);
                }
                final y67 y67Var = (y67) objR;
                Object objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                final y67 y67Var2 = (y67) objR2;
                final float step = pointParam.getStep() > 0.0f ? pointParam.getStep() : 1.0f;
                final float defaultY = ((Boolean) y67Var.getValue()).booleanValue() ? pointParam.getDefaultY() : pointParam.getDefaultX();
                m(ds6.y(-204235231, new xs4() { // from class: fn3
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        Object oi1Var;
                        Vec2 vec2;
                        Object im3Var;
                        fe9 fe9Var = (fe9) obj;
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        fe9Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((vu4) bp1Var2).g(fe9Var) ? 4 : 2;
                        }
                        vu4 vu4Var3 = (vu4) bp1Var2;
                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            PointParam pointParam2 = pointParam;
                            String strL0 = uk8.l0(pointParam2.getLabel());
                            int i4 = (Animated.$stable | Vec2.$stable) << 6;
                            kz2 kz2Var = dex13.Companion;
                            boolean z4 = z;
                            Animated animated = animatedPointParam;
                            dex13 dex13Var2 = dex13Var;
                            hs4 hs4Var3 = hs4Var;
                            qn3.A(strL0, z4, animated, dex13Var2, hs4Var3, vu4Var3, i4 | 4096);
                            y67 y67Var3 = y67Var;
                            boolean zBooleanValue = ((Boolean) y67Var3.getValue()).booleanValue();
                            Vec2 vec3 = vec2BaseValueAt;
                            float fG = dm8.G(zBooleanValue ? vec3.getY() : vec3.getX(), pointParam2.getMin(), pointParam2.getMax());
                            float min = pointParam2.getMin();
                            float max = pointParam2.getMax();
                            float f = defaultY;
                            List listN = bi1.N(Float.valueOf(f));
                            boolean zG2 = vu4Var3.g(hs4Var3) | vu4Var3.i(dex13Var2);
                            Object objR3 = vu4Var3.R();
                            int i5 = 11;
                            n90 n90Var2 = zo1.a;
                            if (zG2 || objR3 == n90Var2) {
                                objR3 = new kl(hs4Var3, dex13Var2, i5);
                                vu4Var3.p0(objR3);
                            }
                            hs4 hs4Var4 = (hs4) objR3;
                            boolean zI = vu4Var3.i(dex13Var2) | vu4Var3.i(animated) | vu4Var3.g(y67Var3) | vu4Var3.i(vec3);
                            float f2 = step;
                            boolean zD = zI | vu4Var3.d(f2);
                            Object objR4 = vu4Var3.R();
                            if (zD || objR4 == n90Var2) {
                                oi1Var = new oi1(dex13Var2, animated, f2, vec3, y67Var3);
                                vec2 = vec3;
                                vu4Var3.p0(oi1Var);
                            } else {
                                oi1Var = objR4;
                                vec2 = vec3;
                            }
                            ss4 ss4Var = (ss4) oi1Var;
                            boolean zI2 = vu4Var3.i(dex13Var2);
                            Object objR5 = vu4Var3.R();
                            if (zI2 || objR5 == n90Var2) {
                                objR5 = new f73(11, dex13Var2);
                                vu4Var3.p0(objR5);
                            }
                            hs4 hs4Var5 = (hs4) objR5;
                            boolean zI3 = vu4Var3.i(dex13Var2) | vu4Var3.i(animated) | vu4Var3.g(y67Var3) | vu4Var3.i(vec2) | vu4Var3.d(f);
                            Vec2 vec4 = vec2;
                            Object objR6 = vu4Var3.R();
                            if (zI3 || objR6 == n90Var2) {
                                im3Var = new im3(dex13Var2, animated, f, vec4, y67Var3, 1);
                                vu4Var3.p0(im3Var);
                            } else {
                                im3Var = objR6;
                            }
                            sz6 sz6Var = sz6.a;
                            qn3.z(fG, min, max, f2, listN, hs4Var4, ss4Var, hs4Var5, (hs4) im3Var, fe9Var.b(1.0f, sz6Var, true), 0L, vu4Var3, 0, 0, 1024);
                            ak1 ak1VarA = yj1.a(new o90(2.0f, true, new o8(2)), se.w, vu4Var3, 6);
                            int iHashCode = Long.hashCode(vu4Var3.T);
                            de8 de8VarM = vu4Var3.m();
                            vz6 vz6VarH = g9b.H(vu4Var3, sz6Var);
                            to1.d.getClass();
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(x06.Z);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, se.R, ak1VarA);
                            dm8.Z(vu4Var3, se.Q, de8VarM);
                            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                            dm8.Y(vu4Var3);
                            dm8.Z(vu4Var3, se.P, vz6VarH);
                            String strF = qn3.F(vec4.getX(), f2);
                            boolean z5 = !((Boolean) y67Var3.getValue()).booleanValue();
                            boolean zG3 = vu4Var3.g(hs4Var3) | vu4Var3.g(y67Var3);
                            Object objR7 = vu4Var3.R();
                            y67 y67Var4 = y67Var2;
                            if (zG3 || objR7 == n90Var2) {
                                objR7 = new jm3(hs4Var3, y67Var3, y67Var4, 2);
                                vu4Var3.p0(objR7);
                            }
                            qn3.d(6, vu4Var3, (hs4) objR7, "X:", strF, z5);
                            String strF2 = qn3.F(vec4.getY(), f2);
                            boolean zBooleanValue2 = ((Boolean) y67Var3.getValue()).booleanValue();
                            boolean zG4 = vu4Var3.g(hs4Var3) | vu4Var3.g(y67Var3);
                            Object objR8 = vu4Var3.R();
                            if (zG4 || objR8 == n90Var2) {
                                objR8 = new jm3(hs4Var3, y67Var3, y67Var4, 3);
                                vu4Var3.p0(objR8);
                            }
                            qn3.d(6, vu4Var3, (hs4) objR8, "Y:", strF2, zBooleanValue2);
                            vu4Var3.r(true);
                        } else {
                            vu4Var3.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var2), vu4Var2, 6);
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var2.f0(114944123);
                    String strConcat = uk8.l0(pointParam.getLabel()).concat(((Boolean) y67Var.getValue()).booleanValue() ? " Y" : " X");
                    float y = ((Boolean) y67Var.getValue()).booleanValue() ? vec2BaseValueAt.getY() : vec2BaseValueAt.getX();
                    Object objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = new pm3(10, y67Var2);
                        vu4Var2.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var2.i(dex13Var))) | vu4Var2.i(animatedPointParam) | vu4Var2.g(y67Var) | vu4Var2.i(vec2BaseValueAt);
                    if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !vu4Var2.i(pointParam))) {
                        z3 = false;
                    }
                    boolean z4 = zI | z3;
                    Object objR4 = vu4Var2.R();
                    if (z4 || objR4 == n90Var) {
                        wk wkVar = new wk(dex13Var, (Animated) animatedPointParam, (Object) pointParam, (Object) vec2BaseValueAt, y67Var, y67Var2, 9);
                        vu4Var2.p0(wkVar);
                        objR4 = wkVar;
                    }
                    vu4Var = vu4Var2;
                    cz7.d(strConcat, y, hs4Var3, (ss4) objR4, vu4Var, 384);
                    vu4Var.r(false);
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.f0(115346782);
                    vu4Var.r(false);
                }
            }
            g29VarV.d = en3Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            en3Var = new en3(pointParam, effectInstance, dex13Var, z, hs4Var, i, 1);
            g29VarV.d = en3Var;
        }
    }

    public static final Vec2 r(Vec2 vec2, y67 y67Var, float f) {
        return ((Boolean) y67Var.getValue()).booleanValue() ? new Vec2(vec2.getX(), f) : new Vec2(f, vec2.getY());
    }

    public static final void s(final PointParam pointParam, EffectInstance effectInstance, final dex13 dex13Var, final boolean z, final hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        boolean z2;
        hs4 hs4Var2;
        vu4 vu4Var;
        g29 g29VarV;
        en3 en3Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1745794015);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(pointParam) : vu4Var2.i(pointParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(effectInstance) : vu4Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z2 = z;
            i2 |= vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i & 24576) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var2.i(hs4Var2) ? 16384 : 8192;
        } else {
            hs4Var2 = hs4Var;
        }
        boolean z3 = true;
        if (vu4Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            dex13Var.La();
            ProjectHolder projectHolder = dex13Var.k;
            final Animated<Vec2> animatedPointParam = effectInstance.pointParam(pointParam.getId());
            if (animatedPointParam == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    en3Var = new en3(pointParam, effectInstance, dex13Var, z2, hs4Var2, i, 2);
                }
            } else {
                final Vec2 vec2BaseValueAt = animatedPointParam.baseValueAt(dex13Var.Kc(animatedPointParam));
                boolean zG = vu4Var2.g(pointParam.getId());
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR);
                }
                final y67 y67Var = (y67) objR;
                Object objR2 = vu4Var2.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var2.p0(objR2);
                }
                final y67 y67Var2 = (y67) objR2;
                float width = projectHolder.getProject().getWidth();
                final float f = width < 1.0f ? 1.0f : width;
                float height = projectHolder.getProject().getHeight();
                final float f2 = height < 1.0f ? 1.0f : height;
                final float f3 = ((Boolean) y67Var.getValue()).booleanValue() ? f2 : f;
                int i3 = i2;
                final float defaultY = ((Boolean) y67Var.getValue()).booleanValue() ? pointParam.getDefaultY() : pointParam.getDefaultX();
                m(ds6.y(-1812708446, new xs4() { // from class: hn3
                    @Override // defpackage.xs4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        Object jj1Var;
                        float f4;
                        PointParam pointParam2;
                        Vec2 vec2;
                        y67 y67Var3;
                        dex13 dex13Var2;
                        Vec2 vec3;
                        boolean z4;
                        fe9 fe9Var = (fe9) obj;
                        bp1 bp1Var2 = (bp1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        fe9Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((vu4) bp1Var2).g(fe9Var) ? 4 : 2;
                        }
                        vu4 vu4Var3 = (vu4) bp1Var2;
                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                            PointParam pointParam3 = pointParam;
                            String strL0 = uk8.l0(pointParam3.getLabel());
                            int i4 = (Animated.$stable | Vec2.$stable) << 6;
                            kz2 kz2Var = dex13.Companion;
                            boolean z5 = z;
                            Animated animated = animatedPointParam;
                            dex13 dex13Var3 = dex13Var;
                            hs4 hs4Var3 = hs4Var;
                            qn3.A(strL0, z5, animated, dex13Var3, hs4Var3, vu4Var3, i4 | 4096);
                            y67 y67Var4 = y67Var;
                            boolean zBooleanValue = ((Boolean) y67Var4.getValue()).booleanValue();
                            Vec2 vec4 = vec2BaseValueAt;
                            float fG = dm8.G(zBooleanValue ? vec4.getY() : vec4.getX(), pointParam3.getMin(), pointParam3.getMax());
                            float f5 = f3;
                            float f6 = fG * f5;
                            float min = pointParam3.getMin() * f5;
                            float max = pointParam3.getMax() * f5;
                            float f7 = defaultY;
                            List listN = bi1.N(Float.valueOf(f7 * f5));
                            boolean zG2 = vu4Var3.g(hs4Var3) | vu4Var3.i(dex13Var3);
                            Object objR3 = vu4Var3.R();
                            int i5 = 10;
                            n90 n90Var2 = zo1.a;
                            if (zG2 || objR3 == n90Var2) {
                                objR3 = new kl(hs4Var3, dex13Var3, i5);
                                vu4Var3.p0(objR3);
                            }
                            hs4 hs4Var4 = (hs4) objR3;
                            boolean zI = vu4Var3.i(dex13Var3) | vu4Var3.i(animated) | vu4Var3.g(y67Var4) | vu4Var3.i(vec4) | vu4Var3.d(f5) | vu4Var3.i(pointParam3);
                            Object objR4 = vu4Var3.R();
                            if (zI || objR4 == n90Var2) {
                                f4 = f7;
                                jj1Var = new jj1(dex13Var3, animated, f5, pointParam3, vec4, y67Var4, 1);
                                pointParam2 = pointParam3;
                                vec2 = vec4;
                                y67Var3 = y67Var4;
                                vu4Var3.p0(jj1Var);
                            } else {
                                y67Var3 = y67Var4;
                                vec2 = vec4;
                                jj1Var = objR4;
                                pointParam2 = pointParam3;
                                f4 = f7;
                            }
                            ss4 ss4Var = (ss4) jj1Var;
                            boolean zI2 = vu4Var3.i(dex13Var3);
                            Object objR5 = vu4Var3.R();
                            if (zI2 || objR5 == n90Var2) {
                                objR5 = new f73(9, dex13Var3);
                                vu4Var3.p0(objR5);
                            }
                            hs4 hs4Var5 = (hs4) objR5;
                            boolean zI3 = vu4Var3.i(dex13Var3) | vu4Var3.i(animated) | vu4Var3.g(y67Var3) | vu4Var3.i(vec2) | vu4Var3.d(f4);
                            float f8 = f4;
                            Object objR6 = vu4Var3.R();
                            if (zI3 || objR6 == n90Var2) {
                                Vec2 vec5 = vec2;
                                objR6 = new im3(dex13Var3, animated, f8, vec5, y67Var3, 0);
                                dex13Var2 = dex13Var3;
                                vec3 = vec5;
                                vu4Var3.p0(objR6);
                            } else {
                                vec3 = vec2;
                                dex13Var2 = dex13Var3;
                            }
                            sz6 sz6Var = sz6.a;
                            vz6 vz6VarB = fe9Var.b(1.0f, sz6Var, true);
                            y67 y67Var5 = y67Var3;
                            qn3.z(f6, min, max, 1.0f, listN, hs4Var4, ss4Var, hs4Var5, (hs4) objR6, vz6VarB, 0L, vu4Var3, 3072, 0, 1024);
                            ak1 ak1VarA = yj1.a(new o90(2.0f, true, new o8(2)), se.w, vu4Var3, 6);
                            int iHashCode = Long.hashCode(vu4Var3.T);
                            de8 de8VarM = vu4Var3.m();
                            vz6 vz6VarH = g9b.H(vu4Var3, sz6Var);
                            to1.d.getClass();
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(x06.Z);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, se.R, ak1VarA);
                            dm8.Z(vu4Var3, se.Q, de8VarM);
                            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                            dm8.Y(vu4Var3);
                            dm8.Z(vu4Var3, se.P, vz6VarH);
                            String strU = qn3.u(pointParam2, vec3.getX(), f);
                            boolean z6 = !((Boolean) y67Var5.getValue()).booleanValue();
                            boolean zG3 = vu4Var3.g(hs4Var3) | vu4Var3.g(y67Var5);
                            Object objR7 = vu4Var3.R();
                            y67 y67Var6 = y67Var2;
                            if (zG3 || objR7 == n90Var2) {
                                objR7 = new jm3(hs4Var3, y67Var5, y67Var6, 0);
                                vu4Var3.p0(objR7);
                            }
                            qn3.d(6, vu4Var3, (hs4) objR7, "X:", strU, z6);
                            String strU2 = qn3.u(pointParam2, vec3.getY(), f2);
                            boolean zBooleanValue2 = ((Boolean) y67Var5.getValue()).booleanValue();
                            boolean zG4 = vu4Var3.g(hs4Var3) | vu4Var3.g(y67Var5);
                            Object objR8 = vu4Var3.R();
                            if (zG4 || objR8 == n90Var2) {
                                z4 = true;
                                objR8 = new jm3(hs4Var3, y67Var5, y67Var6, 1);
                                vu4Var3.p0(objR8);
                            } else {
                                z4 = true;
                            }
                            qn3.d(6, vu4Var3, (hs4) objR8, "Y:", strU2, zBooleanValue2);
                            vu4Var3.r(z4);
                            boolean zI4 = vu4Var3.i(dex13Var2);
                            Object objR9 = vu4Var3.R();
                            if (zI4 || objR9 == n90Var2) {
                                objR9 = new f73(10, dex13Var2);
                                vu4Var3.p0(objR9);
                            }
                            qn3.b(false, (hs4) objR9, vu4Var3, 6);
                        } else {
                            vu4Var3.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var2), vu4Var2, 6);
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var2.f0(1193013877);
                    if (!pointParam.getPixels()) {
                        f3 = 1.0f;
                    }
                    String strConcat = uk8.l0(pointParam.getLabel()).concat(((Boolean) y67Var.getValue()).booleanValue() ? " Y" : " X");
                    float y = (((Boolean) y67Var.getValue()).booleanValue() ? vec2BaseValueAt.getY() : vec2BaseValueAt.getX()) * f3;
                    Object objR3 = vu4Var2.R();
                    if (objR3 == n90Var) {
                        objR3 = new pm3(13, y67Var2);
                        vu4Var2.p0(objR3);
                    }
                    hs4 hs4Var3 = (hs4) objR3;
                    boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var2.i(dex13Var))) | vu4Var2.i(animatedPointParam) | vu4Var2.g(y67Var) | vu4Var2.i(vec2BaseValueAt) | vu4Var2.d(f3);
                    if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !vu4Var2.i(pointParam))) {
                        z3 = false;
                    }
                    boolean z4 = zI | z3;
                    Object objR4 = vu4Var2.R();
                    if (z4 || objR4 == n90Var) {
                        in3 in3Var = new in3(dex13Var, animatedPointParam, f3, pointParam, vec2BaseValueAt, y67Var, y67Var2);
                        vu4Var2.p0(in3Var);
                        objR4 = in3Var;
                    }
                    ss4 ss4Var = (ss4) objR4;
                    vu4Var = vu4Var2;
                    cz7.d(strConcat, y, hs4Var3, ss4Var, vu4Var, 384);
                    vu4Var.r(false);
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.f0(1193488611);
                    vu4Var.r(false);
                }
            }
            g29VarV.d = en3Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            en3Var = new en3(pointParam, effectInstance, dex13Var, z, hs4Var, i, 3);
            g29VarV.d = en3Var;
        }
    }

    public static final Vec2 t(Vec2 vec2, y67 y67Var, float f) {
        return ((Boolean) y67Var.getValue()).booleanValue() ? new Vec2(vec2.getX(), f) : new Vec2(f, vec2.getY());
    }

    public static final String u(PointParam pointParam, float f, float f2) {
        return pointParam.getPixels() ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f * f2)}, 1)) : String.format("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0295  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c5  */
    public static final void v(XyzParam xyzParam, Animated animated, dex13 dex13Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        int i3;
        y67 y67Var;
        int i4;
        boolean z2;
        boolean z3;
        XyzParam xyzParam2;
        boolean z4;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1018542777);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(xyzParam) : vu4Var.i(xyzParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(animated) : vu4Var.i(animated) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 16384 : 8192;
        }
        int i5 = i2;
        boolean z5 = true;
        if (vu4Var.W(i5 & 1, (i5 & 9363) != 9362)) {
            dex13Var.mg(animated);
            Vec3 vec3 = (Vec3) animated.baseValueAt(dex13Var.Kc(animated));
            boolean zG = vu4Var.g(xyzParam.getId());
            Object objR2 = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR2 == n90Var) {
                objR2 = cm8.N(0);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            Vec3 vec4 = new Vec3(xyzParam.getDefaultX(), xyzParam.getDefaultY(), xyzParam.getDefaultZ());
            String strL0 = uk8.l0(xyzParam.getLabel());
            List listO = bi1.O(Float.valueOf(vec3.getX()), Float.valueOf(vec3.getY()), Float.valueOf(vec3.getZ()));
            int iIntValue = ((Number) y67Var2.getValue()).intValue();
            boolean zG2 = vu4Var.g(y67Var2);
            Object objR4 = vu4Var.R();
            if (zG2 || objR4 == n90Var) {
                objR4 = new tb(y67Var2, y67Var3, 10);
                vu4Var.p0(objR4);
            }
            ss4 ss4Var = (ss4) objR4;
            int i6 = i5 & 896;
            boolean z6 = i6 == 256 || ((i5 & 512) != 0 && vu4Var.i(dex13Var));
            int i7 = i5 & Token.DOT;
            boolean zI = (i7 == 32 || ((i5 & 64) != 0 && vu4Var.i(animated))) | z6 | vu4Var.i(vec3);
            int i8 = i5 & 14;
            boolean z7 = zI | (i8 == 4 || ((i5 & 8) != 0 && vu4Var.i(xyzParam)));
            Object objR5 = vu4Var.R();
            if (z7 || objR5 == n90Var) {
                i3 = i8;
                objR5 = new da(dex13Var, animated, vec3, xyzParam, 21);
                vu4Var.p0(objR5);
            } else {
                i3 = i8;
            }
            ss4 ss4Var2 = (ss4) objR5;
            fn1 fn1VarY = ds6.y(-1513236730, new l9a(vec3, xyzParam, vec4, hs4Var, dex13Var, animated, y67Var2, 3), vu4Var);
            int i9 = i5 << 3;
            int i10 = ((i5 >> 6) & Token.DOT) | ((Animated.$stable | Vec3.$stable) << 6) | (i9 & 896);
            kz2 kz2Var = dex13.Companion;
            List list = a;
            o(strL0, z, animated, dex13Var, hs4Var, list, listO, iIntValue, ss4Var, ss4Var2, fn1VarY, vu4Var, i10 | 4096 | (i9 & 7168) | (57344 & i5));
            if (((Boolean) r21.getValue()).booleanValue()) {
                vu4Var.f0(-533988192);
                String strJ = p46.j(uk8.l0(xyzParam.getLabel()), " ", ((xs3) list.get(((Number) y67Var2.getValue()).intValue())).a);
                float fX = x(((Number) y67Var2.getValue()).intValue(), vec3);
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    y67Var = y67Var3;
                    objR6 = new dv2(29, y67Var);
                    vu4Var.p0(objR6);
                } else {
                    y67Var = r21;
                }
                hs4 hs4Var2 = (hs4) objR6;
                if (i6 != 256) {
                    i4 = i5;
                    if ((i4 & 512) == 0 || !vu4Var.i(dex13Var)) {
                        z2 = false;
                    }
                    if (i7 != 32 || ((i4 & 64) != 0 && vu4Var.i(animated))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean zI2 = z3 | z2 | vu4Var.i(vec3) | vu4Var.g(y67Var2);
                    if (i3 != 4) {
                        xyzParam2 = xyzParam;
                        if ((i4 & 8) != 0 || !vu4Var.i(xyzParam2)) {
                            z5 = false;
                        }
                    } else {
                        xyzParam2 = xyzParam;
                    }
                    z4 = zI2 | z5;
                    objR = vu4Var.R();
                    if (z4 || objR == n90Var) {
                        wk wkVar = new wk(dex13Var, animated, (Object) vec3, (Object) xyzParam2, y67Var2, y67Var, 8);
                        vu4Var.p0(wkVar);
                        objR = wkVar;
                    }
                    cz7.d(strJ, fX, hs4Var2, (ss4) objR, vu4Var, 384);
                    vu4Var.r(false);
                } else {
                    i4 = i5;
                }
                z2 = true;
                if (i7 != 32) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                boolean zI3 = z3 | z2 | vu4Var.i(vec3) | vu4Var.g(y67Var2);
                if (i3 != 4) {
                    xyzParam2 = xyzParam;
                    if ((i4 & 8) != 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                } else {
                    xyzParam2 = xyzParam;
                }
                z4 = zI3 | z5;
                objR = vu4Var.R();
                if (z4) {
                    wk wkVar2 = new wk(dex13Var, animated, (Object) vec3, (Object) xyzParam2, y67Var2, y67Var, 8);
                    vu4Var.p0(wkVar2);
                    objR = wkVar2;
                } else {
                    wk wkVar3 = new wk(dex13Var, animated, (Object) vec3, (Object) xyzParam2, y67Var2, y67Var, 8);
                    vu4Var.p0(wkVar3);
                    objR = wkVar3;
                }
                cz7.d(strJ, fX, hs4Var2, (ss4) objR, vu4Var, 384);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-533579767);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(xyzParam, animated, dex13Var, z, hs4Var, i, 7);
        }
    }

    public static final Vec3 w(float f, int i, Vec3 vec3) {
        if (i != 0) {
            return i != 1 ? Vec3.copy$default(vec3, 0.0f, 0.0f, f, 3, null) : Vec3.copy$default(vec3, 0.0f, f, 0.0f, 5, null);
        }
        return Vec3.copy$default(vec3, f, 0.0f, 0.0f, 6, null);
    }

    public static final float x(int i, Vec3 vec3) {
        if (i != 0) {
            return i != 1 ? vec3.getZ() : vec3.getY();
        }
        return vec3.getX();
    }

    public static final void y(int i, bp1 bp1Var, vz6 vz6Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1159726788);
        int i2 = 2;
        int i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            long j = d19.j(4282181800L);
            long j2 = d19.j(4278914580L);
            vz6 vz6VarP = hu9.p(vz6Var, 10.0f, 7.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                p9 p9Var = new p9(2, j2, j);
                vu4Var.p0(p9Var);
                objR = p9Var;
            }
            sua.f(vz6VarP, (ss4) objR, vu4Var, 48);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i, i2, vz6Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x023d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0269  */
    /* JADX WARN: Code duplicated, block: B:144:0x0270  */
    /* JADX WARN: Code duplicated, block: B:146:0x0274  */
    /* JADX WARN: Code duplicated, block: B:147:0x0277  */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0282  */
    /* JADX WARN: Code duplicated, block: B:154:0x028a  */
    /* JADX WARN: Code duplicated, block: B:155:0x028d  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:167:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:175:0x02bd  */
    public static final void z(final float f, final float f2, final float f3, final float f4, final List list, final hs4 hs4Var, final ss4 ss4Var, final hs4 hs4Var2, final hs4 hs4Var3, final vz6 vz6Var, long j, bp1 bp1Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        vu4 vu4Var;
        final long j2;
        List list2;
        boolean z;
        boolean zI;
        Object objR;
        final List list3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR2;
        list.getClass();
        hs4Var.getClass();
        ss4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1414708503);
        if ((i & 6) == 0) {
            i4 = (vu4Var2.d(f) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= vu4Var2.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var2.d(f3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var2.d(f4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= vu4Var2.i(ss4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var3) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= vu4Var2.g(vz6Var) ? 536870912 : 268435456;
        }
        int i6 = i3 & 1024;
        if (i6 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (vu4Var2.f(j) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if (vu4Var2.W(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            long j3 = i6 != 0 ? r62.i : j;
            int i7 = i4 & 14;
            y67 y67VarW = cm8.W(Float.valueOf(f), vu4Var2);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var2);
            y67 y67VarW3 = cm8.W(hs4Var, vu4Var2);
            y67 y67VarW4 = cm8.W(hs4Var2, vu4Var2);
            y67 y67VarW5 = cm8.W(hs4Var3, vu4Var2);
            d45 d45Var = (d45) vu4Var2.k(vp1.l);
            Object objR3 = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR3 == n90Var) {
                objR3 = dex3.G(vu4Var2);
                vu4Var2.p0(objR3);
            }
            g82 g82Var = (g82) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = sua.a(0.0f);
                vu4Var2.p0(objR4);
            }
            vy vyVar = (vy) objR4;
            vz6 vz6VarC = hu9.c(vz6Var, 1.0f);
            boolean zG = vu4Var2.g(y67VarW5);
            Object objR5 = vu4Var2.R();
            if (zG || objR5 == n90Var) {
                objR5 = new du1(2, y67VarW5);
                vu4Var2.p0(objR5);
            }
            vz6 vz6VarA = k3a.a(vz6VarC, axa.a, (PointerInputEventHandler) objR5);
            Object[] objArr = {Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4)};
            int i8 = i4 & 7168;
            boolean z9 = i8 == 2048;
            int i9 = i4 & Token.DOT;
            int i10 = i4 & 896;
            boolean z10 = z9 | (i9 == 32) | (i10 == 256);
            int i11 = i4 & 57344;
            if (i11 != 16384) {
                list2 = list;
                if ((i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 || !vu4Var2.i(list2)) {
                    z = false;
                }
                zI = z10 | z | vu4Var2.i(d45Var) | vu4Var2.g(y67VarW2) | vu4Var2.i(g82Var) | vu4Var2.i(vyVar) | vu4Var2.g(y67VarW) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW4);
                objR = vu4Var2.R();
                if (!zI || objR == n90Var) {
                    vu4Var = vu4Var2;
                    List list4 = list2;
                    objR = new pn3(g82Var, vyVar, y67VarW, y67VarW3, y67VarW4, f4, f2, f3, list4, d45Var, y67VarW2);
                    list3 = list4;
                    vu4Var.p0(objR);
                } else {
                    list3 = list2;
                    vu4Var = vu4Var2;
                }
                vz6 vz6VarC2 = k3a.c(vz6VarA, objArr, (PointerInputEventHandler) objR);
                if (i7 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i8 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z11 = z3 | z2;
                if (i9 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z12 = z11 | z4;
                if (i10 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z13 = z12 | z5;
                if (i11 != 16384 || ((i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.i(list3))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z14 = z13 | z6;
                if ((i5 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z14 | z7;
                objR2 = vu4Var.R();
                if (!z8 || objR2 == n90Var) {
                    j2 = j3;
                    ss4 ss4Var2 = new ss4() { // from class: fm3
                        /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            char c;
                            float f5;
                            float f6;
                            int i12;
                            long j4;
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            float fL0 = xr2Var.l0(5.3f);
                            char c2 = ' ';
                            float f7 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.36f;
                            char c3 = 0;
                            float fL1 = xr2Var.l0(1.0f);
                            float f8 = f4;
                            float f9 = f;
                            int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                            int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fL0)) + 3;
                            float f10 = 0.0f;
                            if (iIntBitsToFloat >= 0) {
                                int i13 = 0;
                                while (true) {
                                    float f11 = (iFloor + i13) * f8;
                                    float f12 = 0.01f * f8;
                                    c = c2;
                                    if (f11 < f2 - f12 || f11 > f3 + f12) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        i12 = i13;
                                    } else {
                                        float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                        if (f13 >= f10) {
                                            f6 = f7;
                                            f5 = fIntBitsToFloat;
                                            if (f13 <= Float.intBitsToFloat((int) (xr2Var.e() >> c))) {
                                                iFloor = iFloor;
                                                float fG = dm8.G(Math.min(f13, Float.intBitsToFloat((int) (xr2Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (xr2Var.e() >> c)) * 0.28f), f10, 1.0f);
                                                List list5 = list3;
                                                if (list5 != null && list5.isEmpty()) {
                                                    j4 = hi1.d;
                                                    break;
                                                }
                                                Iterator it = list5.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        j4 = hi1.d;
                                                        break;
                                                    }
                                                    if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                        j4 = r62.h;
                                                        break;
                                                    }
                                                }
                                                long jC = hi1.c(j4, fG * 0.55f);
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                                int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                                f8 = f8;
                                                f10 = 0.0f;
                                                i12 = i13;
                                                f9 = f9;
                                                fL1 = fL1;
                                                iIntBitsToFloat = iIntBitsToFloat;
                                                xr2Var = xr2Var;
                                                c3 = 0;
                                                xr2Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            }
                                        } else {
                                            f6 = f7;
                                            f5 = fIntBitsToFloat;
                                        }
                                        i12 = i13;
                                    }
                                    if (i12 == iIntBitsToFloat) {
                                        break;
                                    }
                                    i13 = i12 + 1;
                                    iIntBitsToFloat = iIntBitsToFloat;
                                    f9 = f9;
                                    f8 = f8;
                                    f10 = f10;
                                    f7 = f6;
                                    fIntBitsToFloat = f5;
                                    iFloor = iFloor;
                                    c3 = c3;
                                    c2 = c;
                                }
                            } else {
                                f10 = 0.0f;
                                c = ' ';
                                f5 = fIntBitsToFloat;
                            }
                            xr2 xr2Var2 = xr2Var;
                            xr2Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var2);
                    objR2 = ss4Var2;
                } else {
                    j2 = j3;
                }
                sua.f(vz6VarC2, (ss4) objR2, vu4Var, 0);
            } else {
                list2 = list;
            }
            z = true;
            zI = z10 | z | vu4Var2.i(d45Var) | vu4Var2.g(y67VarW2) | vu4Var2.i(g82Var) | vu4Var2.i(vyVar) | vu4Var2.g(y67VarW) | vu4Var2.g(y67VarW3) | vu4Var2.g(y67VarW4);
            objR = vu4Var2.R();
            if (zI) {
                vu4Var = vu4Var2;
                List list5 = list2;
                objR = new pn3(g82Var, vyVar, y67VarW, y67VarW3, y67VarW4, f4, f2, f3, list5, d45Var, y67VarW2);
                list3 = list5;
                vu4Var.p0(objR);
            } else {
                vu4Var = vu4Var2;
                List list6 = list2;
                objR = new pn3(g82Var, vyVar, y67VarW, y67VarW3, y67VarW4, f4, f2, f3, list6, d45Var, y67VarW2);
                list3 = list6;
                vu4Var.p0(objR);
            }
            vz6 vz6VarC3 = k3a.c(vz6VarA, objArr, (PointerInputEventHandler) objR);
            if (i7 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (i8 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z15 = z3 | z2;
            if (i9 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z16 = z15 | z4;
            if (i10 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z17 = z16 | z5;
            if (i11 != 16384) {
                z6 = true;
            } else {
                z6 = true;
            }
            boolean z18 = z17 | z6;
            if ((i5 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z18 | z7;
            objR2 = vu4Var.R();
            if (z8) {
                j2 = j3;
                ss4 ss4Var3 = new ss4() { // from class: fm3
                    /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        char c;
                        float f5;
                        float f6;
                        int i12;
                        long j4;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fL0 = xr2Var.l0(5.3f);
                        char c2 = ' ';
                        float f7 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.36f;
                        char c3 = 0;
                        float fL1 = xr2Var.l0(1.0f);
                        float f8 = f4;
                        float f9 = f;
                        int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                        int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fL0)) + 3;
                        float f10 = 0.0f;
                        if (iIntBitsToFloat >= 0) {
                            int i13 = 0;
                            while (true) {
                                float f11 = (iFloor + i13) * f8;
                                float f12 = 0.01f * f8;
                                c = c2;
                                if (f11 < f2 - f12 || f11 > f3 + f12) {
                                    f6 = f7;
                                    f5 = fIntBitsToFloat;
                                    i12 = i13;
                                } else {
                                    float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                    if (f13 >= f10) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        if (f13 <= Float.intBitsToFloat((int) (xr2Var.e() >> c))) {
                                            iFloor = iFloor;
                                            float fG = dm8.G(Math.min(f13, Float.intBitsToFloat((int) (xr2Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (xr2Var.e() >> c)) * 0.28f), f10, 1.0f);
                                            List list7 = list3;
                                            if (list7 != null && list7.isEmpty()) {
                                                j4 = hi1.d;
                                                break;
                                            }
                                            Iterator it = list7.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    j4 = hi1.d;
                                                    break;
                                                }
                                                if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                    j4 = r62.h;
                                                    break;
                                                }
                                            }
                                            long jC = hi1.c(j4, fG * 0.55f);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                            int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                            f8 = f8;
                                            f10 = 0.0f;
                                            i12 = i13;
                                            f9 = f9;
                                            fL1 = fL1;
                                            iIntBitsToFloat = iIntBitsToFloat;
                                            xr2Var = xr2Var;
                                            c3 = 0;
                                            xr2Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        }
                                    } else {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                    }
                                    i12 = i13;
                                }
                                if (i12 == iIntBitsToFloat) {
                                    break;
                                }
                                i13 = i12 + 1;
                                iIntBitsToFloat = iIntBitsToFloat;
                                f9 = f9;
                                f8 = f8;
                                f10 = f10;
                                f7 = f6;
                                fIntBitsToFloat = f5;
                                iFloor = iFloor;
                                c3 = c3;
                                c2 = c;
                            }
                        } else {
                            f10 = 0.0f;
                            c = ' ';
                            f5 = fIntBitsToFloat;
                        }
                        xr2 xr2Var2 = xr2Var;
                        xr2Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var3);
                objR2 = ss4Var3;
            } else {
                j2 = j3;
                ss4 ss4Var4 = new ss4() { // from class: fm3
                    /* JADX WARN: Code duplicated, block: B:9:0x0076  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        char c;
                        float f5;
                        float f6;
                        int i12;
                        long j4;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fL0 = xr2Var.l0(5.3f);
                        char c2 = ' ';
                        float f7 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.36f;
                        char c3 = 0;
                        float fL1 = xr2Var.l0(1.0f);
                        float f8 = f4;
                        float f9 = f;
                        int iFloor = (int) Math.floor((f9 - ((fIntBitsToFloat / fL0) * f8)) / f8);
                        int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / fL0)) + 3;
                        float f10 = 0.0f;
                        if (iIntBitsToFloat >= 0) {
                            int i13 = 0;
                            while (true) {
                                float f11 = (iFloor + i13) * f8;
                                float f12 = 0.01f * f8;
                                c = c2;
                                if (f11 < f2 - f12 || f11 > f3 + f12) {
                                    f6 = f7;
                                    f5 = fIntBitsToFloat;
                                    i12 = i13;
                                } else {
                                    float f13 = (((f11 - f9) / f8) * fL0) + fIntBitsToFloat;
                                    if (f13 >= f10) {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                        if (f13 <= Float.intBitsToFloat((int) (xr2Var.e() >> c))) {
                                            iFloor = iFloor;
                                            float fG = dm8.G(Math.min(f13, Float.intBitsToFloat((int) (xr2Var.e() >> c)) - f13) / (Float.intBitsToFloat((int) (xr2Var.e() >> c)) * 0.28f), f10, 1.0f);
                                            List list7 = list3;
                                            if (list7 != null && list7.isEmpty()) {
                                                j4 = hi1.d;
                                                break;
                                            }
                                            Iterator it = list7.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    j4 = hi1.d;
                                                    break;
                                                }
                                                if (Math.abs(((Number) it.next()).floatValue() - f11) < f12) {
                                                    j4 = r62.h;
                                                    break;
                                                }
                                            }
                                            long jC = hi1.c(j4, fG * 0.55f);
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13)) << c) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) - fIntBitsToFloat2)) & 4294967295L);
                                            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / f6) + fIntBitsToFloat2;
                                            int iFloatToRawIntBits = Float.floatToRawIntBits(f13);
                                            f8 = f8;
                                            f10 = 0.0f;
                                            i12 = i13;
                                            f9 = f9;
                                            fL1 = fL1;
                                            iIntBitsToFloat = iIntBitsToFloat;
                                            xr2Var = xr2Var;
                                            c3 = 0;
                                            xr2Var.m(jC, jFloatToRawIntBits, (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        }
                                    } else {
                                        f6 = f7;
                                        f5 = fIntBitsToFloat;
                                    }
                                    i12 = i13;
                                }
                                if (i12 == iIntBitsToFloat) {
                                    break;
                                }
                                i13 = i12 + 1;
                                iIntBitsToFloat = iIntBitsToFloat;
                                f9 = f9;
                                f8 = f8;
                                f10 = f10;
                                f7 = f6;
                                fIntBitsToFloat = f5;
                                iFloor = iFloor;
                                c3 = c3;
                                c2 = c;
                            }
                        } else {
                            f10 = 0.0f;
                            c = ' ';
                            f5 = fIntBitsToFloat;
                        }
                        xr2 xr2Var2 = xr2Var;
                        xr2Var2.m(j2, (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var4);
                objR2 = ss4Var4;
            }
            sua.f(vz6VarC3, (ss4) objR2, vu4Var, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            j2 = j;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final long j4 = j2;
            g29VarV.d = new ws4() { // from class: gm3
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    qn3.z(f, f2, f3, f4, list, hs4Var, ss4Var, hs4Var2, hs4Var3, vz6Var, j4, (bp1) obj, iW, iW2, i3);
                    return axa.a;
                }
            };
        }
    }
}
