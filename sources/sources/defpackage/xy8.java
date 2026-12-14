package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xy8 {
    public static final xy8 f;
    public static final /* synthetic */ xy8[] i;

    static {
        xy8 xy8Var = new xy8("DEFAULT", 0);
        f = xy8Var;
        xy8 xy8Var2 = new xy8("UNMETERED_ONLY", 1);
        xy8 xy8Var3 = new xy8("UNMETERED_OR_DAILY", 2);
        xy8 xy8Var4 = new xy8("FAST_IF_RADIO_AWAKE", 3);
        xy8 xy8Var5 = new xy8("NEVER", 4);
        xy8 xy8Var6 = new xy8("UNRECOGNIZED", 5);
        i = new xy8[]{xy8Var, xy8Var2, xy8Var3, xy8Var4, xy8Var5, xy8Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, xy8Var);
        sparseArray.put(1, xy8Var2);
        sparseArray.put(2, xy8Var3);
        sparseArray.put(3, xy8Var4);
        sparseArray.put(4, xy8Var5);
        sparseArray.put(-1, xy8Var6);
    }

    public static xy8 valueOf(String str) {
        return (xy8) Enum.valueOf(xy8.class, str);
    }

    public static xy8[] values() {
        return (xy8[]) i.clone();
    }
}
