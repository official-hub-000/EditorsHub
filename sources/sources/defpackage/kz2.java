package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Camera;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MontadorDeLegendas;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TextAnimator;
import com.novaeditor.model.TextUnitKind;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kz2 {
    public static Project a(EffectRegistry effectRegistry) {
        Project project = new Project(null, "Demonstração", 1920, 1080, null, 6000000L, new RgbaColor(0.05f, 0.05f, 0.08f, 1.0f), null, null, null, false, null, false, null, null, null, false, null, false, 524177, null);
        Animated.Companion companion = Animated.Companion;
        Layer layer = new Layer(null, "Fundo", new LayerContent.Solid(companion.color(new RgbaColor(0.11f, 0.09f, 0.2f, 0.0f, 8, null)), null, null, 6, null), null, null, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741561, null);
        w08 w08Var = new w08("width", companion.m785float(560.0f));
        w08 w08Var2 = new w08("height", companion.m785float(560.0f));
        w08 w08Var3 = new w08("sides", companion.m786int(5));
        w08 w08Var4 = new w08("innerRatio", companion.m785float(0.45f));
        Float fValueOf = Float.valueOf(0.0f);
        Layer layer2 = new Layer(null, "Estrela", new LayerContent.Shape("nova.shape.star", zp6.S(w08Var, w08Var2, w08Var3, w08Var4, new w08("angle", companion.angle(0.0f))), companion.color(new RgbaColor(1.0f, 0.78f, 0.2f, 0.0f, 8, null)), null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, 524280, null), null, null, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741561, null);
        Animated<Vec2> scale = layer2.getTransform().getScale();
        Vec2 vec2 = new Vec2(0.1f, 0.1f);
        Easing.Companion companion2 = Easing.Companion;
        scale.setKeyframe(0L, vec2, companion2.getOvershoot());
        Animated<Vec2> scale2 = layer2.getTransform().getScale();
        Vec2.Companion.getClass();
        scale2.setKeyframe(TimeKt.US_PER_SECOND, Vec2.ONE, companion2.getEaseInOut());
        layer2.getTransform().getRotation().setKeyframe(0L, Float.valueOf(-180.0f), companion2.getEaseOut());
        Animated<Float> rotation = layer2.getTransform().getRotation();
        Easing.Linear linear = Easing.Linear.INSTANCE;
        rotation.setKeyframe(TransicoesDoCorte.MAIOR_EM_COMUM_US, fValueOf, linear);
        layer2.getTransform().getRotation().setKeyframe(6000000L, Float.valueOf(360.0f), linear);
        layer2.getTransform().getPosition().setKeyframe(0L, new Vec2(0.0f, 120.0f), companion2.getEaseOut());
        layer2.getTransform().getPosition().setKeyframe(TimeKt.US_PER_SECOND, Vec2.ZERO, companion2.getEaseInOut());
        LinkedHashMap linkedHashMapS = zp6.S(new w08("width", companion.m785float(900.0f)), new w08("height", companion.m785float(900.0f)));
        RgbaColor.Companion.getClass();
        Layer layer3 = new Layer(null, "Anel", new LayerContent.Shape("nova.shape.ellipse", linkedHashMapS, companion.color(RgbaColor.TRANSPARENT), companion.color(new RgbaColor(0.4f, 0.85f, 1.0f, 1.0f)), companion.m785float(8.0f), null, null, null, null, null, null, null, false, null, null, null, null, null, null, 524256, null), null, BlendMode.LINEAR_DODGE, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741545, null);
        layer3.getTransform().getOpacity().setKeyframe(0L, fValueOf, companion2.getEaseOut());
        layer3.getTransform().getOpacity().setKeyframe(500000L, Float.valueOf(1.0f), companion2.getEaseInOut());
        layer3.getTransform().getScale().setKeyframe(0L, new Vec2(0.6f, 0.6f), companion2.getEaseOut());
        layer3.getTransform().getScale().setKeyframe(TransicoesDoCorte.MAIOR_EM_COMUM_US, new Vec2(1.15f, 1.15f), companion2.getEaseInOut());
        Animated<Float> animatedM785float = companion.m785float(120.0f);
        Animated<RgbaColor> animatedColor = companion.color(new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f));
        Animated<Float> animatedM785float2 = companion.m785float(0.12f);
        TextAnimator textAnimator = TextAnimator.SLIDE_UP;
        TextUnitKind textUnitKind = TextUnitKind.CHARACTER;
        Easing.CubicBezier overshoot = companion2.getOvershoot();
        Layer layer4 = new Layer(null, "NOVA EDITOR", new LayerContent.Text("NOVA EDITOR", animatedM785float, animatedColor, "sans-serif-medium", null, animatedM785float2, null, new TextAnimation(textAnimator, textUnitKind, 500000L, 55000L, MontadorDeLegendas.COLA_US, overshoot, false, 0.0f, 0.0f, 448, null), null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108688, null), null, null, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741561, null);
        layer4.getTransform().getPosition().setStaticValue(new Vec2(0.0f, 330.0f));
        project.addLayer(layer, true);
        project.addLayer(layer3, true);
        project.addLayer(layer2, true);
        project.addLayer(layer4, true);
        layer.getTransform().getPositionZ().setStaticValue(Float.valueOf(project.getHeight() * 3.5f));
        layer3.getTransform().getPositionZ().setStaticValue(Float.valueOf(project.getHeight() * 1.2f));
        layer2.getTransform().getPositionZ().setStaticValue(fValueOf);
        layer4.getTransform().getPositionZ().setStaticValue(Float.valueOf((-project.getHeight()) * 0.25f));
        Camera camera = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null);
        camera.getPosition().setKeyframe(0L, new Vec3((-project.getWidth()) * 0.09f, 0.0f, 0.0f), companion2.getEaseInOut());
        camera.getPosition().setKeyframe(project.getDurationUs(), new Vec3(project.getWidth() * 0.09f, 0.0f, 0.0f), companion2.getEaseInOut());
        project.addLayer(new Layer(null, "Câmera", new LayerContent.Camera(camera), null, null, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741561, null), true);
        project.setUsaCamera(true);
        EffectManifest effectManifest = effectRegistry.get("nova.effect.vignette");
        if (effectManifest != null) {
            Layer layer5 = new Layer(null, "Ajuste: vinheta", LayerContent.Adjustment.INSTANCE, null, null, null, null, 0L, project.getDurationUs(), 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741561, null);
            layer5.getEffects().add(EffectInstance.Companion.from(effectManifest));
            project.addLayer(layer5, true);
        }
        return project;
    }
}
