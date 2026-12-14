package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f97 {
    public static final SparseArray f;
    public static final /* synthetic */ f97[] i;

    /* JADX INFO: Fake field, exist only in values array */
    f97 EF1;

    static {
        f97 f97Var = new f97("UNKNOWN_MOBILE_SUBTYPE", 0);
        f97 f97Var2 = new f97("GPRS", 1);
        f97 f97Var3 = new f97("EDGE", 2);
        f97 f97Var4 = new f97("UMTS", 3);
        f97 f97Var5 = new f97("CDMA", 4);
        f97 f97Var6 = new f97("EVDO_0", 5);
        f97 f97Var7 = new f97("EVDO_A", 6);
        f97 f97Var8 = new f97("RTT", 7);
        f97 f97Var9 = new f97("HSDPA", 8);
        f97 f97Var10 = new f97("HSUPA", 9);
        f97 f97Var11 = new f97("HSPA", 10);
        f97 f97Var12 = new f97("IDEN", 11);
        f97 f97Var13 = new f97("EVDO_B", 12);
        f97 f97Var14 = new f97("LTE", 13);
        f97 f97Var15 = new f97("EHRPD", 14);
        f97 f97Var16 = new f97("HSPAP", 15);
        f97 f97Var17 = new f97("GSM", 16);
        f97 f97Var18 = new f97("TD_SCDMA", 17);
        f97 f97Var19 = new f97("IWLAN", 18);
        f97 f97Var20 = new f97("LTE_CA", 19);
        i = new f97[]{f97Var, f97Var2, f97Var3, f97Var4, f97Var5, f97Var6, f97Var7, f97Var8, f97Var9, f97Var10, f97Var11, f97Var12, f97Var13, f97Var14, f97Var15, f97Var16, f97Var17, f97Var18, f97Var19, f97Var20, new f97("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f = sparseArray;
        sparseArray.put(0, f97Var);
        sparseArray.put(1, f97Var2);
        sparseArray.put(2, f97Var3);
        sparseArray.put(3, f97Var4);
        sparseArray.put(4, f97Var5);
        sparseArray.put(5, f97Var6);
        sparseArray.put(6, f97Var7);
        sparseArray.put(7, f97Var8);
        sparseArray.put(8, f97Var9);
        sparseArray.put(9, f97Var10);
        sparseArray.put(10, f97Var11);
        sparseArray.put(11, f97Var12);
        sparseArray.put(12, f97Var13);
        sparseArray.put(13, f97Var14);
        sparseArray.put(14, f97Var15);
        sparseArray.put(15, f97Var16);
        sparseArray.put(16, f97Var17);
        sparseArray.put(17, f97Var18);
        sparseArray.put(18, f97Var19);
        sparseArray.put(19, f97Var20);
    }

    public static f97 valueOf(String str) {
        return (f97) Enum.valueOf(f97.class, str);
    }

    public static f97[] values() {
        return (f97[]) i.clone();
    }
}
