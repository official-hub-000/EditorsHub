package defpackage;

import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ap3 {
    public static final Map a;
    public static final Set b;
    public static final Set c;
    public static final Map d;

    static {
        Map mapSingletonMap = Collections.singletonMap("_amount", RandomizadorDeTexto.PARAM_MONTANTE);
        mapSingletonMap.getClass();
        w08 w08Var = new w08("_GaussianBlur", new zo3("nova.effect.node-gaussian-blur", mapSingletonMap, null, 12));
        w08 w08Var2 = new w08("_CrossBlur", new zo3("nova.effect.node-cross-blur", zp6.P(new w08("_samples", "samples"), new w08("_radius", "radius")), null, 12));
        w08 w08Var3 = new w08("_DirectionalBlur", new zo3("nova.effect.node-directional-blur", zp6.P(new w08("_radius", "radius"), new w08("_direction", Oscilar.PARAM_DIRECAO), new w08("_dispersion", "dispersion"), new w08("_samples", "samples"), new w08("_enable_turbulence", "turbulence"), new w08("_evolution", "evolution"), new w08("_strength", "strength"), new w08("_scale", "turbulenceScale")), null, 12));
        w08 w08Var4 = new w08("_RayBlur", new zo3("nova.effect.node-ray-blur", zp6.P(new w08("_amount", RandomizadorDeTexto.PARAM_MONTANTE), new w08("_start_pos", "startPos"), new w08("_brightness", "brightness"), new w08("_samples", "samples"), new w08("_dispersion", "dispersion"), new w08("_enable_turbulence", "turbulence"), new w08("_evolution", "evolution"), new w08("_scale", "turbulenceScale"), new w08("_strength", "strength")), null, 12));
        w08 w08Var5 = new w08("_SpinBlur", new zo3("nova.effect.node-spin-blur", zp6.P(new w08("_center", "center"), new w08("_angle", "angle"), new w08("_samples", "samples")), null, 12));
        Map mapP = zp6.P(new w08("_max_horizaontal_displacement", "maxHorizontal"), new w08("_max_vertical_displacement", "maxVertical"), new w08("_keep_edge", "keepEdge"), new w08("_from_center", "fromCenter"), new w08("_use_for_horizontal_displacement", "useForHorizontal"), new w08("_use_for_vertical_displacement", "useForVertical"));
        Map mapSingletonMap2 = Collections.singletonMap("_displacement_source", "mapImg");
        mapSingletonMap2.getClass();
        w08 w08Var6 = new w08("_DisplacementMap", new zo3("nova.effect.node-displacement-map", mapP, mapSingletonMap2, 8));
        w08 w08Var7 = new w08("_FillColor", new zo3("nova.effect.node-fill-color", zp6.P(new w08("_fill_color2", TransformadorDeTexto.PARAM_FILL_COLOR), new w08("_fill_blend", "fillBlend")), null, 12));
        Map mapSingletonMap3 = Collections.singletonMap("_intensity", "intensity");
        mapSingletonMap3.getClass();
        a = zp6.P(w08Var, w08Var2, w08Var3, w08Var4, w08Var5, w08Var6, w08Var7, new w08("_Manga", new zo3("nova.effect.node-manga", mapSingletonMap3, null, 12)), new w08("_Mirror", new zo3("nova.effect.node-mirror", zp6.P(new w08("_reflection_center", "reflectionCenter"), new w08("_reflection_angle", "reflectionAngle"), new w08("_invert", "invert")), null, 12)), new w08("_PinchBulge", new zo3("nova.effect.node-pinch-bulge", zp6.P(new w08("_center", "center"), new w08("_strength", "strength"), new w08("_radius", "radius"), new w08("_feather", "feather")), null, 12)), new w08("_PolarCoordinates", new zo3("nova.effect.node-polar-coordinates", zp6.P(new w08("_conversion_type", "conversionType"), new w08("_interpolation", "interpolation")), null, 12)), new w08("_Twirl", new zo3("nova.effect.node-twirl", zp6.P(new w08("_angle", "angle"), new w08("_radius", "radius"), new w08("_center", "center")), null, 12)), new w08("_Twist", new zo3("nova.effect.node-twist", zp6.P(new w08("_strength", "strength"), new w08("_evolution", "evolution"), new w08("_keep_edge", "keepEdge")), null, 12)), new w08("_Bend", new zo3("nova.effect.node-bend", zp6.P(new w08("_pivot", "pivot"), new w08("_amount", RandomizadorDeTexto.PARAM_MONTANTE), new w08("_offset", "offset"), new w08("_type", "bendType"), new w08("_tex_offset", "texOffset"), new w08("_tex_scale", "texScale"), new w08("_tex_angle", "texAngle")), null, 12)));
        b = ka0.Z0(new String[]{"radius", "turbulenceScale", "strength", "texOffset", "texScale"});
        c = ka0.Z0(new String[]{"_use_inner_mask", "_inner_mask"});
        d = zp6.P(new w08("DataColorGrading", "_ColorGrading"), new w08("DataCustomLut", "_CustomLut"), new w08("DataColorCurve", "_ColorCurve"), new w08("DataHSLAdjust", "_HSLAdjust"), new w08("DataHSLCurve", "_HSLCurve"), new w08("DataColorMask", "_ColorMask"), new w08("DataShapeMask", "_ShapeMask"), new w08("DataTimeEcho", "_TimeEcho"), new w08("DataTimeWarpRGB", "_TimeWarpRGB"), new w08("DataTimeSlice", "_TimeSlice"), new w08("DataTimeDisplacement", "_TimeDisplacement"), new w08("DataPosterizeTime", "_PosterizeTime"), new w08("DataTwitch", "_Twitch"), new w08("DataRepeTile", "_RepeTile"), new w08("DataPathMirror", "_PathMirror"), new w08("DataMotionTracker", "_MotionTracker"), new w08("DataCameraTracker", "_CameraTracker"), new w08("DataPuppet", "_PuppetPin"), new w08("DataLiquify", "_Liquify"), new w08("DataFlowMap", "_Flow"), new w08("DataPolygonDeform", "_PolygonDeform"), new w08("DataMeshWarp", "_MeshWarp"), new w08("DataMoveAlongPath", "_MoveAlongPath"), new w08("DataRotoBrush", "_RotoBrush"), new w08("DataAISAM2", "_SAM2"), new w08("DataFaceDIY", "_FaceDIY"), new w08("DataFracture", "_Fracture"), new w08("DataFracturePro", "_FracturePro"), new w08("DataExtruder", "_Extruder"), new w08("DataShatter", "_Shatter"), new w08("DataParticulate", "_Particulate"), new w08("DataBallAction", "_BallAction"), new w08("DataPageTurn", "_PageTurn"), new w08("DataTextAnimation", "_TextAnimation"), new w08("DataTextAnimation3D", "_TextAnimation"), new w08("DataTextPathWarp", "_TextPathWarp"), new w08("DataTextCircularWarp", "_TextCircularWarp"), new w08("DataTextCounter", "_Counter"), new w08("DataAudioSpectrum", "_AudioSpectrum"), new w08("DataHumanClip", "_HumanClip"));
    }

    public static String a(String str) {
        int i = 0;
        String strReplace = e1a.n0(x0a.r1(str, '_'), '_', ' ').replace('-', ' ');
        strReplace.getClass();
        StringBuilder sb = new StringBuilder();
        int length = strReplace.length();
        while (i < length) {
            char cCharAt = strReplace.charAt(i);
            Character chH0 = x0a.H0(strReplace, i - 1);
            int i2 = i + 1;
            Character chH1 = x0a.H0(strReplace, i2);
            if (i > 0 && Character.isUpperCase(cCharAt) && chH0 != null && (Character.isLowerCase(chH0.charValue()) || (Character.isUpperCase(chH0.charValue()) && chH1 != null && Character.isLowerCase(chH1.charValue())))) {
                sb.append(' ');
            }
            sb.append(cCharAt);
            i = i2;
        }
        String string = sb.toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        String string2 = x0a.q1(strReplaceAll).toString();
        if (!x0a.N0(string2)) {
            str = string2;
        }
        return ((Object) str) + " (Node)";
    }
}
