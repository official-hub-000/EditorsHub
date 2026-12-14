package defpackage;

import com.novaeditor.model.BlendMode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ne5 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static BlendMode a(String str) {
        switch (str.hashCode()) {
            case 3059442:
                if (str.equals("colr")) {
                    return BlendMode.COLOR;
                }
                break;
            case 3075958:
                if (str.equals("dark")) {
                    return BlendMode.DARKEN;
                }
                break;
            case 3083269:
                if (str.equals("diff")) {
                    return BlendMode.DIFFERENCE;
                }
                break;
            case 3083695:
                if (str.equals("div ")) {
                    return BlendMode.COLOR_DODGE;
                }
                break;
            case 3084112:
                if (str.equals("dkCl")) {
                    return BlendMode.DARKER_COLOR;
                }
                break;
            case 3138155:
                if (str.equals("fdiv")) {
                    return BlendMode.DIVIDE;
                }
                break;
            case 3152922:
                if (str.equals("fsub")) {
                    return BlendMode.SUBTRACT;
                }
                break;
            case 3174671:
                if (str.equals("hLit")) {
                    return BlendMode.HARD_LIGHT;
                }
                break;
            case 3213864:
                if (str.equals("hue ")) {
                    return BlendMode.HUE;
                }
                break;
            case 3227528:
                if (str.equals("idiv")) {
                    return BlendMode.COLOR_BURN;
                }
                break;
            case 3293835:
                if (str.equals("lLit")) {
                    return BlendMode.LINEAR_LIGHT;
                }
                break;
            case 3315250:
                if (str.equals("lbrn")) {
                    return BlendMode.LINEAR_BURN;
                }
                break;
            case 3316731:
                if (str.equals("lddg")) {
                    return BlendMode.LINEAR_DODGE;
                }
                break;
            case 3318596:
                if (str.equals("lgCl")) {
                    return BlendMode.LIGHTER_COLOR;
                }
                break;
            case 3322030:
                if (str.equals("lite")) {
                    return BlendMode.LIGHTEN;
                }
                break;
            case 3333276:
                if (str.equals("lum ")) {
                    return BlendMode.LUMINANCE;
                }
                break;
            case 3363036:
                if (str.equals("mul ")) {
                    return BlendMode.MULTIPLY;
                }
                break;
            case 3412999:
                if (str.equals("pLit")) {
                    return BlendMode.PIN_LIGHT;
                }
                break;
            case 3423444:
                if (str.equals("over")) {
                    return BlendMode.OVERLAY;
                }
                break;
            case 3502372:
                if (str.equals("sLit")) {
                    return BlendMode.SOFT_LIGHT;
                }
                break;
            case 3522810:
                if (str.equals("sat ")) {
                    return BlendMode.SATURATION;
                }
                break;
            case 3524748:
                if (str.equals("scrn")) {
                    return BlendMode.SCREEN;
                }
                break;
            case 3534441:
                if (str.equals("smud")) {
                    return BlendMode.EXCLUSION;
                }
                break;
            case 3591745:
                if (str.equals("vLit")) {
                    return BlendMode.VIVID_LIGHT;
                }
                break;
        }
        return BlendMode.NORMAL;
    }
}
