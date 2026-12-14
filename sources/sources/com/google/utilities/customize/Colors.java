package com.google.utilities.customize;

import com.google.utilities.C0011;
import com.google.utilities.C0012;
import com.google.utilities.C0013;
import com.novaeditor.model.element3d.CamposDeRender;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public class Colors {

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f15short = {1040, 1141, 1141, 1027, 1027, 1136, 1031, 1141, 1142, 1689, 1788, 1788, 1788, 1791, 1674, 1667, 1790, 1672, 2577, 2676, 2676, 2676, 2676, 2676, 2676, 2676, 2676, 1133, 1032, 1032, 1032, 1035, 1150, 1143, 1034, 1148, 1184, 1221, 1221, 1203, 1203, 1216, 1207, 1221, 1222, 2727, 2754, 2754, 2740, 2740, 2759, 2736, 2754, 2753, 1034, 1135, 1135, 1135, 1132, 1049, 1040, 1133, 1051, 2663, 2562, 2562, 2676, 2676, 2567, 2672, 2562, 2561, 570, 607, 607, 607, 607, 607, 607, 607, 607, 1154, 1255, 1255, 1169, 1169, 1250, 1173, 1255, 1252, 1956, 1985, 1985, 1975, 1975, 1988, 1971, 1985, 1986, 3018, 2991, 2991, 2991, 2991, 2991, 2991, 2991, 2991, 2356, 2340, 2339, 2343, 2343, 2343, 2343, 2343, 2343, 1766, 1667, 1667, 1781, 1781, 1670, 1777, 1667, 1664, 3109, 3136, 3136, 3136, 3139, 3126, 3135, 3138, 3124, 2734, 2763, 2763, 2763, 2763, 2763, 2763, 2763, 2763, 879, 778, 778, 778, 778, 892, 892, 892, 892, 509, 444, 493, 444, 493, 444, 493, 1470, 1499, 1499, 1453, 1453, 1502, 1449, 1499, 1496, 696, 733, 733, 733, 734, 683, 674, 735, 681, 3054, 3066, 3064, 3069, 3069, 2958, 3065, 2955, 2955, 2762, 2735, 2735, 2735, 2735, 2735, 2735, 2735, 2735};

    public static String getButtonBgBottomColor() {
        return C0012.m433(m301(), 0, 9, 1075);
    }

    public static String getButtonBgTopColor() {
        return C0012.m433(m301(), 9, 9, 1722);
    }

    public static String getButtonTextColor() {
        return C0011.m391(m301(), 18, 9, 2610);
    }

    public static String getDialogBgBottomColor() {
        return C0012.m433(m301(), 27, 9, 1102);
    }

    public static String getDialogBgTopColor() {
        return C0013.m454(m301(), 36, 9, 1155);
    }

    public static String getIconStrokeColor() {
        return C0011.m391(m301(), 45, 9, 2692);
    }

    public static String getMessageBgBottomColor() {
        return C0009.m304(m301(), 54, 9, 1065);
    }

    public static String getMessageBgTopColor() {
        return C0011.m391(m301(), 63, 9, 2628);
    }

    public static String getMessageTextColor() {
        return C0011.m391(m301(), 72, 9, 537);
    }

    public static String getSeparatorColor() {
        return C0009.m304(m301(), 81, 9, 1185);
    }

    public static String getStrokeColor() {
        return C0011.m391(m301(), 90, 9, 1927);
    }

    public static String getSubtitleTextColor() {
        return C0009.m304(m301(), 99, 9, 3049);
    }

    public static String getSwitchBgColor() {
        return C0012.m433(m301(), 108, 9, 2327);
    }

    public static String getSwitchCheckedThumbColor() {
        return C0012.m433(m301(), Token.ELSE, 9, 1733);
    }

    public static String getSwitchCheckedTrackColor() {
        return C0013.m454(m301(), Token.VAR, 9, 3078);
    }

    public static String getSwitchTextColor() {
        return C0012.m433(m301(), Token.TARGET, 9, 2701);
    }

    public static String getSwitchThumbColor() {
        return C0009.m304(m301(), Token.SETELEM_OP, 9, CamposDeRender.AO_LUZ);
    }

    public static String getSwitchTrackColor() {
        return C0009.m304(m301(), Token.TO_OBJECT, 7, 478);
    }

    public static String getTitleBgLeftColor() {
        return C0009.m304(m301(), 160, 9, 1437);
    }

    public static String getTitleBgRightColor() {
        return C0011.m391(m301(), Token.YIELD_STAR, 9, 667);
    }

    public static String getTitleBoxBgColor() {
        return C0013.m454(m301(), 178, 9, 3021);
    }

    public static String getTitleTextColor() {
        return C0011.m391(m301(), 187, 9, 2793);
    }

    /* JADX INFO: renamed from: ۣۢۤۥ, reason: not valid java name and contains not printable characters */
    public static short[] m301() {
        if (C0012.m437() > 0) {
            return f15short;
        }
        return null;
    }
}
