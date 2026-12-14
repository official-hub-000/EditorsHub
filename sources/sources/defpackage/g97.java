package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g97 {
    public static final SparseArray f;
    public static final /* synthetic */ g97[] i;

    /* JADX INFO: Fake field, exist only in values array */
    g97 EF1;

    static {
        g97 g97Var = new g97("MOBILE", 0);
        g97 g97Var2 = new g97("WIFI", 1);
        g97 g97Var3 = new g97("MOBILE_MMS", 2);
        g97 g97Var4 = new g97("MOBILE_SUPL", 3);
        g97 g97Var5 = new g97("MOBILE_DUN", 4);
        g97 g97Var6 = new g97("MOBILE_HIPRI", 5);
        g97 g97Var7 = new g97("WIMAX", 6);
        g97 g97Var8 = new g97("BLUETOOTH", 7);
        g97 g97Var9 = new g97("DUMMY", 8);
        g97 g97Var10 = new g97("ETHERNET", 9);
        g97 g97Var11 = new g97("MOBILE_FOTA", 10);
        g97 g97Var12 = new g97("MOBILE_IMS", 11);
        g97 g97Var13 = new g97("MOBILE_CBS", 12);
        g97 g97Var14 = new g97("WIFI_P2P", 13);
        g97 g97Var15 = new g97("MOBILE_IA", 14);
        g97 g97Var16 = new g97("MOBILE_EMERGENCY", 15);
        g97 g97Var17 = new g97("PROXY", 16);
        g97 g97Var18 = new g97("VPN", 17);
        g97 g97Var19 = new g97("NONE", 18);
        i = new g97[]{g97Var, g97Var2, g97Var3, g97Var4, g97Var5, g97Var6, g97Var7, g97Var8, g97Var9, g97Var10, g97Var11, g97Var12, g97Var13, g97Var14, g97Var15, g97Var16, g97Var17, g97Var18, g97Var19};
        SparseArray sparseArray = new SparseArray();
        f = sparseArray;
        sparseArray.put(0, g97Var);
        sparseArray.put(1, g97Var2);
        sparseArray.put(2, g97Var3);
        sparseArray.put(3, g97Var4);
        sparseArray.put(4, g97Var5);
        sparseArray.put(5, g97Var6);
        sparseArray.put(6, g97Var7);
        sparseArray.put(7, g97Var8);
        sparseArray.put(8, g97Var9);
        sparseArray.put(9, g97Var10);
        sparseArray.put(10, g97Var11);
        sparseArray.put(11, g97Var12);
        sparseArray.put(12, g97Var13);
        sparseArray.put(13, g97Var14);
        sparseArray.put(14, g97Var15);
        sparseArray.put(15, g97Var16);
        sparseArray.put(16, g97Var17);
        sparseArray.put(17, g97Var18);
        sparseArray.put(-1, g97Var19);
    }

    public static g97 valueOf(String str) {
        return (g97) Enum.valueOf(g97.class, str);
    }

    public static g97[] values() {
        return (g97[]) i.clone();
    }
}
