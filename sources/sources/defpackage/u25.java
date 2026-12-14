package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u25 implements ki9, ni7, c64 {
    public static final String v = r21.j("GreedyScheduler");
    public final Context f;
    public final nh2 j;
    public boolean k;
    public final xs8 n;
    public final nib o;
    public final vs1 p;
    public Boolean r;
    public final o45 s;
    public final h9b t;
    public final m4a u;
    public final HashMap i = new HashMap();
    public final Object l = new Object();
    public final pm8 m = new pm8(new nh(2));
    public final HashMap q = new HashMap();

    public u25(Context context, vs1 vs1Var, kra kraVar, xs8 xs8Var, nib nibVar, h9b h9bVar) {
        this.f = context;
        rfb rfbVar = vs1Var.g;
        this.j = new nh2(this, rfbVar, vs1Var.d);
        this.u = new m4a(rfbVar, nibVar);
        this.t = h9bVar;
        this.s = new o45(kraVar);
        this.p = vs1Var;
        this.n = xs8Var;
        this.o = nibVar;
    }

    @Override // defpackage.ni7
    public final void a(o9b o9bVar, zu1 zu1Var) {
        c9b c9bVarP = vq8.p(o9bVar);
        boolean z = zu1Var instanceof xu1;
        nib nibVar = this.o;
        m4a m4aVar = this.u;
        pm8 pm8Var = this.m;
        if (z) {
            if (pm8Var.i(c9bVarP)) {
                return;
            }
            r21 r21VarG = r21.g();
            c9bVarP.toString();
            r21VarG.getClass();
            iz9 iz9VarZ = pm8Var.z(c9bVarP);
            m4aVar.P(iz9VarZ);
            nibVar.getClass();
            nibVar.g(iz9VarZ, null);
            return;
        }
        r21 r21VarG2 = r21.g();
        c9bVarP.toString();
        r21VarG2.getClass();
        iz9 iz9VarW = pm8Var.w(c9bVarP);
        if (iz9VarW != null) {
            m4aVar.t(iz9VarW);
            int i = ((yu1) zu1Var).a;
            nibVar.getClass();
            nibVar.i(iz9VarW, i);
        }
    }

    @Override // defpackage.c64
    public final void b(c9b c9bVar, boolean z) {
        gr5 gr5Var;
        iz9 iz9VarW = this.m.w(c9bVar);
        if (iz9VarW != null) {
            this.u.t(iz9VarW);
        }
        synchronized (this.l) {
            gr5Var = (gr5) this.i.remove(c9bVar);
        }
        if (gr5Var != null) {
            r21 r21VarG = r21.g();
            Objects.toString(c9bVar);
            r21VarG.getClass();
            gr5Var.i(null);
        }
        if (z) {
            return;
        }
        synchronized (this.l) {
            this.q.remove(c9bVar);
        }
    }

    @Override // defpackage.ki9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.ki9
    public final void d(String str) {
        Runnable runnable;
        if (this.r == null) {
            this.r = Boolean.valueOf(vs8.a(this.f, this.p));
        }
        if (!this.r.booleanValue()) {
            r21.g().h(v, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.k) {
            this.n.a(this);
            this.k = true;
        }
        r21.g().getClass();
        nh2 nh2Var = this.j;
        if (nh2Var != null && (runnable = (Runnable) nh2Var.d.remove(str)) != null) {
            ((Handler) nh2Var.b.i).removeCallbacks(runnable);
        }
        for (iz9 iz9Var : this.m.x(str)) {
            this.u.t(iz9Var);
            nib nibVar = this.o;
            nibVar.getClass();
            nibVar.i(iz9Var, -512);
        }
    }

    @Override // defpackage.ki9
    public final void e(o9b... o9bVarArr) {
        long jMax;
        if (this.r == null) {
            this.r = Boolean.valueOf(vs8.a(this.f, this.p));
        }
        if (!this.r.booleanValue()) {
            r21.g().h(v, "Ignoring schedule request in a secondary process");
            return;
        }
        int i = 1;
        if (!this.k) {
            this.n.a(this);
            this.k = true;
        }
        HashSet<o9b> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        boolean z = false;
        for (o9b o9bVar : o9bVarArr) {
            if (!this.m.i(vq8.p(o9bVar))) {
                synchronized (this.l) {
                    try {
                        c9b c9bVarP = vq8.p(o9bVar);
                        t25 t25Var = (t25) this.q.get(c9bVarP);
                        if (t25Var == null) {
                            int i2 = o9bVar.k;
                            this.p.d.getClass();
                            t25Var = new t25(i2, System.currentTimeMillis());
                            this.q.put(c9bVarP, t25Var);
                        }
                        jMax = (((long) Math.max((o9bVar.k - t25Var.a) - 5, 0)) * 30000) + t25Var.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(o9bVar.a(), jMax);
                this.p.d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (o9bVar.b == 1) {
                    if (jCurrentTimeMillis < jMax2) {
                        nh2 nh2Var = this.j;
                        if (nh2Var != null) {
                            rfb rfbVar = nh2Var.b;
                            HashMap map = nh2Var.d;
                            Runnable runnable = (Runnable) map.remove(o9bVar.a);
                            if (runnable != null) {
                                ((Handler) rfbVar.i).removeCallbacks(runnable);
                            }
                            m41 m41Var = new m41(nh2Var, o9bVar, z, i);
                            map.put(o9bVar.a, m41Var);
                            nh2Var.c.getClass();
                            ((Handler) rfbVar.i).postDelayed(m41Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (o9bVar.b()) {
                        tu1 tu1Var = o9bVar.j;
                        if (tu1Var.d) {
                            r21 r21VarG = r21.g();
                            o9bVar.toString();
                            r21VarG.getClass();
                        } else if (tu1Var.i.isEmpty()) {
                            hashSet.add(o9bVar);
                            hashSet2.add(o9bVar.a);
                        } else {
                            r21 r21VarG2 = r21.g();
                            o9bVar.toString();
                            r21VarG2.getClass();
                        }
                    } else if (!this.m.i(vq8.p(o9bVar))) {
                        r21.g().getClass();
                        pm8 pm8Var = this.m;
                        pm8Var.getClass();
                        iz9 iz9VarZ = pm8Var.z(vq8.p(o9bVar));
                        this.u.P(iz9VarZ);
                        nib nibVar = this.o;
                        nibVar.getClass();
                        nibVar.g(iz9VarZ, null);
                    }
                }
            }
        }
        synchronized (this.l) {
            try {
                if (!hashSet.isEmpty()) {
                    TextUtils.join(",", hashSet2);
                    r21.g().getClass();
                    for (o9b o9bVar2 : hashSet) {
                        c9b c9bVarP2 = vq8.p(o9bVar2);
                        if (!this.i.containsKey(c9bVarP2)) {
                            this.i.put(c9bVarP2, x8b.a(this.s, o9bVar2, this.t.b, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
