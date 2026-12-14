package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r07 {
    public static final q07 Companion;
    public static final r07 f;
    public static final /* synthetic */ r07[] i;

    static {
        r07 r07Var = new r07("NORMAL", 0);
        f = r07Var;
        i = new r07[]{r07Var, new r07("DISSOLVE", 1), new r07("ADD", 2), new r07("MULTIPLY", 3), new r07("SCREEN", 4), new r07("OVERLAY", 5), new r07("SOFT_LIGHT", 6), new r07("HARD_LIGHT", 7), new r07("DARKEN", 8), new r07("LIGHTEN", 9), new r07("CLASSIC_DIFFERENCE", 10), new r07("HUE", 11), new r07("SATURATION", 12), new r07("COLOR", 13), new r07("LUMINOSITY", 14), new r07("STENCIL_ALPHA", 15), new r07("STENCIL_LUMA", 16), new r07("SILHOUETTE_ALPHA", 17), new r07("SILHOUETTE_LUMA", 18), new r07("LUMINESCENT_PREMUL", 19), new r07("ALPHA_ADD", 20), new r07("CLASSIC_COLOR_DODGE", 21), new r07("CLASSIC_COLOR_BURN", 22), new r07("EXCLUSION", 23), new r07("DIFFERENCE", 24), new r07("COLOR_DODGE", 25), new r07("COLOR_BURN", 26), new r07("LINEAR_DODGE", 27), new r07("LINEAR_BURN", 28), new r07("LINEAR_LIGHT", 29), new r07("VIVID_LIGHT", 30), new r07("PIN_LIGHT", 31), new r07("HARD_MIX", 32), new r07("LIGHTER_COLOR", 33), new r07("DARKER_COLOR", 34), new r07("SUBTRACT", 35), new r07("DIVIDE", 36)};
        Companion = new q07();
    }

    public static r07 valueOf(String str) {
        return (r07) Enum.valueOf(r07.class, str);
    }

    public static r07[] values() {
        return (r07[]) i.clone();
    }
}
