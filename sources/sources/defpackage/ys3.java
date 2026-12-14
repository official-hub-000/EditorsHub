package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ys3 {
    public static final long[] e = new long[0];
    public long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public ys3(op9 op9Var, b70 b70Var) {
        op9Var.getClass();
        this.b = op9Var;
        this.c = b70Var;
        int iF = op9Var.f();
        if (iF <= 64) {
            this.a = iF != 64 ? (-1) << iF : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iF - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iF & 63) != 0) {
            jArr[i - 1] = (-1) << iF;
        }
        this.d = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    public boolean a(vd vdVar, p19 p19Var, ArrayList arrayList, boolean z) {
        Iterator it = ((ConcurrentLinkedQueue) this.d).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            s19 s19Var = (s19) it.next();
            s19Var.getClass();
            synchronized (s19Var) {
                if (z) {
                    try {
                        if (!(s19Var.g != null)) {
                            continue;
                        } else if (s19Var.h(vdVar, arrayList)) {
                            p19Var.b(s19Var);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (s19Var.h(vdVar, arrayList)) {
                    p19Var.b(s19Var);
                    return true;
                }
            }
        }
    }

    public int b(s19 s19Var, long j) {
        byte[] bArr = bza.a;
        ArrayList arrayList = s19Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + s19Var.b.a.h + " was leaked. Did you forget to close a response body?";
                ng8 ng8Var = ng8.a;
                ng8.a.j(((n19) reference).a, str);
                arrayList.remove(i);
                s19Var.j = true;
                if (arrayList.isEmpty()) {
                    s19Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public ys3(y5a y5aVar) {
        y5aVar.getClass();
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = y5aVar.e();
        this.c = new h75(this, wr9.u(bza.f, " ConnectionPool", new StringBuilder()));
        this.d = new ConcurrentLinkedQueue();
    }

    public ys3(long j, rr4 rr4Var, Layer layer, Project project) {
        rr4Var.getClass();
        project.getClass();
        this.b = rr4Var;
        this.c = project;
        this.d = layer;
        this.a = j;
    }
}
