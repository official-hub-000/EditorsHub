package defpackage;

import com.novaeditor.model.AgitacaoAutomatica;
import com.novaeditor.model.AgitarAsPartes;
import com.novaeditor.model.AssistenciaDeEscala;
import com.novaeditor.model.AuxiliarDaMae;
import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.Balanco;
import com.novaeditor.model.Cintilacao;
import com.novaeditor.model.CodigoTemporal;
import com.novaeditor.model.FadeInOut;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.model.OpacidadeDoPulso;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.Piscar;
import com.novaeditor.model.Pulso;
import com.novaeditor.model.QuantizacaoDeTempoDoAm;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.VelocidadeDoAm;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class no3 {
    public static final Map a;

    static {
        w08 w08Var = new w08("com.alightcreative.effects.shake2", new mo3(AgitacaoAutomatica.ID));
        w08 w08Var2 = new w08("com.alightcreative.effects.blink", new mo3(Piscar.ID_ANTIGO));
        w08 w08Var3 = new w08("com.alightcreative.effects.blink2", new mo3(Piscar.ID));
        w08 w08Var4 = new w08("com.alightcreative.effects.checkerdissolve", new mo3("nova.effect.am-block-dissolve-legacy"));
        w08 w08Var5 = new w08("com.alightcreative.effects.checkerdissolve2", new mo3("nova.effect.am-block-dissolve"));
        Map mapSingletonMap = Collections.singletonMap("smooth", "smoothing");
        mapSingletonMap.getClass();
        w08 w08Var6 = new w08("com.alightcreative.effects.box", new mo3("nova.effect.am-box", mapSingletonMap));
        w08 w08Var7 = new w08("com.alightcreative.effects.brightcont", new mo3("nova.effect.am-brightness-contrast"));
        w08 w08Var8 = new w08("com.alightcreative.effects.brightcont2", new mo3("nova.effect.am-brightness-contrast"));
        w08 w08Var9 = new w08("com.alightcreative.effects.colorbalance", new mo3("nova.effect.am-color-balance"));
        w08 w08Var10 = new w08("com.alightcreative.effects.colortemperature", new mo3("nova.effect.am-color-temperature"));
        w08 w08Var11 = new w08("com.alightcreative.effects.colorize", new mo3("nova.effect.am-colorize"));
        w08 w08Var12 = new w08("com.alightcreative.effects.colortint", new mo3("nova.effect.am-colorize"));
        w08 w08Var13 = new w08("com.alightcreative.effects.colorhot", new mo3("nova.effect.am-hot-color"));
        w08 w08Var14 = new w08("com.alightcreative.effects.colorhot2", new mo3("nova.effect.am-hot-color2-legacy"));
        w08 w08Var15 = new w08("com.alightcreative.contourgrad", new mo3("nova.effect.am-contour-gradient"));
        w08 w08Var16 = new w08("com.alightcreative.contour", new mo3("nova.effect.am-contour-lines"));
        w08 w08Var17 = new w08("com.alightcreative.effects.displacemap", new mo3("nova.effect.am-displacement-map-legacy"));
        w08 w08Var18 = new w08("com.alightcreative.effects.displacemap2", new mo3("nova.effect.am-displacement-map"));
        w08 w08Var19 = new w08("com.alightcreative.effects.displacemap3", new mo3("nova.effect.am-displacement-map"));
        w08 w08Var20 = new w08("com.alightcreative.effects.drawing.progress", new mo3(AvancoDoDesenho.ID));
        w08 w08Var21 = new w08("com.alightcreative.effects.edgeglow", new mo3("nova.effect.am-edge-glow"));
        w08 w08Var22 = new w08("com.alightcreative.effects.exposure", new mo3("nova.effect.am-exposure"));
        w08 w08Var23 = new w08("com.alightcreative.effects.feather", new mo3("nova.effect.am-feather"));
        w08 w08Var24 = new w08("com.alightcreative.effects.fillbehind", new mo3("nova.effect.am-fill-behind"));
        w08 w08Var25 = new w08("com.alightcreative.effects.flicker", new mo3(Cintilacao.ID_ANTIGO));
        w08 w08Var26 = new w08("com.alightcreative.effects.flicker2", new mo3(Cintilacao.ID));
        w08 w08Var27 = new w08("com.alightcreative.effects.flip", new mo3("nova.effect.am-flip-legacy"));
        w08 w08Var28 = new w08("com.alightcreative.effects.flip2", new mo3("nova.effect.am-flip-layer2-legacy"));
        w08 w08Var29 = new w08("com.alightcreative.effects.flip3", new mo3("nova.effect.am-flip-layer"));
        w08 w08Var30 = new w08("com.alightcreative.effects.gaussianblur", new mo3("nova.effect.am-gaussian-blur"));
        w08 w08Var31 = new w08("com.alightcreative.effects.glowscan", new mo3("nova.effect.am-glow-scan"));
        w08 w08Var32 = new w08("com.alightcreative.gradientmap", new mo3("nova.effect.am-gradient-map"));
        w08 w08Var33 = new w08("com.alightcreative.effects.fade", new mo3(FadeInOut.ID));
        w08 w08Var34 = new w08("com.alightcreative.effects.grunge", new mo3("nova.effect.am-grunge"));
        w08 w08Var35 = new w08("com.alightcreative.effects.highlightshadow", new mo3("nova.effect.am-highlights-shadows"));
        w08 w08Var36 = new w08("com.alightcreative.effects.hueshift", new mo3("nova.effect.am-hue-shift"));
        w08 w08Var37 = new w08("com.alightcreative.effects.satvib", new mo3("nova.effect.am-vibrance-saturation"));
        w08 w08Var38 = new w08("com.alightcreative.effects.invert", new mo3("nova.effect.am-invert"));
        w08 w08Var39 = new w08("com.alightcreative.effects.lift", new mo3("nova.effect.am-copy-background"));
        w08 w08Var40 = new w08("com.alightcreative.effects.longshadow", new mo3("nova.effect.am-long-shadow-legacy"));
        w08 w08Var41 = new w08("com.alightcreative.effects.longshadow2", new mo3("nova.effect.am-long-shadow"));
        Map mapSingletonMap2 = Collections.singletonMap("sample", "sampling");
        mapSingletonMap2.getClass();
        w08 w08Var42 = new w08("com.alightcreative.effects.magnifybg", new mo3("nova.effect.am-magnify-background", mapSingletonMap2));
        w08 w08Var43 = new w08("com.alightcreative.effects.motionblur", new mo3("nova.effect.am-motion-blur-legacy"));
        w08 w08Var44 = new w08("com.alightcreative.effects.motionblur2", new mo3("nova.effect.am-motion-blur2-legacy"));
        w08 w08Var45 = new w08("com.alightcreative.effects.motionblur3", new mo3("nova.effect.am-motion-blur3-legacy"));
        w08 w08Var46 = new w08("com.alightcreative.effects.motionblur4", new mo3(VelocidadeDoAm.ID));
        w08 w08Var47 = new w08("com.alightcreative.effects.oscillate", new mo3(Oscilar.ID_AM_V1));
        w08 w08Var48 = new w08("com.alightcreative.effects.oscillate2", new mo3(Oscilar.ID_AM_V2));
        w08 w08Var49 = new w08("com.alightcreative.effects.oscillate3", new mo3(Oscilar.ID_AM));
        w08 w08Var50 = new w08("com.alightcreative.effects.parenthelper", new mo3(AuxiliarDaMae.ID));
        w08 w08Var51 = new w08("com.alightcreative.effects.pinchbulge", new mo3("nova.effect.am-pinch-bulge"));
        w08 w08Var52 = new w08("com.alightcreative.effects.pinchbulge2", new mo3("nova.effect.am-pinch-bulge"));
        w08 w08Var53 = new w08("com.alightcreative.effects.posterize", new mo3("nova.effect.am-posterize"));
        w08 w08Var54 = new w08("com.alightcreative.effects.pulseopacity", new mo3(OpacidadeDoPulso.ID_ANTIGO));
        w08 w08Var55 = new w08("com.alightcreative.effects.pulseopacity2", new mo3(OpacidadeDoPulso.ID));
        w08 w08Var56 = new w08("com.alightcreative.effects.pulsate", new mo3(Pulso.ID_ANTIGO));
        w08 w08Var57 = new w08("com.alightcreative.effects.pulsate2", new mo3(Pulso.ID));
        w08 w08Var58 = new w08("com.alightcreative.effects.radialrays", new mo3("nova.effect.am-radial-rays"));
        w08 w08Var59 = new w08("com.alightcreative.effects.repeat", new mo3(RepetirDoAm.ID));
        w08 w08Var60 = new w08("com.alightcreative.effects.scaleassist", new mo3(AssistenciaDeEscala.ID));
        w08 w08Var61 = new w08("com.alightcreative.replacecolor", new mo3("nova.effect.am-replace-color"));
        w08 w08Var62 = new w08("com.alightcreative.effects.ridges", new mo3("nova.effect.am-fractal-ridges-legacy"));
        w08 w08Var63 = new w08("com.alightcreative.effects.ridges2", new mo3("nova.effect.am-fractal-ridges"));
        Map mapSingletonMap3 = Collections.singletonMap("smooth", "smoothing");
        mapSingletonMap3.getClass();
        a = zp6.P(w08Var, w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, w08Var7, w08Var8, w08Var9, w08Var10, w08Var11, w08Var12, w08Var13, w08Var14, w08Var15, w08Var16, w08Var17, w08Var18, w08Var19, w08Var20, w08Var21, w08Var22, w08Var23, w08Var24, w08Var25, w08Var26, w08Var27, w08Var28, w08Var29, w08Var30, w08Var31, w08Var32, w08Var33, w08Var34, w08Var35, w08Var36, w08Var37, w08Var38, w08Var39, w08Var40, w08Var41, w08Var42, w08Var43, w08Var44, w08Var45, w08Var46, w08Var47, w08Var48, w08Var49, w08Var50, w08Var51, w08Var52, w08Var53, w08Var54, w08Var55, w08Var56, w08Var57, w08Var58, w08Var59, w08Var60, w08Var61, w08Var62, w08Var63, new w08("com.alightcreative.effects.ring", new mo3("nova.effect.am-ring", mapSingletonMap3)), new w08("com.alightcreative.effect.shakeparts", new mo3(AgitarAsPartes.ID)), new w08("com.alightcreative.effect.movealongpath", new mo3(MoverPeloCaminho.ID_ANTIGO)), new w08("com.alightcreative.effect.movealongpath2", new mo3(MoverPeloCaminho.ID_ANTIGO_2)), new w08("com.alightcreative.effect.movealongpath3", new mo3(MoverPeloCaminho.ID)), new w08("com.alightcreative.effects.sharpen", new mo3("nova.effect.am-sharpen")), new w08("com.alightcreative.effects.smoothedges", new mo3("nova.effect.am-smooth-edges")), new w08("com.alightcreative.solidcolor", new mo3("nova.effect.am-solid-color")), new w08("com.alightcreative.effects.squeeze", new mo3("nova.effect.am-squeeze")), new w08("com.alightcreative.effects.stripes", new mo3("nova.effect.am-stripes")), new w08("com.alightcreative.effects.streaks", new mo3("nova.effect.am-linear-streaks")), new w08("com.alightcreative.effects.swing", new mo3(Balanco.ID_ANTIGO)), new w08("com.alightcreative.effects.swing2", new mo3(Balanco.ID)), new w08("com.alightcreative.effects.textrand", new mo3(RandomizadorDeTexto.ID)), new w08("com.alightcreative.effects.tile", new mo3("nova.effect.am-tiles")), new w08("com.alightcreative.effects.timecode", new mo3(CodigoTemporal.ID)), new w08("com.alightcreative.effects.timequant", new mo3(QuantizacaoDeTempoDoAm.ID)), new w08("com.alightcreative.effects.tunnel", new mo3("nova.effect.am-tunnel")), new w08("com.alightcreative.effects.turbulentdisplace", new mo3("nova.effect.am-turbulent-displace-legacy")), new w08("com.alightcreative.effects.turbulentdisplace2", new mo3("nova.effect.am-turbulent-displace2-legacy")), new w08("com.alightcreative.effects.turbulentdisplace3", new mo3("nova.effect.am-turbulent-displace")), new w08("com.alightcreative.effects.unsharpmask", new mo3("nova.effect.am-unsharp-mask")));
    }

    public static String a(String str) {
        return x0a.W0(x0a.W0(str, "com.alightcreative.effects."), "com.alightcreative.");
    }
}
