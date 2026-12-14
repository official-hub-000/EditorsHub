package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tx9 {
    public static final List a = bi1.O("glitch", "explosion", "impact", "transition", "sparkle", "magic", "fire", "boom", "hit", "sweep", "zap", "pop", "drone", "blast", "flash", "shake", "burst", "whoosh", "riser", "click", "laser", "ambience", "foley", "bell", "coin", "notification");
    public static final a49 b = new a49("[^a-z0-9]+");

    public static HashSet a(ab6 ab6Var) {
        ea4 ea4Var = ab6Var.C;
        ArrayList arrayListZ0 = ai1.Z0(ai1.Y0(ai1.Y0(ai1.Y0(ai1.Y0(ai1.Y0(ab6Var.g, ea4Var.a), ea4Var.b), ea4Var.c), ea4Var.d), ea4Var.f), ab6Var.l());
        String str = ab6Var.a;
        ArrayList arrayListZ1 = ai1.Z0(arrayListZ0, x0a.g1(str, JsonPointer.SEPARATOR, str));
        HashSet hashSet = new HashSet();
        int size = arrayListZ1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ1.get(i);
            i++;
            for (String str2 : b.l(0, vda.d((String) obj))) {
                if (str2.length() > 1) {
                    hashSet.add(str2);
                }
            }
        }
        return hashSet;
    }
}
