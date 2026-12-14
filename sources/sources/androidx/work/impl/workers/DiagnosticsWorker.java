package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.e9b;
import defpackage.fk6;
import defpackage.hr8;
import defpackage.j9b;
import defpackage.k97;
import defpackage.km2;
import defpackage.ld2;
import defpackage.ls1;
import defpackage.m4a;
import defpackage.o9b;
import defpackage.q9b;
import defpackage.r21;
import defpackage.s9b;
import defpackage.tc9;
import defpackage.tu1;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.Worker
    public final fk6 c() throws Throwable {
        tc9 tc9Var;
        m4a m4aVar;
        j9b j9bVar;
        s9b s9bVar;
        e9b e9bVarA = e9b.a(this.a);
        e9bVarA.getClass();
        WorkDatabase workDatabase = e9bVarA.c;
        workDatabase.getClass();
        q9b q9bVarT = workDatabase.t();
        j9b j9bVarR = workDatabase.r();
        s9b s9bVarU = workDatabase.u();
        m4a m4aVarP = workDatabase.p();
        e9bVarA.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        q9bVarT.getClass();
        tc9 tc9VarC = tc9.c(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        tc9VarC.D(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVarT.a;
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
            tc9Var = tc9VarC;
            try {
                int iX12 = ls1.x(cursorM, "backoff_delay_duration");
                int iX13 = ls1.x(cursorM, "last_enqueue_time");
                int iX14 = ls1.x(cursorM, "minimum_retention_duration");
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
                    int i4 = iX10;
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
                    arrayList.add(new o9b(string, iZ, string2, string3, ld2VarA, ld2VarA2, j, j2, j3, new tu1(k97VarJ, iX33, z2, z3, z4, z5, j9, j10, hr8.f(cursorM.getBlob(i26))), i2, iW, j4, j5, j6, j7, z, iY, i9, i11, j8, i14, i16, string4));
                    iX10 = i4;
                    i = i3;
                }
                cursorM.close();
                tc9Var.d();
                ArrayList arrayListH = q9bVarT.h();
                ArrayList arrayListD = q9bVarT.d();
                if (arrayList.isEmpty()) {
                    m4aVar = m4aVarP;
                    j9bVar = j9bVarR;
                    s9bVar = s9bVarU;
                } else {
                    r21 r21VarG = r21.g();
                    String str = km2.a;
                    r21VarG.h(str, "Recently completed work:\n\n");
                    m4aVar = m4aVarP;
                    j9bVar = j9bVarR;
                    s9bVar = s9bVarU;
                    r21.g().h(str, km2.a(j9bVar, s9bVar, m4aVar, arrayList));
                }
                if (!arrayListH.isEmpty()) {
                    r21 r21VarG2 = r21.g();
                    String str2 = km2.a;
                    r21VarG2.h(str2, "Running work:\n\n");
                    r21.g().h(str2, km2.a(j9bVar, s9bVar, m4aVar, arrayListH));
                }
                if (!arrayListD.isEmpty()) {
                    r21 r21VarG3 = r21.g();
                    String str3 = km2.a;
                    r21VarG3.h(str3, "Enqueued work:\n\n");
                    r21.g().h(str3, km2.a(j9bVar, s9bVar, m4aVar, arrayListD));
                }
                return new fk6();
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
}
