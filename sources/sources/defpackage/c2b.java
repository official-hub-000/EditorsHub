package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c2b {
    public static boolean a(String str) {
        Integer numU0;
        kr6 kr6VarE = p46.e("OpenGL ES (\\d+)\\.(\\d+)", 0, str, str);
        if (kr6VarE != null && (numU0 = e1a.u0((String) ((jr6) kr6VarE.a()).get(1))) != null) {
            int iIntValue = numU0.intValue();
            Integer numU1 = e1a.u0((String) ((jr6) kr6VarE.a()).get(2));
            if (numU1 != null) {
                int iIntValue2 = numU1.intValue();
                if (iIntValue > 3 || (iIntValue == 3 && iIntValue2 >= 2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
