package defpackage;

import java.io.File;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tz4 {
    public static final rz4 Companion = new rz4();
    public static final at5 d = ru1.c(vr5.d, new lu4(10));
    public final File a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashSet c = new LinkedHashSet();

    public tz4(File file) {
        this.a = file;
    }

    public final synchronized boolean a(long j, String str, String str2, boolean z) {
        fe5 fe5Var;
        fe5 fe5VarA;
        try {
            str.getClass();
            if (x0a.N0(str)) {
                return false;
            }
            Companion.getClass();
            String strB = rz4.b(str);
            fe5 fe5Var2 = (fe5) this.b.remove(strB);
            if (fe5Var2 == null) {
                fe5VarA = new fe5(strB, str, str2, z, j, j, 1, null, 0, lu3.f, false, 0.0f, false);
                fe5Var = fe5Var2;
            } else {
                String str3 = str2;
                if (j - fe5Var2.f < 600000) {
                    if (rl5.k(fe5Var2.c, "overlay") || str3.equals("overlay")) {
                        str3 = "overlay";
                    }
                    fe5Var = fe5Var2;
                    fe5VarA = fe5.a(fe5Var, str3, 0L, 0, null, 0, null, 0.0f, 8187);
                } else {
                    fe5Var = fe5Var2;
                    int i = fe5Var.g + 1;
                    if (rl5.k(fe5Var.c, "overlay") || str3.equals("overlay")) {
                        str3 = "overlay";
                    }
                    fe5VarA = fe5.a(fe5Var, str3, j, i, null, 0, null, 0.0f, 8091);
                }
            }
            this.b.put(strB, fe5VarA);
            while (this.b.size() > 300) {
                LinkedHashMap linkedHashMap = this.b;
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(ai1.z0(setKeySet));
            }
            return !fe5VarA.equals(fe5Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        Object j99Var;
        try {
            try {
                j99Var = (b24) d.b(b24.Companion.serializer(), ce4.g0(this.a, qb1.a));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            b24 b24Var = (b24) j99Var;
            if (b24Var == null) {
                return;
            }
            this.b.clear();
            for (fe5 fe5Var : b24Var.b) {
                this.b.put(fe5Var.a, fe5Var);
            }
            this.c.clear();
            fi1.h0(this.c, b24Var.c);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c() {
        b24 b24Var;
        File file = this.a;
        synchronized (this) {
            Collection collectionValues = this.b.values();
            collectionValues.getClass();
            b24Var = new b24(ai1.t1(collectionValues), ai1.t1(this.c));
        }
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".tmp");
            ce4.k0(file2, d.d(b24.Companion.serializer(), b24Var), qb1.a);
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            file2.renameTo(file);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void d(String str) {
        str.getClass();
        fe5 fe5Var = (fe5) this.b.get(str);
        if (fe5Var == null) {
            return;
        }
        this.b.put(str, fe5.a(fe5Var, null, 0L, 0, null, 0, null, 0.0f, 7167));
    }
}
