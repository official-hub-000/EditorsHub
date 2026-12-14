package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vdb implements ky4, ly4 {
    public final g50 d;
    public final o60 e;
    public final aj2 f;
    public final int i;
    public final feb j;
    public boolean k;
    public final /* synthetic */ my4 o;
    public final LinkedList c = new LinkedList();
    public final HashSet g = new HashSet();
    public final HashMap h = new HashMap();
    public final ArrayList l = new ArrayList();
    public dt1 m = null;
    public int n = 0;

    public vdb(my4 my4Var, hy4 hy4Var) {
        this.o = my4Var;
        Looper looper = my4Var.n.getLooper();
        k9b k9bVarA = hy4Var.a();
        jk0 jk0Var = new jk0((ja0) k9bVarA.i, (String) k9bVarA.j, (String) k9bVarA.k);
        d dVar = (d) hy4Var.c.f;
        cm8.t(dVar);
        g50 g50VarC = dVar.c(hy4Var.a, looper, jk0Var, hy4Var.d, this, this);
        String str = hy4Var.b;
        if (str != null && (g50VarC instanceof a)) {
            ((a) g50VarC).r = str;
        }
        if (str != null && (g50VarC instanceof pc7)) {
            vl7.q(g50VarC);
            throw null;
        }
        this.d = g50VarC;
        this.e = hy4Var.e;
        this.f = new aj2(16);
        this.i = hy4Var.g;
        if (!g50VarC.k()) {
            this.j = null;
            return;
        }
        Context context = my4Var.e;
        web webVar = my4Var.n;
        k9b k9bVarA2 = hy4Var.a();
        this.j = new feb(context, webVar, new jk0((ja0) k9bVarA2.i, (String) k9bVarA2.j, (String) k9bVarA2.k));
    }

    @Override // defpackage.ly4
    public final void a(dt1 dt1Var) {
        o(dt1Var, null);
    }

    public final void b(dt1 dt1Var) {
        HashSet hashSet = this.g;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            y39.l();
        } else {
            if (ww1.D(dt1Var, dt1.m)) {
                this.d.e();
            }
            throw null;
        }
    }

    public final void c(Status status) {
        cm8.q(this.o.n);
        f(status, null, false);
    }

    @Override // defpackage.ky4
    public final void d(int i) {
        Looper looperMyLooper = Looper.myLooper();
        web webVar = this.o.n;
        if (looperMyLooper == webVar.getLooper()) {
            i(i);
        } else {
            webVar.post(new n41(this, i, 2));
        }
    }

    @Override // defpackage.ky4
    public final void e() {
        Looper looperMyLooper = Looper.myLooper();
        web webVar = this.o.n;
        if (looperMyLooper == webVar.getLooper()) {
            h();
        } else {
            webVar.post(new js(this, 9));
        }
    }

    public final void f(Status status, Exception exc, boolean z) {
        cm8.q(this.o.n);
        if ((status == null) == (exc == null)) {
            o8.n("Status XOR exception should be null");
            return;
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            qeb qebVar = (qeb) it.next();
            if (!z || qebVar.a == 2) {
                if (status != null) {
                    qebVar.a(status);
                } else {
                    qebVar.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.c;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            qeb qebVar = (qeb) arrayList.get(i);
            if (!this.d.g()) {
                return;
            }
            if (k(qebVar)) {
                linkedList.remove(qebVar);
            }
        }
    }

    public final void h() {
        my4 my4Var = this.o;
        cm8.q(my4Var.n);
        this.m = null;
        b(dt1.m);
        web webVar = my4Var.n;
        if (this.k) {
            o60 o60Var = this.e;
            webVar.removeMessages(11, o60Var);
            webVar.removeMessages(9, o60Var);
            this.k = false;
        }
        Iterator it = this.h.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            y39.l();
        } else {
            g();
            j();
        }
    }

    public final void i(int i) {
        my4 my4Var = this.o;
        web webVar = my4Var.n;
        cm8.q(my4Var.n);
        this.m = null;
        this.k = true;
        String strJ = this.d.j();
        aj2 aj2Var = this.f;
        aj2Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strJ != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strJ);
        }
        aj2Var.u(true, new Status(20, sb.toString(), null, null));
        o60 o60Var = this.e;
        webVar.sendMessageDelayed(Message.obtain(webVar, 9, o60Var), 5000L);
        webVar.sendMessageDelayed(Message.obtain(webVar, 11, o60Var), 120000L);
        ((SparseIntArray) my4Var.g.i).clear();
        Iterator it = this.h.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            y39.l();
        }
    }

    public final void j() {
        my4 my4Var = this.o;
        web webVar = my4Var.n;
        o60 o60Var = this.e;
        webVar.removeMessages(12, o60Var);
        webVar.sendMessageDelayed(webVar.obtainMessage(12, o60Var), my4Var.a);
    }

    public final boolean k(qeb qebVar) {
        bb4 bb4Var;
        if (!(qebVar instanceof zdb)) {
            aj2 aj2Var = this.f;
            g50 g50Var = this.d;
            qebVar.d(aj2Var, g50Var.k());
            try {
                qebVar.c(this);
                return true;
            } catch (DeadObjectException unused) {
                d(1);
                g50Var.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        zdb zdbVar = (zdb) qebVar;
        bb4[] bb4VarArrG = zdbVar.g(this);
        if (bb4VarArrG == null || bb4VarArrG.length == 0) {
            bb4Var = null;
            break;
        }
        bb4[] bb4VarArrI = this.d.i();
        if (bb4VarArrI == null) {
            bb4VarArrI = new bb4[0];
        }
        ha0 ha0Var = new ha0(bb4VarArrI.length);
        for (bb4 bb4Var2 : bb4VarArrI) {
            ha0Var.put(bb4Var2.f, Long.valueOf(bb4Var2.b()));
        }
        int length = bb4VarArrG.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                bb4Var = null;
                break;
            }
            bb4Var = bb4VarArrG[i];
            Long l = (Long) ha0Var.get(bb4Var.f);
            if (l == null || l.longValue() < bb4Var.b()) {
                break;
            }
            i++;
        }
        if (bb4Var == null) {
            aj2 aj2Var2 = this.f;
            g50 g50Var2 = this.d;
            qebVar.d(aj2Var2, g50Var2.k());
            try {
                qebVar.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                d(1);
                g50Var2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.d.getClass().getName() + " could not execute call because it requires feature (" + bb4Var.f + ", " + bb4Var.b() + ").");
        if (!this.o.o || !zdbVar.f(this)) {
            zdbVar.b(new wb7(bb4Var));
            return true;
        }
        wdb wdbVar = new wdb(this.e, bb4Var);
        int iIndexOf = this.l.indexOf(wdbVar);
        ArrayList arrayList = this.l;
        if (iIndexOf >= 0) {
            wdb wdbVar2 = (wdb) arrayList.get(iIndexOf);
            this.o.n.removeMessages(15, wdbVar2);
            web webVar = this.o.n;
            webVar.sendMessageDelayed(Message.obtain(webVar, 15, wdbVar2), 5000L);
            return false;
        }
        arrayList.add(wdbVar);
        web webVar2 = this.o.n;
        webVar2.sendMessageDelayed(Message.obtain(webVar2, 15, wdbVar), 5000L);
        web webVar3 = this.o.n;
        webVar3.sendMessageDelayed(Message.obtain(webVar3, 16, wdbVar), 120000L);
        dt1 dt1Var = new dt1(2, null, null);
        if (!l(dt1Var)) {
            this.o.c(dt1Var, this.i);
        }
        return false;
    }

    public final boolean l(dt1 dt1Var) {
        AtomicReference atomicReference;
        synchronized (my4.r) {
            try {
                my4 my4Var = this.o;
                boolean z = false;
                if (my4Var.k == null || !my4Var.l.contains(this.e)) {
                    return false;
                }
                tdb tdbVar = this.o.k;
                int i = this.i;
                tdbVar.getClass();
                seb sebVar = new seb(dt1Var, i);
                loop0: do {
                    atomicReference = tdbVar.j;
                    do {
                        if (atomicReference.compareAndSet(null, sebVar)) {
                            tdbVar.k.post(new m41(tdbVar, sebVar, z, 13));
                            break loop0;
                        }
                    } while (atomicReference.get() == null);
                } while (atomicReference.get() == null);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        my4 my4Var = this.o;
        cm8.q(my4Var.n);
        g50 g50Var = this.d;
        if (g50Var.g() || g50Var.d()) {
            return;
        }
        try {
            si5 si5Var = my4Var.g;
            Context context = my4Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) si5Var.i;
            cm8.t(context);
            int iH = g50Var.h();
            int iB = ((SparseIntArray) si5Var.i).get(iH, -1);
            if (iB == -1) {
                iB = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iH && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iB == -1) {
                    iB = ((iy4) si5Var.j).b(context, iH);
                }
                sparseIntArray.put(iH, iB);
            }
            if (iB != 0) {
                dt1 dt1Var = new dt1(iB, null, null);
                Log.w("GoogleApiManager", "The service for " + g50Var.getClass().getName() + " is not available: " + dt1Var.toString());
                o(dt1Var, null);
                return;
            }
            yq7 yq7Var = new yq7(my4Var, g50Var, this.e);
            if (g50Var.k()) {
                feb febVar = this.j;
                cm8.t(febVar);
                Handler handler = febVar.e;
                jk0 jk0Var = febVar.h;
                bt9 bt9Var = febVar.i;
                if (bt9Var != null) {
                    bt9Var.n();
                }
                jk0Var.b = Integer.valueOf(System.identityHashCode(febVar));
                febVar.i = (bt9) febVar.f.c(febVar.d, handler.getLooper(), jk0Var, (dt9) jk0Var.f, febVar, febVar);
                febVar.j = yq7Var;
                Set set = febVar.g;
                if (set == null || set.isEmpty()) {
                    handler.post(new js(febVar, 11));
                } else {
                    bt9 bt9Var2 = febVar.i;
                    bt9Var2.getClass();
                    bt9Var2.f(new xc9(bt9Var2));
                }
            }
            try {
                g50Var.f(yq7Var);
            } catch (SecurityException e) {
                o(new dt1(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            o(new dt1(10, null, null), e2);
        }
    }

    public final void n(qeb qebVar) {
        cm8.q(this.o.n);
        boolean zG = this.d.g();
        LinkedList linkedList = this.c;
        if (zG) {
            if (k(qebVar)) {
                j();
                return;
            } else {
                linkedList.add(qebVar);
                return;
            }
        }
        linkedList.add(qebVar);
        dt1 dt1Var = this.m;
        if (dt1Var == null || dt1Var.i == 0 || dt1Var.j == null) {
            m();
        } else {
            o(dt1Var, null);
        }
    }

    public final void o(dt1 dt1Var, RuntimeException runtimeException) {
        bt9 bt9Var;
        cm8.q(this.o.n);
        feb febVar = this.j;
        if (febVar != null && (bt9Var = febVar.i) != null) {
            bt9Var.n();
        }
        cm8.q(this.o.n);
        this.m = null;
        ((SparseIntArray) this.o.g.i).clear();
        b(dt1Var);
        if ((this.d instanceof teb) && dt1Var.i != 24) {
            my4 my4Var = this.o;
            my4Var.b = true;
            web webVar = my4Var.n;
            webVar.sendMessageDelayed(webVar.obtainMessage(19), 300000L);
        }
        if (dt1Var.i == 4) {
            c(my4.q);
            return;
        }
        if (this.c.isEmpty()) {
            this.m = dt1Var;
            return;
        }
        my4 my4Var2 = this.o;
        if (runtimeException != null) {
            cm8.q(my4Var2.n);
            f(null, runtimeException, false);
            return;
        }
        boolean z = my4Var2.o;
        o60 o60Var = this.e;
        if (!z) {
            c(my4.d(o60Var, dt1Var));
            return;
        }
        f(my4.d(o60Var, dt1Var), null, true);
        if (this.c.isEmpty() || l(dt1Var) || this.o.c(dt1Var, this.i)) {
            return;
        }
        if (dt1Var.i == 18) {
            this.k = true;
        }
        if (!this.k) {
            c(my4.d(this.e, dt1Var));
            return;
        }
        my4 my4Var3 = this.o;
        o60 o60Var2 = this.e;
        web webVar2 = my4Var3.n;
        webVar2.sendMessageDelayed(Message.obtain(webVar2, 9, o60Var2), 5000L);
    }

    public final void p(dt1 dt1Var) {
        cm8.q(this.o.n);
        g50 g50Var = this.d;
        g50Var.b("onSignInFailed for " + g50Var.getClass().getName() + " with " + String.valueOf(dt1Var));
        o(dt1Var, null);
    }

    public final void q() {
        cm8.q(this.o.n);
        Status status = my4.p;
        c(status);
        this.f.u(false, status);
        for (ik6 ik6Var : (ik6[]) this.h.keySet().toArray(new ik6[0])) {
            n(new oeb(new t5a()));
        }
        b(new dt1(4, null, null));
        g50 g50Var = this.d;
        if (g50Var.g()) {
            g50Var.c(new d8b(this, 1));
        }
    }
}
