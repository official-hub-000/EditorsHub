package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bs0 {
    public static final zz9 a = new zz9(new p60(14));
    public static Boolean b;

    public static final void a(final s10 s10Var, final kia kiaVar, final yl4 yl4Var, final List list, final boolean z, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Executor executor = (Executor) vu4Var.k(a);
        if (executor == null || !b(s10Var.i.length())) {
            vu4Var.f0(317137883);
            vu4Var.r(false);
            return;
        }
        vu4Var.f0(315439796);
        final a06 a06Var = (a06) vu4Var.k(vp1.n);
        final ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        try {
            executor.execute(new Runnable() { // from class: zr0
                @Override // java.lang.Runnable
                public final void run() {
                    w67 w67VarC;
                    kia kiaVar2 = kiaVar;
                    a06 a06Var2 = a06Var;
                    s10 s10Var2 = s10Var;
                    ti2 ti2Var2 = ti2Var;
                    yl4 yl4Var2 = yl4Var;
                    boolean z2 = z;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        uv9 uv9VarJ = aw9.j();
                        w67 w67Var = uv9VarJ instanceof w67 ? (w67) uv9VarJ : null;
                        if (w67Var == null || (w67VarC = w67Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            uv9 uv9VarJ2 = w67VarC.j();
                            try {
                                kia kiaVarP0 = al8.p0(kiaVar2, a06Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = lu3.f;
                                }
                                sy5 sy5Var = new sy5(s10Var2, kiaVarP0, list2, ti2Var2, yl4Var2, z2);
                                sy5Var.c();
                                sy5Var.b();
                                uv9.q(uv9VarJ2);
                                w67VarC.w().M();
                                w67VarC.c();
                                Trace.endSection();
                            } catch (Throwable th) {
                                uv9.q(uv9VarJ2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                w67VarC.c();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        vu4Var.r(false);
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (b == null) {
                b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = b;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
