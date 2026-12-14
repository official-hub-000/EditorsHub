package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q9b {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;

    public q9b(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        int i = 5;
        this.b = new zi2(workDatabase_Impl, i);
        new l4a(workDatabase_Impl, 12);
        this.c = new l4a(workDatabase_Impl, 13);
        this.d = new l4a(workDatabase_Impl, 14);
        this.e = new l4a(workDatabase_Impl, 15);
        this.f = new l4a(workDatabase_Impl, 16);
        this.g = new l4a(workDatabase_Impl, 17);
        this.h = new l4a(workDatabase_Impl, 18);
        this.i = new l4a(workDatabase_Impl, 19);
        this.j = new l4a(workDatabase_Impl, 4);
        new l4a(workDatabase_Impl, i);
        this.k = new l4a(workDatabase_Impl, 6);
        this.l = new l4a(workDatabase_Impl, 7);
        this.m = new l4a(workDatabase_Impl, 8);
        new l4a(workDatabase_Impl, 9);
        new l4a(workDatabase_Impl, 10);
        this.n = new l4a(workDatabase_Impl, 11);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public Object a(c77 c77Var, ar arVar, wy1 wy1Var) {
        vq vqVar;
        ss4 ss4Var = (ss4) this.d;
        h38 h38Var = (h38) this.j;
        if (wy1Var instanceof vq) {
            vqVar = (vq) wy1Var;
            int i = vqVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                vqVar.j = i - Integer.MIN_VALUE;
            } else {
                vqVar = new vq(this, wy1Var);
            }
        } else {
            vqVar = new vq(this, wy1Var);
        }
        Object obj = vqVar.f;
        int i2 = vqVar.j;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                pk5 pk5Var = (pk5) this.e;
                vy1 vy1Var = null;
                wq wqVar = new wq(this, arVar, vy1Var, 0);
                vqVar.j = 1;
                pk5Var.getClass();
                Object objR = iy1.R(new hm(c77Var, pk5Var, wqVar, vy1Var, 11), vqVar);
                h82 h82Var = h82.f;
                if (objR == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
            }
            Object objA = e().a(h38Var.h());
            if (objA != null && Math.abs(h38Var.h() - e().d(objA)) <= 0.5f && ((Boolean) ss4Var.invoke(objA)).booleanValue()) {
                p(objA);
            }
            return axa.a;
        } catch (Throwable th) {
            Object objA2 = e().a(h38Var.h());
            if (objA2 == null || Math.abs(h38Var.h() - e().d(objA2)) > 0.5f || !((Boolean) ss4Var.invoke(objA2)).booleanValue()) {
                throw th;
            }
            p(objA2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    public Object b(Object obj, c77 c77Var, ys4 ys4Var, wy1 wy1Var) throws Throwable {
        xq xqVar;
        ss4 ss4Var = (ss4) this.d;
        h38 h38Var = (h38) this.j;
        if (wy1Var instanceof xq) {
            xqVar = (xq) wy1Var;
            int i = xqVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xqVar.j = i - Integer.MIN_VALUE;
            } else {
                xqVar = new xq(this, wy1Var);
            }
        } else {
            xqVar = new xq(this, wy1Var);
        }
        xq xqVar2 = xqVar;
        Object obj2 = xqVar2.f;
        int i2 = xqVar2.j;
        vy1 vy1Var = null;
        try {
            if (i2 == 0) {
                tq8.B(obj2);
                if (e().a.containsKey(obj)) {
                    pk5 pk5Var = (pk5) this.e;
                    try {
                        yq yqVar = new yq(this, obj, ys4Var, vy1Var, 0);
                        xqVar2.j = 1;
                        pk5Var.getClass();
                        Object objR = iy1.R(new hm(c77Var, pk5Var, yqVar, vy1Var, 11), xqVar2);
                        h82 h82Var = h82.f;
                        if (objR == h82Var) {
                            return h82Var;
                        }
                    } catch (Throwable th) {
                        th = th;
                        vy1Var = null;
                        q(vy1Var);
                        Object objA = e().a(h38Var.h());
                        if (objA != null && Math.abs(h38Var.h() - e().d(objA)) <= 0.5f && ((Boolean) ss4Var.invoke(objA)).booleanValue()) {
                            p(objA);
                        }
                        throw th;
                    }
                } else {
                    p(obj);
                }
                return axa.a;
            }
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj2);
            q(null);
            Object objA2 = e().a(h38Var.h());
            if (objA2 != null && Math.abs(h38Var.h() - e().d(objA2)) <= 0.5f && ((Boolean) ss4Var.invoke(objA2)).booleanValue()) {
                p(objA2);
            }
            return axa.a;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Object c(float f, float f2, Object obj) {
        qb0 qb0Var = (qb0) this.a;
        ip6 ip6VarE = e();
        float fD = ip6VarE.d(obj);
        float fFloatValue = ((Number) ((hs4) this.b).b()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = ip6VarE.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = ip6VarE.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) qb0Var.invoke(Float.valueOf(Math.abs(ip6VarE.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = ip6VarE.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = ip6VarE.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) qb0Var.invoke(Float.valueOf(Math.abs(fD - ip6VarE.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public ArrayList d() throws Throwable {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        tc9VarC.D(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                int i = iX14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iX);
                    int iZ = hr8.z(cursorM.getInt(iX2));
                    String string2 = cursorM.getString(iX3);
                    String string3 = cursorM.getString(iX4);
                    ld2 ld2VarA = ld2.a(cursorM.getBlob(iX5));
                    ld2 ld2VarA2 = ld2.a(cursorM.getBlob(iX6));
                    long j = cursorM.getLong(iX7);
                    long j2 = cursorM.getLong(iX8);
                    long j3 = cursorM.getLong(iX9);
                    int i2 = cursorM.getInt(iX10);
                    int iW = hr8.w(cursorM.getInt(iX11));
                    long j4 = cursorM.getLong(iX12);
                    long j5 = cursorM.getLong(iX13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = iX15;
                    long j7 = cursorM.getLong(i4);
                    iX15 = i4;
                    int i5 = iX16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iX16 = i5;
                    int i6 = iX17;
                    int iY = hr8.y(cursorM.getInt(i6));
                    iX17 = i6;
                    int i7 = iX18;
                    int i8 = cursorM.getInt(i7);
                    iX18 = i7;
                    int i9 = iX19;
                    int i10 = cursorM.getInt(i9);
                    iX19 = i9;
                    int i11 = iX20;
                    long j8 = cursorM.getLong(i11);
                    iX20 = i11;
                    int i12 = iX21;
                    int i13 = cursorM.getInt(i12);
                    iX21 = i12;
                    int i14 = iX22;
                    int i15 = cursorM.getInt(i14);
                    iX22 = i14;
                    int i16 = iX23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iX23 = i16;
                    int i17 = iX24;
                    int iX33 = hr8.x(cursorM.getInt(i17));
                    iX24 = i17;
                    int i18 = iX25;
                    k97 k97VarJ = hr8.J(cursorM.getBlob(i18));
                    iX25 = i18;
                    int i19 = iX26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iX26 = i19;
                    int i20 = iX27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iX27 = i20;
                    int i21 = iX28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iX28 = i21;
                    int i22 = iX29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iX29 = i22;
                    int i23 = iX30;
                    long j9 = cursorM.getLong(i23);
                    iX30 = i23;
                    int i24 = iX31;
                    long j10 = cursorM.getLong(i24);
                    iX31 = i24;
                    int i25 = iX32;
                    iX32 = i25;
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i25))), i2, iW, j4, j5, j6, j7, z, iY, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                tc9Var.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public ip6 e() {
        return (ip6) ((l38) this.m).getValue();
    }

    public ArrayList f(int i) throws Throwable {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        tc9VarC.D(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                int i2 = iX14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iX);
                    int iZ = hr8.z(cursorM.getInt(iX2));
                    String string2 = cursorM.getString(iX3);
                    String string3 = cursorM.getString(iX4);
                    ld2 ld2VarA = ld2.a(cursorM.getBlob(iX5));
                    ld2 ld2VarA2 = ld2.a(cursorM.getBlob(iX6));
                    long j = cursorM.getLong(iX7);
                    long j2 = cursorM.getLong(iX8);
                    long j3 = cursorM.getLong(iX9);
                    int i3 = cursorM.getInt(iX10);
                    int iW = hr8.w(cursorM.getInt(iX11));
                    long j4 = cursorM.getLong(iX12);
                    long j5 = cursorM.getLong(iX13);
                    int i4 = i2;
                    long j6 = cursorM.getLong(i4);
                    i2 = i4;
                    int i5 = iX15;
                    long j7 = cursorM.getLong(i5);
                    iX15 = i5;
                    int i6 = iX16;
                    boolean z = cursorM.getInt(i6) != 0;
                    iX16 = i6;
                    int i7 = iX17;
                    int iY = hr8.y(cursorM.getInt(i7));
                    iX17 = i7;
                    int i8 = iX18;
                    int i9 = cursorM.getInt(i8);
                    iX18 = i8;
                    int i10 = iX19;
                    int i11 = cursorM.getInt(i10);
                    iX19 = i10;
                    int i12 = iX20;
                    long j8 = cursorM.getLong(i12);
                    iX20 = i12;
                    int i13 = iX21;
                    int i14 = cursorM.getInt(i13);
                    iX21 = i13;
                    int i15 = iX22;
                    int i16 = cursorM.getInt(i15);
                    iX22 = i15;
                    int i17 = iX23;
                    String string4 = cursorM.isNull(i17) ? null : cursorM.getString(i17);
                    iX23 = i17;
                    int i18 = iX24;
                    int iX33 = hr8.x(cursorM.getInt(i18));
                    iX24 = i18;
                    int i19 = iX25;
                    k97 k97VarJ = hr8.J(cursorM.getBlob(i19));
                    iX25 = i19;
                    int i20 = iX26;
                    boolean z2 = cursorM.getInt(i20) != 0;
                    iX26 = i20;
                    int i21 = iX27;
                    boolean z3 = cursorM.getInt(i21) != 0;
                    iX27 = i21;
                    int i22 = iX28;
                    boolean z4 = cursorM.getInt(i22) != 0;
                    iX28 = i22;
                    int i23 = iX29;
                    boolean z5 = cursorM.getInt(i23) != 0;
                    iX29 = i23;
                    int i24 = iX30;
                    long j9 = cursorM.getLong(i24);
                    iX30 = i24;
                    int i25 = iX31;
                    long j10 = cursorM.getLong(i25);
                    iX31 = i25;
                    int i26 = iX32;
                    iX32 = i26;
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i26))), i3, iW, j4, j5, j6, j7, z, iY, i9, i11, j8, i14, i16, string4));
                }
                cursorM.close();
                tc9Var.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public ArrayList g() throws Throwable {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                int i = iX14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iX);
                    int iZ = hr8.z(cursorM.getInt(iX2));
                    String string2 = cursorM.getString(iX3);
                    String string3 = cursorM.getString(iX4);
                    ld2 ld2VarA = ld2.a(cursorM.getBlob(iX5));
                    ld2 ld2VarA2 = ld2.a(cursorM.getBlob(iX6));
                    long j = cursorM.getLong(iX7);
                    long j2 = cursorM.getLong(iX8);
                    long j3 = cursorM.getLong(iX9);
                    int i2 = cursorM.getInt(iX10);
                    int iW = hr8.w(cursorM.getInt(iX11));
                    long j4 = cursorM.getLong(iX12);
                    long j5 = cursorM.getLong(iX13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = iX15;
                    long j7 = cursorM.getLong(i4);
                    iX15 = i4;
                    int i5 = iX16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iX16 = i5;
                    int i6 = iX17;
                    int iY = hr8.y(cursorM.getInt(i6));
                    iX17 = i6;
                    int i7 = iX18;
                    int i8 = cursorM.getInt(i7);
                    iX18 = i7;
                    int i9 = iX19;
                    int i10 = cursorM.getInt(i9);
                    iX19 = i9;
                    int i11 = iX20;
                    long j8 = cursorM.getLong(i11);
                    iX20 = i11;
                    int i12 = iX21;
                    int i13 = cursorM.getInt(i12);
                    iX21 = i12;
                    int i14 = iX22;
                    int i15 = cursorM.getInt(i14);
                    iX22 = i14;
                    int i16 = iX23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iX23 = i16;
                    int i17 = iX24;
                    int iX33 = hr8.x(cursorM.getInt(i17));
                    iX24 = i17;
                    int i18 = iX25;
                    k97 k97VarJ = hr8.J(cursorM.getBlob(i18));
                    iX25 = i18;
                    int i19 = iX26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iX26 = i19;
                    int i20 = iX27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iX27 = i20;
                    int i21 = iX28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iX28 = i21;
                    int i22 = iX29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iX29 = i22;
                    int i23 = iX30;
                    long j9 = cursorM.getLong(i23);
                    iX30 = i23;
                    int i24 = iX31;
                    long j10 = cursorM.getLong(i24);
                    iX31 = i24;
                    int i25 = iX32;
                    iX32 = i25;
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i25))), i2, iW, j4, j5, j6, j7, z, iY, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                tc9Var.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public ArrayList h() throws Throwable {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                int i = iX14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iX);
                    int iZ = hr8.z(cursorM.getInt(iX2));
                    String string2 = cursorM.getString(iX3);
                    String string3 = cursorM.getString(iX4);
                    ld2 ld2VarA = ld2.a(cursorM.getBlob(iX5));
                    ld2 ld2VarA2 = ld2.a(cursorM.getBlob(iX6));
                    long j = cursorM.getLong(iX7);
                    long j2 = cursorM.getLong(iX8);
                    long j3 = cursorM.getLong(iX9);
                    int i2 = cursorM.getInt(iX10);
                    int iW = hr8.w(cursorM.getInt(iX11));
                    long j4 = cursorM.getLong(iX12);
                    long j5 = cursorM.getLong(iX13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = iX15;
                    long j7 = cursorM.getLong(i4);
                    iX15 = i4;
                    int i5 = iX16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iX16 = i5;
                    int i6 = iX17;
                    int iY = hr8.y(cursorM.getInt(i6));
                    iX17 = i6;
                    int i7 = iX18;
                    int i8 = cursorM.getInt(i7);
                    iX18 = i7;
                    int i9 = iX19;
                    int i10 = cursorM.getInt(i9);
                    iX19 = i9;
                    int i11 = iX20;
                    long j8 = cursorM.getLong(i11);
                    iX20 = i11;
                    int i12 = iX21;
                    int i13 = cursorM.getInt(i12);
                    iX21 = i12;
                    int i14 = iX22;
                    int i15 = cursorM.getInt(i14);
                    iX22 = i14;
                    int i16 = iX23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iX23 = i16;
                    int i17 = iX24;
                    int iX33 = hr8.x(cursorM.getInt(i17));
                    iX24 = i17;
                    int i18 = iX25;
                    k97 k97VarJ = hr8.J(cursorM.getBlob(i18));
                    iX25 = i18;
                    int i19 = iX26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iX26 = i19;
                    int i20 = iX27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iX27 = i20;
                    int i21 = iX28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iX28 = i21;
                    int i22 = iX29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iX29 = i22;
                    int i23 = iX30;
                    long j9 = cursorM.getLong(i23);
                    iX30 = i23;
                    int i24 = iX31;
                    long j10 = cursorM.getLong(i24);
                    iX31 = i24;
                    int i25 = iX32;
                    iX32 = i25;
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i25))), i2, iW, j4, j5, j6, j7, z, iY, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                tc9Var.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public ArrayList i() {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                int i = iX14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(iX);
                    int iZ = hr8.z(cursorM.getInt(iX2));
                    String string2 = cursorM.getString(iX3);
                    String string3 = cursorM.getString(iX4);
                    ld2 ld2VarA = ld2.a(cursorM.getBlob(iX5));
                    ld2 ld2VarA2 = ld2.a(cursorM.getBlob(iX6));
                    long j = cursorM.getLong(iX7);
                    long j2 = cursorM.getLong(iX8);
                    long j3 = cursorM.getLong(iX9);
                    int i2 = cursorM.getInt(iX10);
                    int iW = hr8.w(cursorM.getInt(iX11));
                    long j4 = cursorM.getLong(iX12);
                    long j5 = cursorM.getLong(iX13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = iX15;
                    long j7 = cursorM.getLong(i4);
                    iX15 = i4;
                    int i5 = iX16;
                    boolean z = cursorM.getInt(i5) != 0;
                    iX16 = i5;
                    int i6 = iX17;
                    int iY = hr8.y(cursorM.getInt(i6));
                    iX17 = i6;
                    int i7 = iX18;
                    int i8 = cursorM.getInt(i7);
                    iX18 = i7;
                    int i9 = iX19;
                    int i10 = cursorM.getInt(i9);
                    iX19 = i9;
                    int i11 = iX20;
                    long j8 = cursorM.getLong(i11);
                    iX20 = i11;
                    int i12 = iX21;
                    int i13 = cursorM.getInt(i12);
                    iX21 = i12;
                    int i14 = iX22;
                    int i15 = cursorM.getInt(i14);
                    iX22 = i14;
                    int i16 = iX23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    iX23 = i16;
                    int i17 = iX24;
                    int iX33 = hr8.x(cursorM.getInt(i17));
                    iX24 = i17;
                    int i18 = iX25;
                    k97 k97VarJ = hr8.J(cursorM.getBlob(i18));
                    iX25 = i18;
                    int i19 = iX26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    iX26 = i19;
                    int i20 = iX27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    iX27 = i20;
                    int i21 = iX28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    iX28 = i21;
                    int i22 = iX29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    iX29 = i22;
                    int i23 = iX30;
                    long j9 = cursorM.getLong(i23);
                    iX30 = i23;
                    int i24 = iX31;
                    long j10 = cursorM.getLong(i24);
                    iX31 = i24;
                    int i25 = iX32;
                    iX32 = i25;
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i25))), i2, iW, j4, j5, j6, j7, z, iY, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                tc9Var.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public int j(String str) {
        tc9 tc9VarC = tc9.c(1, "SELECT state FROM workspec WHERE id=?");
        tc9VarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iZ = 0;
            if (cursorM.moveToFirst()) {
                Integer numValueOf = cursorM.isNull(0) ? null : Integer.valueOf(cursorM.getInt(0));
                if (numValueOf != null) {
                    iZ = hr8.z(numValueOf.intValue());
                }
            }
            return iZ;
        } finally {
            cursorM.close();
            tc9VarC.d();
        }
    }

    public o9b k(String str) throws Throwable {
        tc9 tc9Var;
        tc9 tc9VarC = tc9.c(1, "SELECT * FROM workspec WHERE id=?");
        tc9VarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int iX = ls1.x(cursorM, "id");
            int iX2 = ls1.x(cursorM, "state");
            int iX3 = ls1.x(cursorM, "worker_class_name");
            int iX4 = ls1.x(cursorM, "input_merger_class_name");
            int iX5 = ls1.x(cursorM, "input");
            int iX6 = ls1.x(cursorM, "output");
            int iX7 = ls1.x(cursorM, "initial_delay");
            int iX8 = ls1.x(cursorM, "interval_duration");
            int iX9 = ls1.x(cursorM, "flex_duration");
            int iX10 = ls1.x(cursorM, "run_attempt_count");
            int iX11 = ls1.x(cursorM, "backoff_policy");
            int iX12 = ls1.x(cursorM, "backoff_delay_duration");
            int iX13 = ls1.x(cursorM, "last_enqueue_time");
            int iX14 = ls1.x(cursorM, "minimum_retention_duration");
            tc9Var = tc9VarC;
            try {
                int iX15 = ls1.x(cursorM, "schedule_requested_at");
                int iX16 = ls1.x(cursorM, "run_in_foreground");
                int iX17 = ls1.x(cursorM, "out_of_quota_policy");
                int iX18 = ls1.x(cursorM, "period_count");
                int iX19 = ls1.x(cursorM, "generation");
                int iX20 = ls1.x(cursorM, "next_schedule_time_override");
                int iX21 = ls1.x(cursorM, "next_schedule_time_override_generation");
                int iX22 = ls1.x(cursorM, "stop_reason");
                int iX23 = ls1.x(cursorM, "trace_tag");
                int iX24 = ls1.x(cursorM, "required_network_type");
                int iX25 = ls1.x(cursorM, "required_network_request");
                int iX26 = ls1.x(cursorM, "requires_charging");
                int iX27 = ls1.x(cursorM, "requires_device_idle");
                int iX28 = ls1.x(cursorM, "requires_battery_not_low");
                int iX29 = ls1.x(cursorM, "requires_storage_not_low");
                int iX30 = ls1.x(cursorM, "trigger_content_update_delay");
                int iX31 = ls1.x(cursorM, "trigger_max_content_delay");
                int iX32 = ls1.x(cursorM, "content_uri_triggers");
                o9b o9bVar = null;
                if (cursorM.moveToFirst()) {
                    o9bVar = new o9b(cursorM.getString(iX), hr8.z(cursorM.getInt(iX2)), cursorM.getString(iX3), cursorM.getString(iX4), ld2.a(cursorM.getBlob(iX5)), ld2.a(cursorM.getBlob(iX6)), cursorM.getLong(iX7), cursorM.getLong(iX8), cursorM.getLong(iX9), new tu1(hr8.J(cursorM.getBlob(iX25)), hr8.x(cursorM.getInt(iX24)), cursorM.getInt(iX26) != 0, cursorM.getInt(iX27) != 0, cursorM.getInt(iX28) != 0, cursorM.getInt(iX29) != 0, cursorM.getLong(iX30), cursorM.getLong(iX31), hr8.f(cursorM.getBlob(iX32))), cursorM.getInt(iX10), hr8.w(cursorM.getInt(iX11)), cursorM.getLong(iX12), cursorM.getLong(iX13), cursorM.getLong(iX14), cursorM.getLong(iX15), cursorM.getInt(iX16) != 0, hr8.y(cursorM.getInt(iX17)), cursorM.getInt(iX18), cursorM.getInt(iX19), cursorM.getLong(iX20), cursorM.getInt(iX21), cursorM.getInt(iX22), cursorM.isNull(iX23) ? null : cursorM.getString(iX23));
                }
                cursorM.close();
                tc9Var.d();
                return o9bVar;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                tc9Var.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            tc9Var = tc9VarC;
        }
    }

    public void l(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.l;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.D(1, j);
        ds4VarA.n(2, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public float m(float f) {
        Float fValueOf;
        h38 h38Var = (h38) this.j;
        float fH = (Float.isNaN(h38Var.h()) ? 0.0f : h38Var.h()) + f;
        float fC = e().c();
        Collection collectionValues = e().a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return dm8.G(fH, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public float n() {
        h38 h38Var = (h38) this.j;
        if (!Float.isNaN(h38Var.h())) {
            return h38Var.h();
        }
        o8.p("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public void o(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.k;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.n(1, str);
        ds4VarA.D(2, i);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public void p(Object obj) {
        ((l38) this.g).setValue(obj);
    }

    public void q(Object obj) {
        ((l38) this.l).setValue(obj);
    }

    public void r(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.h;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.D(1, j);
        ds4VarA.n(2, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public void s(String str, ld2 ld2Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.g;
        ds4 ds4VarA = l4aVar.a();
        ld2 ld2Var2 = ld2.b;
        ds4VarA.J(1, cv1.r0(ld2Var));
        ds4VarA.n(2, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public void t(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.d;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.D(1, hr8.I(i));
        ds4VarA.n(2, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public void u(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) this.n;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.D(1, i);
        ds4VarA.n(2, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            l4aVar.c(ds4VarA);
            throw th2;
        }
    }

    public q9b(vs9 vs9Var, qb0 qb0Var, hs4 hs4Var, uh7 uh7Var, ss4 ss4Var) {
        this.a = qb0Var;
        this.b = hs4Var;
        this.c = uh7Var;
        this.d = ss4Var;
        this.e = new pk5();
        this.f = new cr(this);
        this.g = cm8.N(vs9Var);
        this.h = cm8.C(new uq(this, 0));
        this.i = cm8.C(new uq(this, 1));
        this.j = new h38(Float.NaN);
        cm8.D(new uq(this, 2), g1a.i);
        this.k = new h38(0.0f);
        this.l = cm8.N(null);
        this.m = cm8.N(new ip6(mu3.f));
        this.n = new zq(this);
    }

    public q9b(hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hs4 hs4Var4, hs4 hs4Var5, ws4 ws4Var, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, hs4 hs4Var6, hs4 hs4Var7, xs4 xs4Var, hs4 hs4Var8, ws4 ws4Var2) {
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        hs4Var4.getClass();
        hs4Var5.getClass();
        ws4Var.getClass();
        ss4Var.getClass();
        ss4Var2.getClass();
        ss4Var3.getClass();
        hs4Var6.getClass();
        hs4Var7.getClass();
        xs4Var.getClass();
        hs4Var8.getClass();
        ws4Var2.getClass();
        this.a = hs4Var;
        this.b = hs4Var2;
        this.c = hs4Var3;
        this.d = hs4Var4;
        this.e = hs4Var5;
        this.f = ws4Var;
        this.g = ss4Var;
        this.h = ss4Var2;
        this.i = ss4Var3;
        this.j = hs4Var6;
        this.k = hs4Var7;
        this.l = xs4Var;
        this.m = hs4Var8;
        this.n = ws4Var2;
    }
}
