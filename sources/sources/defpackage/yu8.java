package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yu8 {
    public final String a;
    public final String b;
    public final boolean c;
    public final LinkedHashMap d;
    public final kt5 e;

    public yu8(String str, String str2, boolean z, LinkedHashMap linkedHashMap, kt5 kt5Var) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = linkedHashMap;
        this.e = kt5Var;
    }

    public final z28 a(String str) {
        Object next;
        str.getClass();
        List listB1 = x0a.b1(str, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        z28 z28Var = (z28) this.d.get(listB1.get(0));
        if (z28Var != null) {
            for (String str2 : ai1.w0(listB1, 1)) {
                Iterator it = z28Var.f.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((z28) next).b.equals(str2));
                z28Var = (z28) next;
                if (z28Var == null) {
                }
            }
            return z28Var;
        }
        return null;
    }
}
