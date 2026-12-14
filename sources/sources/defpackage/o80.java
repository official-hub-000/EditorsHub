package defpackage;

import android.util.Log;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o80 {
    public static final j80 Companion = new j80();
    public final File a;
    public final at5 b = ru1.c(vr5.d, new fy(29));

    public o80(File file) {
        this.a = file;
    }

    public final boolean a(n80 n80Var) {
        Object j99Var;
        File file = this.a;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            ce4.k0(file, this.b.d(n80.Companion.serializer(), n80Var), qb1.a);
            j99Var = Boolean.TRUE;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("AreaDeTransferencia", "não consegui gravar a área de transferência", thB);
            j99Var = Boolean.FALSE;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public final n80 b() {
        Object j99Var;
        File file = this.a;
        Object obj = null;
        try {
            if (!file.isFile()) {
                return null;
            }
            Object objB = this.b.b(n80.Companion.serializer(), ce4.g0(file, qb1.a));
            n80 n80Var = (n80) objB;
            if (n80Var.a.isEmpty() && n80Var.b.isEmpty()) {
                objB = null;
            }
            j99Var = (n80) objB;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB == null) {
            obj = j99Var;
        } else {
            Log.e("AreaDeTransferencia", "área de transferência ilegível", thB);
        }
        return (n80) obj;
    }

    public final int c() {
        List list;
        n80 n80VarB = b();
        int size = 0;
        if (n80VarB != null) {
            if (!n80VarB.e) {
                n80VarB = null;
            }
            if (n80VarB != null && (list = n80VarB.b) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    size += ((l80) it.next()).c.c.size();
                }
            }
        }
        return size;
    }
}
