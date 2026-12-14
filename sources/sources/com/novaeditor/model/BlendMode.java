package com.novaeditor.model;

import defpackage.hw3;
import defpackage.iw3;
import defpackage.re2;
import defpackage.uk8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'MULTIPLY' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class BlendMode {
    private static final /* synthetic */ hw3 $ENTRIES;
    private static final /* synthetic */ BlendMode[] $VALUES;
    public static final BlendMode COLOR_DODGE;
    public static final Companion Companion;
    public static final BlendMode DARKEN;
    public static final BlendMode EXCLUSION;
    public static final BlendMode MULTIPLY;
    private final String groupPt;
    private final int id;
    private final String labelEn;
    private final String labelPt;
    public static final BlendMode NORMAL = new BlendMode("NORMAL", 0, 0, "Normal", "Normal", null, 8, null);
    public static final BlendMode DARKER_COLOR = new BlendMode("DARKER_COLOR", 3, 20, "Cor mais escura", "Escurecer", null, 8, null);
    public static final BlendMode COLOR_BURN = new BlendMode("COLOR_BURN", 4, 3, "Queima de cor", "Escurecer", null, 8, null);
    public static final BlendMode LINEAR_BURN = new BlendMode("LINEAR_BURN", 5, 4, "Queima linear", "Escurecer", null, 8, null);
    public static final BlendMode SCREEN = new BlendMode("SCREEN", 6, 6, "Tela", "Clarear", null, 8, null);
    public static final BlendMode LIGHTEN = new BlendMode("LIGHTEN", 7, 5, "Clarear", "Clarear", null, 8, null);
    public static final BlendMode LIGHTER_COLOR = new BlendMode("LIGHTER_COLOR", 8, 19, "Cor mais clara", "Clarear", null, 8, null);
    public static final BlendMode LINEAR_DODGE = new BlendMode("LINEAR_DODGE", 10, 8, "Subexposição linear", "Clarear", null, 8, null);
    public static final BlendMode OVERLAY = new BlendMode("OVERLAY", 11, 9, "Sobreposição", "Contraste", "Overlay");
    public static final BlendMode SOFT_LIGHT = new BlendMode("SOFT_LIGHT", 12, 10, "Luz suave", "Contraste", 0 == true ? 1 : 0, 8, null);
    public static final BlendMode HARD_LIGHT = new BlendMode("HARD_LIGHT", 13, 11, "Luz intensa", "Contraste", null, 8, null);
    public static final BlendMode SOFT_OVERLAY = new BlendMode("SOFT_OVERLAY", 14, 21, "Sobreposição suave", "Contraste", null, 8, null);
    public static final BlendMode VIVID_LIGHT = new BlendMode("VIVID_LIGHT", 15, 12, "Luz forte", "Contraste", null, 8, null);
    public static final BlendMode LINEAR_LIGHT = new BlendMode("LINEAR_LIGHT", 16, 13, "Luz linear", "Contraste", null, 8, null);
    public static final BlendMode PIN_LIGHT = new BlendMode("PIN_LIGHT", 17, 14, "Ponto de Luz", "Contraste", null, 8, 0 == true ? 1 : 0);
    public static final BlendMode DIFFERENCE = new BlendMode("DIFFERENCE", 18, 15, "Diferença", "Diferença", null, 8, null);
    public static final BlendMode SUBTRACT = new BlendMode("SUBTRACT", 20, 17, "Subtrair", "Diferença", null, 8, null);
    public static final BlendMode DIVIDE = new BlendMode("DIVIDE", 21, 18, "Dividir", "Diferença", null, 8, null);
    public static final BlendMode HUE = new BlendMode("HUE", 22, 22, "Matiz", "Cor", null, 8, null);
    public static final BlendMode SATURATION = new BlendMode("SATURATION", 23, 23, "Saturação", "Cor", null, 8, null);
    public static final BlendMode COLOR = new BlendMode("COLOR", 24, 24, "Cor", "Cor", null, 8, null);
    public static final BlendMode LUMINANCE = new BlendMode("LUMINANCE", 25, 25, "Luminância", "Cor", null, 8, null);
    public static final BlendMode MASK = new BlendMode("MASK", 26, 26, "Máscara", "Máscara", null, 8, null);
    public static final BlendMode EXCLUDE = new BlendMode("EXCLUDE", 27, 27, "Excluir", "Máscara", "Exclude");

    private static final /* synthetic */ BlendMode[] $values() {
        return new BlendMode[]{NORMAL, MULTIPLY, DARKEN, DARKER_COLOR, COLOR_BURN, LINEAR_BURN, SCREEN, LIGHTEN, LIGHTER_COLOR, COLOR_DODGE, LINEAR_DODGE, OVERLAY, SOFT_LIGHT, HARD_LIGHT, SOFT_OVERLAY, VIVID_LIGHT, LINEAR_LIGHT, PIN_LIGHT, DIFFERENCE, EXCLUSION, SUBTRACT, DIVIDE, HUE, SATURATION, COLOR, LUMINANCE, MASK, EXCLUDE};
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i = 2;
        MULTIPLY = new BlendMode("MULTIPLY", 1, i, "Multiplicar", "Escurecer", null, 8, null);
        DARKEN = new BlendMode("DARKEN", i, 1, "Escurecer", "Escurecer", null, 8, null);
        re2 re2Var = null;
        COLOR_DODGE = new BlendMode("COLOR_DODGE", 9, 7, "Subexposição de cores", "Clarear", null, 8, re2Var);
        EXCLUSION = new BlendMode("EXCLUSION", 19, 16, "Exclusão", "Diferença", null, 8, re2Var);
        BlendMode[] blendModeArr$values = $values();
        $VALUES = blendModeArr$values;
        $ENTRIES = new iw3(blendModeArr$values);
        Companion = new Companion();
    }

    public /* synthetic */ BlendMode(String str, int i, int i2, String str2, String str3, String str4, int i3, re2 re2Var) {
        this(str, i, i2, str2, str3, (i3 & 8) != 0 ? null : str4);
    }

    public static hw3 getEntries() {
        return $ENTRIES;
    }

    public static BlendMode valueOf(String str) {
        return (BlendMode) Enum.valueOf(BlendMode.class, str);
    }

    public static BlendMode[] values() {
        return (BlendMode[]) $VALUES.clone();
    }

    public final String getGroup() {
        return uk8.l0(this.groupPt);
    }

    public final int getId() {
        return this.id;
    }

    public final String getLabel() {
        return (this.labelEn == null || uk8.l0(this.labelPt).equals(this.labelPt)) ? uk8.l0(this.labelPt) : this.labelEn;
    }

    public final boolean getMascara() {
        return this == MASK || this == EXCLUDE;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public final BlendMode byId(int i) {
            Object next;
            Iterator<E> it = BlendMode.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((BlendMode) next).getId() != i);
            BlendMode blendMode = (BlendMode) next;
            return blendMode == null ? BlendMode.NORMAL : blendMode;
        }

        public final List<BlendMode> getDE_EFEITO() {
            hw3 entries = BlendMode.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                if (!((BlendMode) obj).getMascara()) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        public final Map<String, List<BlendMode>> getGROUPED() {
            hw3 entries = BlendMode.getEntries();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : entries) {
                String group = ((BlendMode) obj).getGroup();
                Object arrayList = linkedHashMap.get(group);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(group, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            return linkedHashMap;
        }

        public Companion(re2 re2Var) {
        }
    }

    private BlendMode(String str, int i, int i2, String str2, String str3, String str4) {
        super(str, i);
        this.id = i2;
        this.labelPt = str2;
        this.groupPt = str3;
        this.labelEn = str4;
    }
}
