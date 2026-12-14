package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mp7 {
    public static final Set a = ka0.Z0(new String[]{"mp4", "mov", "m4v", "webm", "mkv", "avi", "3gp", "png", "jpg", "jpeg", "webp", "gif", "bmp", "heic", "heif", "mp3", "m4a", "aac", "wav", "ogg", "flac", "opus", "ttf", "otf", "glb", "gltf", "obj", "fbx", "zip", "rar", "7z", "pt", "onnx", "bin", "so", "dll", "exe", "apk"});

    public static boolean a(String str) {
        str.getClass();
        String strV1 = x0a.v1(str, 65279, ' ', '\n', '\r', '\t');
        return e1a.r0(strV1, "{", false) && (x0a.y0(strV1, "\"NodeVideo.", false) || x0a.y0(strV1, "\"Props\"", false) || x0a.y0(strV1, "\"ChildList\"", false));
    }

    public static y49 b(ArrayList arrayList, qw2 qw2Var) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (e1a.i0(((y49) obj).a(), ".nv", true)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (!((y49) obj2).a().equalsIgnoreCase("temp_saved.nv")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            if (!c((y49) obj3)) {
                arrayList4.add(obj3);
            }
        }
        if (!arrayList4.isEmpty()) {
            arrayList3 = arrayList4;
        }
        if (!arrayList3.isEmpty()) {
            arrayList2 = arrayList3;
        }
        Iterator it = arrayList2.iterator();
        Object obj4 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iD = d((y49) next);
                do {
                    Object next2 = it.next();
                    int iD2 = d((y49) next2);
                    if (iD > iD2) {
                        next = next2;
                        iD = iD2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        y49 y49Var = (y49) next;
        if (y49Var != null) {
            return y49Var;
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj5 = arrayList.get(i4);
            i4++;
            y49 y49Var2 = (y49) obj5;
            if (y49Var2.c > 0 && !bu.x(x0a.g1(y49Var2.a(), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, a)) {
                arrayList5.add(obj5);
            }
        }
        for (Object obj6 : ai1.k1(ai1.h1(arrayList5, d.h(new qm7(15), lp7.f, new qm7(16))), 64)) {
            String str = (String) qw2Var.invoke((y49) obj6);
            if (str != null && a(str)) {
                obj4 = obj6;
                break;
            }
        }
        return (y49) obj4;
    }

    public static final boolean c(y49 y49Var) {
        List listX0 = ai1.x0(x0a.b1(y49Var.a, new char[]{JsonPointer.SEPARATOR}, 0, 6));
        if (!listX0.isEmpty()) {
            Iterator it = listX0.iterator();
            while (it.hasNext()) {
                if (e1a.j0((String) it.next(), "backup")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int d(y49 y49Var) {
        String str = y49Var.a;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '/') {
                i++;
            }
        }
        return i;
    }
}
