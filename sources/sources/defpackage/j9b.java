package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.autofill.AutofillManager;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.IOException;
import java.lang.ref.SoftReference;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j9b implements xp9, f2a, ga4, f41, pcb, igb {
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public j9b(int i) {
        this.f = i;
        switch (i) {
            case 4:
                this.i = new v0b(true);
                this.j = new v0b(true);
                break;
            case 13:
                this.j = oqa.f;
                break;
            case 16:
                break;
            default:
                this.i = new ArrayList();
                this.j = new ArrayList();
                break;
        }
    }

    public void A(int i) {
        ((n71) this.i).f(new IllegalStateException("Unable to load font " + ((e79) this.j) + " (reason=" + i + ")"));
    }

    public void B() {
        zea zeaVar;
        if (((oqa) this.j) == oqa.f) {
            mi5.c("ToolbarRequester is not initialized.");
        }
        ffa ffaVar = (ffa) this.i;
        if (ffaVar == null || !ffaVar.u) {
            return;
        }
        bz9 bz9Var = ffaVar.B;
        if ((bz9Var == null || !bz9Var.c()) && (zeaVar = (zea) ybb.j(ffaVar, afa.b)) != null) {
            ffaVar.B = vgb.p(ffaVar.T0(), null, j82.k, new lw9(ffaVar, zeaVar, null, 8), 1);
        }
    }

    @Override // defpackage.tcb
    public Object a() {
        return new zcb(((fu) this.i).f, (ldb) ((ncb) this.j).a(), new a1b(16));
    }

    @Override // defpackage.igb
    public Object b() {
        return new cqb(((gz4) ((xv9) this.i).i).a, (hqb) ((igb) this.j).b());
    }

    @Override // defpackage.f2a
    public void c(e2a e2aVar) {
        g67 g67Var = (g67) this.j;
        g67Var.a();
        l67 l67Var = (l67) e2aVar.i;
        Object[] objArr = l67Var.b;
        long[] jArr = l67Var.c;
        int i = l67Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((l36) this.i).b(obj);
            int iD = g67Var.d(objB);
            int i3 = iD >= 0 ? g67Var.c[iD] : 0;
            if (i3 == 7) {
                e2aVar.remove(obj);
            } else {
                g67Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.f2a
    public boolean d(Object obj, Object obj2) {
        l36 l36Var = (l36) this.i;
        return rl5.k(l36Var.b(obj), l36Var.b(obj2));
    }

    @Override // defpackage.f41
    public void e(p19 p19Var, i79 i79Var) {
        if (p19Var.v) {
            return;
        }
        ((n71) this.j).resumeWith(i79Var);
    }

    @Override // defpackage.f41
    public void f(p19 p19Var, IOException iOException) {
        Object obj;
        n71 n71Var = (n71) this.j;
        if (n71.n.get(n71Var) instanceof q71) {
            return;
        }
        m95 m95Var = (m95) this.i;
        if (iOException instanceof i0a) {
            Throwable cause = iOException.getCause();
            if (cause != null) {
                iOException = cause;
            }
        } else if (iOException instanceof SocketTimeoutException) {
            String message = iOException.getMessage();
            if (message == null || !x0a.y0(message, "connect", true)) {
                iOException = ja5.a(m95Var, iOException);
            } else {
                ml6 ml6Var = ja5.a;
                m95Var.getClass();
                StringBuilder sb = new StringBuilder("Connect timeout has expired [url=");
                sb.append(m95Var.a);
                sb.append(", connect_timeout=");
                ha5 ha5Var = (ha5) m95Var.a();
                if (ha5Var == null || (obj = ha5Var.b) == null) {
                    obj = "unknown";
                }
                sb.append(obj);
                sb.append(" ms]");
                iOException = new zs1(sb.toString(), iOException);
            }
        }
        n71Var.resumeWith(new j99(iOException));
    }

    public void g(int i) {
        new Handler(Looper.getMainLooper()).post(new q50(this, i, 3));
    }

    @Override // defpackage.mw8
    public Object get() {
        switch (this.f) {
            case 9:
                return new aw6((Context) ((mj5) this.i).f, (he1) ((rfb) this.j).get());
            default:
                a1b a1bVar = new a1b(4);
                nh8 nh8Var = new nh8(28);
                Object obj = ((mw8) this.i).get();
                mw8 mw8Var = (mw8) this.j;
                return new oe9(a1bVar, nh8Var, lk0.f, (pi9) obj, mw8Var);
        }
    }

    @Override // defpackage.xp9
    public jw5 h(jd1 jd1Var) {
        ld1 ld1Var = (ld1) this.j;
        Class cls = jd1Var.f;
        cls.getClass();
        Object obj = ld1Var.get(cls);
        obj.getClass();
        x67 x67Var = (x67) obj;
        Object p31Var = x67Var.a.get();
        if (p31Var == null) {
            synchronized (x67Var) {
                p31Var = x67Var.a.get();
                if (p31Var == null) {
                    p31Var = new p31((jw5) ((ss4) this.i).invoke(jd1Var));
                    x67Var.a = new SoftReference(p31Var);
                }
            }
        }
        return ((p31) p31Var).a;
    }

    public void i(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.i(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void j(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        pq4 pq4Var = (pq4) this.i;
        SignInHubActivity signInHubActivity = pq4Var.w.s;
        aq4 aq4Var2 = pq4Var.y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.j(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void k(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.k(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void l(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.l(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void m(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.m(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void n(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.n(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void o(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        pq4 pq4Var = (pq4) this.i;
        SignInHubActivity signInHubActivity = pq4Var.w.s;
        aq4 aq4Var2 = pq4Var.y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.o(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void p(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.p(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void q(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.q(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void r(aq4 aq4Var, Bundle bundle, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.r(aq4Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void s(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.s(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void t(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.t(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public String toString() {
        switch (this.f) {
            case 14:
                return "Bounds{lower=" + ((aj5) this.i) + " upper=" + ((aj5) this.j) + "}";
            default:
                return super.toString();
        }
    }

    public void u(aq4 aq4Var, boolean z) {
        aq4Var.getClass();
        aq4 aq4Var2 = ((pq4) this.i).y;
        if (aq4Var2 != null) {
            aq4Var2.o().o.u(aq4Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y39.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public int v(int i) {
        ArrayList arrayList = (ArrayList) this.i;
        int iIntValue = i;
        while (true) {
            Integer num = (Integer) arrayList.get(iIntValue);
            if (num != null && num.intValue() == iIntValue) {
                break;
            }
            Object obj = arrayList.get(iIntValue);
            obj.getClass();
            iIntValue = ((Number) obj).intValue();
        }
        while (true) {
            Integer num2 = (Integer) arrayList.get(i);
            if (num2 != null && num2.intValue() == iIntValue) {
                return iIntValue;
            }
            Object obj2 = arrayList.get(i);
            obj2.getClass();
            int iIntValue2 = ((Number) obj2).intValue();
            arrayList.set(i, Integer.valueOf(iIntValue));
            i = iIntValue2;
        }
    }

    public Map w() {
        return (fp6) this.i;
    }

    public xs6 x() {
        return (xs6) ((l38) this.j).getValue();
    }

    public AutofillManager y() {
        AutofillManager autofillManager = (AutofillManager) this.j;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.i).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.j = autofillManager2;
            return autofillManager2;
        }
        o8.p("Could not locate AutofillManager from context");
        return null;
    }

    public void z(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            y().notifyViewVisibilityChanged(view, i, z);
        }
    }

    public j9b(fu fuVar, ncb ncbVar, a1b a1bVar) {
        this.f = 15;
        this.i = fuVar;
        this.j = ncbVar;
    }

    public j9b(pq4 pq4Var) {
        this.f = 6;
        this.i = pq4Var;
        this.j = new CopyOnWriteArrayList();
    }

    public j9b(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        this.j = new zi2(workDatabase_Impl, 3);
    }

    public j9b(x06 x06Var, xs6 xs6Var) {
        this.f = 7;
        this.i = x06Var;
        this.j = cm8.N(xs6Var);
    }

    public j9b(m95 m95Var, n71 n71Var) {
        this.f = 10;
        m95Var.getClass();
        this.i = m95Var;
        this.j = n71Var;
    }

    public j9b(Context context) {
        this.f = 11;
        this.i = context;
    }

    public j9b(ss4 ss4Var) {
        this.f = 2;
        this.i = ss4Var;
        this.j = new ld1();
    }

    public j9b(l36 l36Var) {
        this.f = 8;
        this.i = l36Var;
        g67 g67Var = lg7.a;
        this.j = new g67();
    }

    public j9b(WindowInsetsAnimation.Bounds bounds) {
        this.f = 14;
        this.i = aj5.c(bounds.getLowerBound());
        this.j = aj5.c(bounds.getUpperBound());
    }

    public /* synthetic */ j9b(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
