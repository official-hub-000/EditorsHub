package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nb7 {
    public final String a;
    public String b;
    public boolean c;
    public final String d;
    public final ArrayList e;
    public final LinkedHashMap f;

    public nb7(int i, String str, String str2, boolean z) {
        z = (i & 4) != 0 ? true : z;
        String string = UUID.randomUUID().toString();
        string.getClass();
        String strN1 = x0a.n1(12, e1a.o0(string, "-", JsonProperty.USE_DEFAULT_NAME));
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = strN1;
        this.e = new ArrayList();
        this.f = new LinkedHashMap();
    }

    public final nb7 a(String str) {
        str.getClass();
        if (rl5.k(this.d, str)) {
            return this;
        }
        Iterator it = this.e.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            nb7 nb7VarA = ((nb7) next).a(str);
            if (nb7VarA != null) {
                return nb7VarA;
            }
        }
        return null;
    }

    public final nb7 b() {
        nb7 nb7Var = new nb7(8, this.a, this.b, this.c);
        for (Map.Entry entry : this.f.entrySet()) {
            nb7Var.f.put((String) entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nb7Var.e.add(((nb7) obj).b());
        }
        return nb7Var;
    }

    public final nb7 c(String str) {
        ArrayList arrayList = this.e;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (rl5.k(((nb7) obj).d, str)) {
                    return this;
                }
            }
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            nb7 nb7VarC = ((nb7) next).c(str);
            if (nb7VarC != null) {
                return nb7VarC;
            }
        }
        return null;
    }
}
