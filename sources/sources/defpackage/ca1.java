package defpackage;

import android.util.Log;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ca1 {
    private static final z91 Companion = new z91();
    public final File a;
    public final at5 b = ru1.c(vr5.d, new e01(27));
    public ba1 c;

    public ca1(File file) {
        this.a = file;
    }

    public final void a(String str) {
        ba1 ba1VarD = d();
        if (ba1VarD.b.containsKey(str)) {
            c(ba1.a(ba1VarD, null, zp6.Q(str, ba1VarD.b), 1));
        }
    }

    public final void b(String str, String str2) {
        List listZ0;
        str.getClass();
        ba1 ba1VarD = d();
        Map mapQ = str2 == null ? zp6.Q(str, ba1VarD.b) : zp6.V(ba1VarD.b, new w08(str, str2));
        if (str2 == null) {
            listZ0 = ba1VarD.a;
        } else {
            List list = ba1VarD.a;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (rl5.k((String) it.next(), str2)) {
                            listZ0 = ba1VarD.a;
                        }
                    }
                }
            }
            listZ0 = ai1.Z0(ba1VarD.a, str2);
        }
        c(new ba1(listZ0, mapQ));
    }

    public final void c(ba1 ba1Var) {
        Object j99Var;
        File file = this.a;
        this.c = ba1Var;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            ce4.k0(file, this.b.d(ba1.Companion.serializer(), ba1Var), qb1.a);
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("CategoriasDeProjeto", "não consegui gravar as categorias", thB);
        }
    }

    public final ba1 d() {
        Object j99Var;
        File file = this.a;
        ba1 ba1Var = this.c;
        if (ba1Var != null) {
            return ba1Var;
        }
        try {
            j99Var = !file.isFile() ? new ba1() : (ba1) this.b.b(ba1.Companion.serializer(), ce4.g0(file, qb1.a));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("CategoriasDeProjeto", "índice de categorias ilegível; começando vazio", thB);
            j99Var = new ba1();
        }
        ba1 ba1Var2 = (ba1) j99Var;
        this.c = ba1Var2;
        return ba1Var2;
    }

    public final void e(Set set) {
        ba1 ba1VarD = d();
        Map map = ba1VarD.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (set.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.size() != ba1VarD.b.size()) {
            c(ba1.a(ba1VarD, null, linkedHashMap, 1));
        }
    }
}
