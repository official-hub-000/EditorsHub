package defpackage;

import com.novaeditor.model.CurvaDoNode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o70 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static p70 a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1385971481:
                if (str.equals("blurrr")) {
                    return p70.BLURRR;
                }
                return null;
            case -1367664336:
                if (str.equals("capcut")) {
                    return p70.CAPCUT;
                }
                return null;
            case -1068318794:
                if (!str.equals("motion")) {
                    return null;
                }
                break;
            case 3386882:
                if (str.equals(CurvaDoNode.TIPO)) {
                    return p70.NODE_VIDEO;
                }
                return null;
            case 3387436:
                if (str.equals("nova")) {
                    return p70.NOVA;
                }
                return null;
            case 617006609:
                if (!str.equals("after-effects")) {
                    return null;
                }
                break;
            case 1418831662:
                if (str.equals("alight-motion")) {
                    return p70.ALIGHT_MOTION;
                }
                return null;
            default:
                return null;
        }
        return p70.AFTER_EFFECTS;
    }
}
