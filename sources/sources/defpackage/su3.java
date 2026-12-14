package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class su3 {
    public static final su3 f;
    public static final su3 i;
    public static final su3 j;
    public static final su3 k;
    public static final su3 l;
    public static final su3 m;
    public static final su3 n;
    public static final /* synthetic */ su3[] o;

    static {
        su3 su3Var = new su3("ERROR_CORRECTION", 0);
        f = su3Var;
        su3 su3Var2 = new su3("CHARACTER_SET", 1);
        i = su3Var2;
        su3 su3Var3 = new su3("DATA_MATRIX_SHAPE", 2);
        su3 su3Var4 = new su3("DATA_MATRIX_COMPACT", 3);
        su3 su3Var5 = new su3("MIN_SIZE", 4);
        su3 su3Var6 = new su3("MAX_SIZE", 5);
        su3 su3Var7 = new su3("MARGIN", 6);
        j = su3Var7;
        su3 su3Var8 = new su3("PDF417_COMPACT", 7);
        su3 su3Var9 = new su3("PDF417_COMPACTION", 8);
        su3 su3Var10 = new su3("PDF417_DIMENSIONS", 9);
        su3 su3Var11 = new su3("PDF417_AUTO_ECI", 10);
        su3 su3Var12 = new su3("AZTEC_LAYERS", 11);
        su3 su3Var13 = new su3("QR_VERSION", 12);
        k = su3Var13;
        su3 su3Var14 = new su3("QR_MASK_PATTERN", 13);
        l = su3Var14;
        su3 su3Var15 = new su3("QR_COMPACT", 14);
        m = su3Var15;
        su3 su3Var16 = new su3("GS1_FORMAT", 15);
        n = su3Var16;
        o = new su3[]{su3Var, su3Var2, su3Var3, su3Var4, su3Var5, su3Var6, su3Var7, su3Var8, su3Var9, su3Var10, su3Var11, su3Var12, su3Var13, su3Var14, su3Var15, su3Var16, new su3("FORCE_CODE_SET", 16), new su3("FORCE_C40", 17), new su3("CODE128_COMPACT", 18)};
    }

    public static su3 valueOf(String str) {
        return (su3) Enum.valueOf(su3.class, str);
    }

    public static su3[] values() {
        return (su3[]) o.clone();
    }
}
