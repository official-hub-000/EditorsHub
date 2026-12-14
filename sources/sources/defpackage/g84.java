package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.TempoAmplo;
import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g84 {
    public static final List a = bi1.O(new f84("Global", bi1.O("comp(name)", "footage(name)", "thisProject", "thisComp", "thisLayer", "thisProperty", RepetirDoAm.PARAM_TEMPO, "colorDepth", "posterizeTime(updatesPerSecond)", "timeToFrames(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)", "framesToTime(frames, fps = 1.0 / thisComp.frameDuration)", "timeToTimecode(t = time + thisComp.displayStartTime, timecodeBase = 30, isDuration = false)", "timeToCurrentFormat(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)")), new f84("Vector Math", bi1.O("add(vec1, vec2)", "sub(vec1, vec2)", "mul(vec, amount)", "div(vec, amount)", "clamp(value, limit1, limit2)", "dot(vec1, vec2)", "cross(vec1, vec2)", "normalize(vec)", "length(vec)", "length(point1, point2)", "lookAt(fromPoint, atPoint)")), new f84("Random Numbers", bi1.O("seedRandom(offset, timeless = false)", "random()", "random(maxValOrArray)", "random(minValOrArray, maxValOrArray)", "gaussRandom()", "gaussRandom(maxValOrArray)", "gaussRandom(minValOrArray, maxValOrArray)", "noise(valOrArray)")), new f84("Interpolation", bi1.O("linear(t, value1, value2)", "linear(t, tMin, tMax, value1, value2)", "ease(t, value1, value2)", "ease(t, tMin, tMax, value1, value2)", "easeIn(t, value1, value2)", "easeIn(t, tMin, tMax, value1, value2)", "easeOut(t, value1, value2)", "easeOut(t, tMin, tMax, value1, value2)")), new f84("Color Conversion", bi1.O("rgbToHsl(rgbaArray)", "hslToRgb(hslaArray)", "hexToRgb(hexString)")), new f84("Other Math", bi1.O("degreesToRadians(degrees)", "radiansToDegrees(radians)")), new f84("JavaScript Math", bi1.O("Math.cos(value)", "Math.acos(value)", "Math.tan(value)", "Math.atan(value)", "Math.atan2(y, x)", "Math.sin(value)", "Math.sqrt(value)", "Math.exp(value)", "Math.pow(value, exponent)", "Math.log(value)", "Math.abs(value)", "Math.round(value)", "Math.ceil(value)", "Math.floor(value)", "Math.min(value1, value2)", "Math.max(value1, value2)", "Math.PI", "Math.E", "Math.LOG2E", "Math.LOG10E", "Math.LN2", "Math.LN10", "Math.SQRT2", "Math.SQRT1_2")), new f84("Comp", bi1.O("layer(index)", "layer(name)", "layer(otherLayer, relIndex)", "marker", "numLayers", "activeCamera", "width", "height", "duration", "ntscDropFrame", "displayStartTime", "frameDuration", TempoAmplo.ANGULO_DO_OBTURADOR, "shutterPhase", "bgColor", "pixelAspect", "name")), new f84("Footage", bi1.O("width", "height", "duration", "frameDuration", "ntscDropFrame", "pixelAspect", "name", "sourceText", "sourceData", "dataValue(dataPath)", "dataKeyCount(dataPath)", "dataKeyTimes(dataPath, t0 = startTime, t1 = endTime)", "dataKeyValues(dataPath, t0 = startTime, t1 = endTime)")), new f84("Layer Sub-objects", bi1.O(DesfoqueDeVetores.PARAM_FONTE, "sourceTime(t = time)", "effect(name)", "effect(index)", "mask(name)", "mask(index)")), new f84("Layer General", bi1.O("width", "height", "index", "parent", "hasParent", "inPoint", "outPoint", "startTime", "hasVideo", "hasAudio", "active", "enabled", "audioActive", "sampleImage(point, radius = [.5, .5], postEffect = true, t = time)")), new f84("Layer Properties", bi1.O("anchorPoint", "position", "scale", "rotation", FatiaDoTempo.OPACIDADE, "audioLevels", "timeRemap", "marker", "name")), new f84("Layer 3D", bi1.O("orientation", "rotationX", "rotationY", "rotationZ", "lightTransmission", "castsShadows", "acceptsShadows", "acceptsLights", "ambient", "diffuse", "specular", "shininess", "metal")), new f84("Layer Space Transforms", bi1.O("toComp(point, t = time)", "fromComp(point, t = time)", "toWorld(point, t = time)", "fromWorld(point, t = time)", "toCompVec(vec, t = time)", "fromCompVec(vec, t = time)", "toWorldVec(vec, t = time)", "fromWorldVec(vec, t = time)", "fromCompToSurface(point, t = time)")), new f84("Camera", bi1.O("pointOfInterest", "zoom", "depthOfField", "focusDistance", "aperture", "blurLevel", "irisShape", "irisRotation", "irisRoundness", "active")), new f84("Light", bi1.O("pointOfInterest", "intensity", "color", "coneAngle", "coneFeather", "shadowDarkness", "shadowDiffusion")), new f84("Effect", bi1.O("active", "param(name)", "param(index)", "name")), new f84("Mask", bi1.O("maskPath", "maskOpacity", "maskFeather", "maskExpansion", "invert", "name")), new f84("Property", bi1.O(ES6Iterator.VALUE_PROPERTY, "valueAtTime(t)", "velocity", "velocityAtTime(t)", TwixtorDoEfeito.P_VELOCIDADE, "speedAtTime(t)", "wiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)", "temporalWiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)", "smooth(width = .2, samples = 5, t = time)", "loopIn(type = \"cycle\", numKeyframes = 0)", "loopOut(type = \"cycle\", numKeyframes = 0)", "loopInDuration(type = \"cycle\", duration = 0)", "loopOutDuration(type = \"cycle\", duration = 0)", "key(index)", "key(markerName)", "nearestKey(t)", "numKeys", "name", "active", "enabled", "propertyGroup(countUp = 1)", "propertyIndex")), new f84("Key", bi1.O(ES6Iterator.VALUE_PROPERTY, RepetirDoAm.PARAM_TEMPO, "index")), new f84("MarkerKey", bi1.O("duration", "comment", "chapter", "url", "frameTarget", "eventCuePoint", "cuePointName", "parameters", "protectedRegion")), new f84("Project", bi1.O("fullPath", "bitsPerChannel", "linearBlending")), new f84("Text", bi1.O("sourceText", "sourceText.style", "sourceText.getStyleAt(charIndex, t = time)", "sourceText.createStyle()")), new f84("Path Property", bi1.O("points(t = time)", "inTangents(t = time)", "outTangents(t = time)", "isClosed()", "pointOnPath(percentage = 0.5, t = time)", "tangentOnPath(percentage = 0.5, t = time)", "normalOnPath(percentage = 0.5, t = time)", "createPath(points = [[0,0], [100,0], [100,100], [0,100]], inTangents = [], outTangents = [], is_closed = true)")));

    public static String a(String str) {
        str.getClass();
        return mm7.r("\"", e1a.o0(e1a.o0(str, "\\", "\\\\"), "\"", "\\\""), "\"");
    }

    public static String b(gv8 gv8Var, boolean z) {
        String str;
        gv8Var.getClass();
        switch (gv8Var.ordinal()) {
            case 0:
                str = "anchorPoint";
                break;
            case 1:
                str = "position";
                break;
            case 2:
                str = "zPosition";
                break;
            case 3:
                str = "scale";
                break;
            case 4:
                str = "xRotation";
                break;
            case 5:
                str = "yRotation";
                break;
            case 6:
                str = !z ? "rotation" : "zRotation";
                break;
            case 7:
                str = FatiaDoTempo.OPACIDADE;
                break;
            default:
                qj2.e();
                return null;
        }
        return "transform.".concat(str);
    }
}
