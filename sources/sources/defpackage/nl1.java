package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nl1 implements c64 {
    public static final String m = r21.j("CommandHandler");
    public final Context f;
    public final HashMap i = new HashMap();
    public final Object j = new Object();
    public final nh8 k;
    public final pm8 l;

    public nl1(Context context, nh8 nh8Var, pm8 pm8Var) {
        this.f = context;
        this.k = nh8Var;
        this.l = pm8Var;
    }

    public static c9b c(Intent intent) {
        return new c9b(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void d(Intent intent, c9b c9bVar) {
        intent.putExtra("KEY_WORKSPEC_ID", c9bVar.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", c9bVar.b);
    }

    public final void a(int i, g4a g4aVar, Intent intent) {
        List<iz9> listX;
        String action = intent.getAction();
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            r21 r21VarG = r21.g();
            Objects.toString(intent);
            r21VarG.getClass();
            Context context = this.f;
            vu1 vu1Var = new vu1(context, this.k, i, g4aVar);
            ArrayList arrayListI = g4aVar.l.c.t().i();
            int i2 = nu1.a;
            int size = arrayListI.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListI.get(i3);
                i3++;
                tu1 tu1Var = ((o9b) obj).j;
                z |= tu1Var.e;
                z2 |= tu1Var.c;
                z3 |= tu1Var.f;
                z4 |= tu1Var.a != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            int i4 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            ArrayList arrayList = new ArrayList(arrayListI.size());
            vu1Var.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size2 = arrayListI.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayListI.get(i5);
                i5++;
                o9b o9bVar = (o9b) obj2;
                if (jCurrentTimeMillis >= o9bVar.a()) {
                    if (o9bVar.b()) {
                        o45 o45Var = vu1Var.c;
                        o45Var.getClass();
                        ArrayList arrayList2 = o45Var.a;
                        ArrayList arrayList3 = new ArrayList();
                        int size3 = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayList2.get(i6);
                            i6++;
                            if (((mu1) obj3).a(o9bVar)) {
                                arrayList3.add(obj3);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            r21 r21VarG2 = r21.g();
                            int i7 = x8b.a;
                            ai1.H0(arrayList3, null, null, null, tz.D, 31);
                            r21VarG2.getClass();
                        }
                        if (arrayList3.isEmpty()) {
                        }
                    }
                    arrayList.add(o9bVar);
                }
            }
            int size4 = arrayList.size();
            int i8 = 0;
            while (i8 < size4) {
                Object obj4 = arrayList.get(i8);
                i8++;
                o9b o9bVar2 = (o9b) obj4;
                String str = o9bVar2.a;
                c9b c9bVarP = vq8.p(o9bVar2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                d(intent3, c9bVarP);
                r21.g().getClass();
                g4aVar.i.d.execute(new f4a(vu1Var.b, g4aVar, intent3));
            }
            return;
        }
        boolean z5 = false;
        if ("ACTION_RESCHEDULE".equals(action)) {
            r21 r21VarG3 = r21.g();
            Objects.toString(intent);
            r21VarG3.getClass();
            g4aVar.l.d();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            r21.g().e(m, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            String str2 = m;
            Context context2 = this.f;
            c9b c9bVarC = c(intent);
            r21 r21VarG4 = r21.g();
            c9bVarC.toString();
            r21VarG4.getClass();
            WorkDatabase workDatabase = g4aVar.l.c;
            workDatabase.c();
            try {
                o9b o9bVarK = workDatabase.t().k(c9bVarC.a);
                if (o9bVarK == null) {
                    r21.g().l(str2, "Skipping scheduling " + c9bVarC + " because it's no longer in the DB");
                    return;
                }
                if (d9b.a(o9bVarK.b)) {
                    r21.g().l(str2, "Skipping scheduling " + c9bVarC + "because it is finished.");
                    return;
                }
                long jA = o9bVarK.a();
                if (o9bVarK.b()) {
                    r21 r21VarG5 = r21.g();
                    c9bVarC.toString();
                    r21VarG5.getClass();
                    nn.b(context2, workDatabase, c9bVarC, jA);
                    Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                    g4aVar.i.d.execute(new f4a(i, g4aVar, intent4));
                } else {
                    r21 r21VarG6 = r21.g();
                    c9bVarC.toString();
                    r21VarG6.getClass();
                    nn.b(context2, workDatabase, c9bVarC, jA);
                }
                workDatabase.o();
                return;
            } finally {
                workDatabase.k();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            synchronized (this.j) {
                try {
                    c9b c9bVarC2 = c(intent);
                    r21 r21VarG7 = r21.g();
                    c9bVarC2.toString();
                    r21VarG7.getClass();
                    if (this.i.containsKey(c9bVarC2)) {
                        r21 r21VarG8 = r21.g();
                        c9bVarC2.toString();
                        r21VarG8.getClass();
                    } else {
                        mh2 mh2Var = new mh2(this.f, i, g4aVar, this.l.z(c9bVarC2));
                        this.i.put(c9bVarC2, mh2Var);
                        mh2Var.e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                r21.g().l(m, "Ignoring intent " + intent);
                return;
            }
            c9b c9bVarC3 = c(intent);
            boolean z6 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
            r21 r21VarG9 = r21.g();
            intent.toString();
            r21VarG9.getClass();
            b(c9bVarC3, z6);
            return;
        }
        pm8 pm8Var = this.l;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i9 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList4 = new ArrayList(1);
            iz9 iz9VarW = pm8Var.w(new c9b(string, i9));
            listX = arrayList4;
            if (iz9VarW != null) {
                arrayList4.add(iz9VarW);
                listX = arrayList4;
            }
        } else {
            listX = pm8Var.x(string);
        }
        for (iz9 iz9Var : listX) {
            r21.g().getClass();
            nib nibVar = g4aVar.q;
            nibVar.getClass();
            iz9Var.getClass();
            nibVar.i(iz9Var, -512);
            c9b c9bVar = iz9Var.a;
            Context context3 = this.f;
            WorkDatabase workDatabase2 = g4aVar.l.c;
            int i10 = nn.a;
            m4a m4aVarP = workDatabase2.p();
            k4a k4aVarC = m4aVarP.C(c9bVar);
            if (k4aVarC != null) {
                nn.a(context3, c9bVar, k4aVarC.c);
                r21 r21VarG10 = r21.g();
                c9bVar.toString();
                r21VarG10.getClass();
                String str3 = c9bVar.a;
                int i11 = c9bVar.b;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) m4aVarP.i;
                workDatabase_Impl.b();
                l4a l4aVar = (l4a) m4aVarP.k;
                ds4 ds4VarA = l4aVar.a();
                ds4VarA.n(1, str3);
                ds4VarA.D(2, i11);
                try {
                    workDatabase_Impl.c();
                    try {
                        ds4VarA.a();
                        workDatabase_Impl.o();
                        workDatabase_Impl.k();
                        l4aVar.c(ds4VarA);
                    } catch (Throwable th2) {
                        workDatabase_Impl.k();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    l4aVar.c(ds4VarA);
                    throw th3;
                }
            }
            boolean z7 = z5;
            g4aVar.b(c9bVar, z7);
            z5 = z7;
        }
    }

    @Override // defpackage.c64
    public final void b(c9b c9bVar, boolean z) {
        synchronized (this.j) {
            try {
                mh2 mh2Var = (mh2) this.i.remove(c9bVar);
                this.l.w(c9bVar);
                if (mh2Var != null) {
                    mh2Var.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
