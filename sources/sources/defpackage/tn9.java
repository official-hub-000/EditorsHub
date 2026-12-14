package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tn9 {
    public static final a49 a = new a49("\\*\\.([A-Za-z0-9]+)");
    public static final Set b = ka0.Z0(new String[]{"png", "jpg", "jpeg", "gif", "webp", "bmp", "tif", "tiff", "heic", "heif"});
    public static final Set c = ka0.Z0(new String[]{"mp4", "mov", "m4v", "webm", "mkv", "avi", "3gp", "mpg", "mpeg"});
    public static final Set d = ka0.Z0(new String[]{"mp3", "wav", "aac", "m4a", "ogg", "flac", "opus", "aif", "aiff"});
    public static final a49 e = new a49("tmp\\d+");

    public static List a(String str) {
        boolean zN0 = x0a.N0(str);
        lu3 lu3Var = lu3.f;
        if (zN0 || x0a.y0(str, "*.*", false)) {
            return lu3Var;
        }
        ko2 ko2Var = new ko2(a49.f(a, str), new fh9(21), 2);
        jo2 jo2Var = new jo2(ko2Var.iterator(), new fh9(24));
        if (!jo2Var.hasNext()) {
            return lu3Var;
        }
        Object next = jo2Var.next();
        if (!jo2Var.hasNext()) {
            return bi1.N(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (jo2Var.hasNext()) {
            arrayList.add(jo2Var.next());
        }
        return arrayList;
    }

    public static String b(String str, String str2, String str3) {
        String string = x0a.q1(x0a.g1(str, JsonPointer.SEPARATOR, str)).toString();
        if (string.length() > 0 && !e.i(string)) {
            return string;
        }
        String str4 = (String) ai1.C0(a(str2));
        return str4 == null ? str3 : p46.j(str3, ".", str4);
    }

    public static String[] c(String str) {
        String str2;
        List<String> listA = a(str);
        if (listA.isEmpty()) {
            return new String[]{"*/*"};
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str3 : listA) {
            if (b.contains(str3)) {
                str2 = "image/*";
            } else if (c.contains(str3)) {
                str2 = "video/*";
            } else {
                if (!d.contains(str3)) {
                    return new String[]{"*/*"};
                }
                str2 = "audio/*";
            }
            linkedHashSet.add(str2);
        }
        return (String[]) linkedHashSet.toArray(new String[0]);
    }
}
