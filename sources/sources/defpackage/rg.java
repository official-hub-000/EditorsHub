package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rg {
    public static final List a = bi1.O(0, 0, 1, 2, 3, 0, 4, 5, 6, 7, 0, 8, 9, 10, 11, 0, 12);
    public static final List b = bi1.O(1, 0, 1, 2, 1, 3);
    public static final List c = bi1.O(2, 0, 1, 2, 2, 3, 4, 5, 6, 7, 2, 8, 9, 10, 11, 12, 13, 2, 14, 15, 16, 17, 18, 19, 20, 2, 21, 22, 23, 2, 24, 25, 26, 27, 2, 28, 29, 30, 31, 2, 32, 33);
    public static final List d = bi1.O(4, 0, 1, 2, 4, 3, 4, 5);
    public static final List e = bi1.O(0, 0, 1, 1, 2, 3, 4, 5, 6, 7, 1, 8, 9, 1, 10, 11, 12, 13, 1, 14, 15, 16, 17);
    public static final ArrayList f = ai1.Y0(bi1.O(1, 0, 1, 2, 3, 4, 5, 28), ai1.t1(new yj5(6, 28, 1)));
    public static final List g = bi1.O("Arri Log C", "Bloodbag", "Dade", "Emlo", "Fall is Here", "Maxine", "Offspring", "Polaris", "Prolost Flat", "Prolost Flat Cinematic", "Sony SLog 2", "Sony SLog 3", "Subtitle", "Suntan", "Tranquility", "Universal Log", "Universal Log Cinematic");
    public static final Set h = ka0.Z0(new Integer[]{2, 3, 21, 22});
    public static final Set i;
    public static final up6[] j;
    public static final rp6 k;

    static {
        int i2 = 28;
        Set setZ0 = ka0.Z0(new String[]{"0101", "0908", "0201", "1003", "0401", "0016"});
        ArrayList arrayList = new ArrayList(bi1.y(setZ0, 10));
        Iterator it = setZ0.iterator();
        while (it.hasNext()) {
            arrayList.add("RG MB COLORISTA IV-" + ((String) it.next()));
        }
        i = ai1.y1(arrayList);
        j = new up6[]{new up6("moEnable", null, e(302), "BOOL", null, null, 50), new up6("moSize", null, e(325), null, null, null, 58), new up6("moSizeRandom", null, e(326), null, null, null, 58), new up6("moRotX", null, e(329), null, null, null, 58), new up6("moRotY", null, e(330), null, null, null, 58), new up6("moRotZ", null, e(331), null, null, null, 58), new up6("moRotOrder", null, e(337), "INT", null, new og(26), 18), new up6("moRotRandom", null, e(304), null, null, null, 58), new up6("moDisplace", null, e(305), null, null, null, 58), new up6("moDisplaceRandom", null, e(307), null, null, null, 58), new up6("moScatter", null, e(303), null, null, null, 58), new up6("moNoise", null, e(322), null, null, null, 58), new up6("moNoiseEvolution", null, e(323), null, null, null, 58), new up6("moNoiseScale", null, e(338), null, null, null, 58), new up6("deform", null, e(10002), "BOOL", null, null, 50), new up6("twist", null, e(10019), "BOOL", null, null, 50), new up6("twistX", null, e(10020), null, null, null, 58), new up6("twistY", null, e(10021), null, null, null, 58), new up6("twistZ", null, e(10022), null, null, null, 58), new up6("bend", null, e(10004), "BOOL", null, null, 50), new up6("bendAxis", null, e(10006), "INT", null, new og(27), 18), new up6("bendAngle", null, e(10007), null, null, null, 58), new up6("bendDirection", null, e(10008), null, null, null, 58), new up6("bendCenter", null, e(10105), "BOOL", null, null, 50), new up6("taper", null, e(10036), "BOOL", null, null, 50), new up6("taperAmount", null, e(10037), null, null, null, 58), new up6("taperCurve", null, e(10038), null, null, null, 58), new up6("taperSymmetrical", null, e(10039), "BOOL", null, null, 50), new up6("noise", null, e(10075), "BOOL", null, null, 50), new up6("noiseMethod", null, e(10203), "INT", null, new og(i2), 18), new up6("noiseIntensity", null, e(10076), null, null, null, 58), new up6("noiseScale", null, e(10078), null, null, null, 58), new up6("noiseEvolution", null, e(10083), null, null, null, 58), new up6("aeEnable", null, e(83), "BOOL", null, null, 50), new up6("aeStartGroup", null, e(52), "INT", null, new og(29), 18), new up6("aeFinishGroup", null, e(53), "INT", null, new qg(0), 18), new up6("aeAnimation", null, e(54), null, null, null, 58), new up6("aeType", null, e(55), "INT", null, new qg(1), 18), new up6("aeSmoothness", null, e(61), null, null, null, 58), new up6("aeRandomness", null, e(62), null, null, null, 58), new up6("aeEase", null, e(56), "INT", null, new qg(2), 18), new up6("aeDisconnect", null, e(99), "BOOL", null, null, 50), new up6("aeSeed", null, e(63), null, null, null, 58)};
        List listN = bi1.N(new up6("keyColor", "Screen Colour", "Keylight 906-0004", "COLOR", null, new qg(3), 16));
        Map mapSingletonMap = Collections.singletonMap("spill", new w08("FLOAT", Float.valueOf(0.8f)));
        mapSingletonMap.getClass();
        k = new rp6("nova.effect.chromakey", listN, mapSingletonMap, new kg(4), null, 48);
    }

    public static final float a(ue ueVar, String str, String str2, float f2) {
        Object obj;
        Object next;
        ph phVar;
        List list;
        Float f3;
        Iterator it = ueVar.d.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((mh) next).b, str));
        mh mhVar = (mh) next;
        if (mhVar == null) {
            for (Object obj2 : ueVar.d) {
                if (rl5.k(((mh) obj2).a, "Keylight 906-".concat(str2))) {
                    obj = obj2;
                    break;
                }
            }
            mhVar = (mh) obj;
        }
        return (mhVar == null || (phVar = mhVar.d) == null || (list = phVar.b) == null || (f3 = (Float) ai1.C0(list)) == null) ? f2 : f3.floatValue();
    }

    public static final float d(float f2) {
        return ((float) Math.floor((dm8.G(f2, 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f;
    }

    public static final String e(int i2) {
        return mm7.p("VIDEOCOPILOT 3DArray-", i2 < 10000 ? x0a.U0(4, String.valueOf(i2)) : String.valueOf(i2));
    }
}
