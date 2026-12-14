package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fab {
    public final o9b a;
    public final Context b;
    public final String c;
    public final h9b d;
    public final vs1 e;
    public final nh8 f;
    public final xs8 g;
    public final WorkDatabase h;
    public final q9b i;
    public final aj2 j;
    public final ArrayList k;
    public final String l;
    public final ir5 m;

    public fab(mk0 mk0Var) {
        o9b o9bVar = (o9b) mk0Var.m;
        this.a = o9bVar;
        this.b = (Context) mk0Var.o;
        String str = o9bVar.a;
        this.c = str;
        this.d = (h9b) mk0Var.j;
        vs1 vs1Var = (vs1) mk0Var.i;
        this.e = vs1Var;
        this.f = vs1Var.d;
        this.g = (xs8) mk0Var.k;
        WorkDatabase workDatabase = (WorkDatabase) mk0Var.l;
        this.h = workDatabase;
        this.i = workDatabase.t();
        this.j = workDatabase.f();
        ArrayList arrayList = (ArrayList) mk0Var.n;
        this.k = arrayList;
        this.l = wr9.u(ai1.H0(arrayList, ",", null, null, null, 62), " } ]", p46.s("Work [ id=", str, ", tags={ "));
        this.m = iy1.p();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [vy1] */
    public static final Object a(fab fabVar, wy1 wy1Var) {
        dab dabVar;
        dab dabVar2;
        OverwritingInputMerger overwritingInputMerger;
        OverwritingInputMerger overwritingInputMerger2;
        Object z9bVar;
        final fab fabVar2 = fabVar;
        h9b h9bVar = fabVar2.d;
        String str = fabVar2.c;
        WorkDatabase workDatabase = fabVar2.h;
        vs1 vs1Var = fabVar2.e;
        n90 n90Var = vs1Var.m;
        o9b o9bVar = fabVar2.a;
        if (wy1Var instanceof dab) {
            dabVar = (dab) wy1Var;
            int i = dabVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                dabVar.k = i - Integer.MIN_VALUE;
            } else {
                dabVar = new dab(fabVar2, wy1Var);
            }
        } else {
            dabVar = new dab(fabVar2, wy1Var);
        }
        Object objB = dabVar.i;
        int i2 = dabVar.k;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                n90Var.getClass();
                boolean zV = zi8.v();
                String str2 = o9bVar.x;
                String str3 = o9bVar.c;
                String str4 = o9bVar.d;
                if (!zV || str2 == null) {
                    dabVar2 = dabVar;
                } else {
                    int iHashCode = o9bVar.hashCode();
                    if (Build.VERSION.SDK_INT >= 29) {
                        fra.a(iHashCode, zi8.P(str2));
                        dabVar2 = dabVar;
                    } else {
                        String strP = zi8.P(str2);
                        try {
                            if (zi8.e == null) {
                                dabVar2 = dabVar;
                                try {
                                    zi8.e = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                                } catch (Exception e) {
                                    e = e;
                                    zi8.t(e);
                                }
                            } else {
                                dabVar2 = dabVar;
                            }
                            zi8.e.invoke(null, Long.valueOf(zi8.c), strP, Integer.valueOf(iHashCode));
                        } catch (Exception e2) {
                            e = e2;
                            dabVar2 = dabVar;
                        }
                    }
                }
                final int i3 = 0;
                Boolean bool = (Boolean) workDatabase.n(new Callable(fabVar2) { // from class: x9b
                    public final /* synthetic */ fab b;

                    {
                        this.b = fabVar2;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i4 = i3;
                        boolean z = true;
                        fab fabVar3 = this.b;
                        switch (i4) {
                            case 0:
                                o9b o9bVar2 = fabVar3.a;
                                if (o9bVar2.b != 1) {
                                    String str5 = gab.a;
                                    r21.g().getClass();
                                    return Boolean.TRUE;
                                }
                                if (o9bVar2.c() || (o9bVar2.b == 1 && o9bVar2.k > 0)) {
                                    fabVar3.f.getClass();
                                    if (System.currentTimeMillis() < o9bVar2.a()) {
                                        r21 r21VarG = r21.g();
                                        String str6 = gab.a;
                                        r21VarG.getClass();
                                        return Boolean.TRUE;
                                    }
                                }
                                return Boolean.FALSE;
                            default:
                                q9b q9bVar = fabVar3.i;
                                String str7 = fabVar3.c;
                                if (q9bVar.j(str7) == 1) {
                                    q9bVar.t(2, str7);
                                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVar.a;
                                    workDatabase_Impl.b();
                                    l4a l4aVar = (l4a) q9bVar.i;
                                    ds4 ds4VarA = l4aVar.a();
                                    ds4VarA.n(1, str7);
                                    try {
                                        workDatabase_Impl.c();
                                        try {
                                            ds4VarA.a();
                                            workDatabase_Impl.o();
                                            workDatabase_Impl.k();
                                            l4aVar.c(ds4VarA);
                                            q9bVar.u(-256, str7);
                                        } catch (Throwable th) {
                                            workDatabase_Impl.k();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        l4aVar.c(ds4VarA);
                                        throw th2;
                                    }
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                });
                bool.getClass();
                if (bool.booleanValue()) {
                    return new aab();
                }
                if (o9bVar.c()) {
                    overwritingInputMerger = null;
                } else {
                    vs1Var.f.getClass();
                    str4.getClass();
                    String str5 = ri5.a;
                    try {
                        overwritingInputMerger = null;
                        try {
                            Object objNewInstance = Class.forName(str4).getDeclaredConstructor(null).newInstance(null);
                            objNewInstance.getClass();
                            overwritingInputMerger2 = (OverwritingInputMerger) objNewInstance;
                        } catch (Exception e3) {
                            e = e3;
                            r21.g().f(ri5.a, "Trouble instantiating ".concat(str4), e);
                            overwritingInputMerger2 = overwritingInputMerger;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        overwritingInputMerger = null;
                    }
                    if (overwritingInputMerger2 == null) {
                        r21.g().e(gab.a, "Could not create Input Merger ".concat(str4));
                        return new y9b();
                    }
                    List listN = bi1.N(o9bVar.e);
                    q9b q9bVar = fabVar2.i;
                    q9bVar.getClass();
                    tc9 tc9VarC = tc9.c(1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    tc9VarC.n(1, str);
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVar.a;
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(tc9VarC);
                    try {
                        ArrayList arrayList = new ArrayList(cursorM.getCount());
                        while (cursorM.moveToNext()) {
                            arrayList.add(ld2.a(cursorM.getBlob(0)));
                        }
                        cursorM.close();
                        tc9VarC.d();
                        ArrayList arrayListY0 = ai1.Y0(listN, arrayList);
                        kd2 kd2Var = new kd2(0);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayListY0.size();
                        while (i3 < size) {
                            Object obj = arrayListY0.get(i3);
                            i3++;
                            Map mapUnmodifiableMap = Collections.unmodifiableMap(((ld2) obj).a);
                            mapUnmodifiableMap.getClass();
                            linkedHashMap.putAll(mapUnmodifiableMap);
                        }
                        kd2Var.c(linkedHashMap);
                        cv1.r0(new ld2(kd2Var.a));
                    } catch (Throwable th) {
                        cursorM.close();
                        tc9VarC.d();
                        throw th;
                    }
                }
                UUID uuidFromString = UUID.fromString(str);
                ArrayList arrayList2 = fabVar2.k;
                ExecutorService executorService = vs1Var.a;
                xf2 xf2Var = vs1Var.b;
                b9b b9bVar = new b9b(workDatabase, fabVar2.g, h9bVar);
                WorkerParameters workerParameters = new WorkerParameters();
                workerParameters.a = uuidFromString;
                new HashSet(arrayList2);
                workerParameters.b = executorService;
                workerParameters.c = xf2Var;
                try {
                    hk6 hk6VarM = vs1Var.e.m(fabVar2.b, str3, workerParameters);
                    final int i4 = 1;
                    hk6VarM.d = true;
                    v72 v72VarZ = dabVar2.getContext().Z(q94.w);
                    v72VarZ.getClass();
                    gr5 gr5Var = (gr5) v72VarZ;
                    gr5Var.E(new eab(hk6VarM, zV, str2, fabVar2));
                    Object objN = workDatabase.n(new Callable(fabVar2) { // from class: x9b
                        public final /* synthetic */ fab b;

                        {
                            this.b = fabVar2;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i5 = i4;
                            boolean z = true;
                            fab fabVar3 = this.b;
                            switch (i5) {
                                case 0:
                                    o9b o9bVar2 = fabVar3.a;
                                    if (o9bVar2.b != 1) {
                                        String str6 = gab.a;
                                        r21.g().getClass();
                                        return Boolean.TRUE;
                                    }
                                    if (o9bVar2.c() || (o9bVar2.b == 1 && o9bVar2.k > 0)) {
                                        fabVar3.f.getClass();
                                        if (System.currentTimeMillis() < o9bVar2.a()) {
                                            r21 r21VarG = r21.g();
                                            String str7 = gab.a;
                                            r21VarG.getClass();
                                            return Boolean.TRUE;
                                        }
                                    }
                                    return Boolean.FALSE;
                                default:
                                    q9b q9bVar2 = fabVar3.i;
                                    String str8 = fabVar3.c;
                                    if (q9bVar2.j(str8) == 1) {
                                        q9bVar2.t(2, str8);
                                        WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) q9bVar2.a;
                                        workDatabase_Impl2.b();
                                        l4a l4aVar = (l4a) q9bVar2.i;
                                        ds4 ds4VarA = l4aVar.a();
                                        ds4VarA.n(1, str8);
                                        try {
                                            workDatabase_Impl2.c();
                                            try {
                                                ds4VarA.a();
                                                workDatabase_Impl2.o();
                                                workDatabase_Impl2.k();
                                                l4aVar.c(ds4VarA);
                                                q9bVar2.u(-256, str8);
                                            } catch (Throwable th2) {
                                                workDatabase_Impl2.k();
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            l4aVar.c(ds4VarA);
                                            throw th3;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    });
                    objN.getClass();
                    if (!((Boolean) objN).booleanValue()) {
                        return new aab();
                    }
                    if (gr5Var.isCancelled()) {
                        return new aab();
                    }
                    ze9 ze9Var = h9bVar.d;
                    ze9Var.getClass();
                    z72 z72VarB0 = cv1.b0(ze9Var);
                    lw9 lw9Var = new lw9(fabVar2, hk6VarM, b9bVar, overwritingInputMerger, 18);
                    dab dabVar3 = dabVar2;
                    dabVar3.f = fabVar2;
                    dabVar3.k = 1;
                    objB = vgb.B(z72VarB0, lw9Var, dabVar3);
                    z9bVar = h82.f;
                    if (objB != z9bVar) {
                    }
                    return z9bVar;
                } catch (Throwable unused) {
                    String str6 = gab.a;
                    r21.g().e(str6, "Could not create Worker " + str3);
                    return new y9b();
                }
            }
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fabVar2 = dabVar.f;
            tq8.B(objB);
            gk6 gk6Var = (gk6) objB;
            gk6Var.getClass();
            z9bVar = new z9b(gk6Var);
            return z9bVar;
        } catch (CancellationException e5) {
            String str7 = gab.a;
            r21 r21VarG = r21.g();
            String strU = wr9.u(fabVar2.l, " was cancelled", new StringBuilder());
            if (r21VarG.i <= 4) {
                Log.i(str7, strU, e5);
            }
            throw e5;
        } catch (Throwable th2) {
            r21.g().f(gab.a, wr9.u(fabVar2.l, " failed because it threw an exception/error", new StringBuilder()), th2);
            return new y9b();
        }
    }

    public final void b(int i) {
        q9b q9bVar = this.i;
        String str = this.c;
        q9bVar.t(1, str);
        this.f.getClass();
        q9bVar.r(System.currentTimeMillis(), str);
        q9bVar.o(this.a.v, str);
        q9bVar.l(-1L, str);
        q9bVar.u(i, str);
    }

    public final void c() {
        this.f.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        q9b q9bVar = this.i;
        String str = this.c;
        q9bVar.r(jCurrentTimeMillis, str);
        q9bVar.t(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVar.a;
        workDatabase_Impl.b();
        l4a l4aVar = (l4a) q9bVar.j;
        ds4 ds4VarA = l4aVar.a();
        ds4VarA.n(1, str);
        try {
            workDatabase_Impl.c();
            try {
                ds4VarA.a();
                workDatabase_Impl.o();
                workDatabase_Impl.k();
                l4aVar.c(ds4VarA);
                q9bVar.o(this.a.v, str);
                workDatabase_Impl.b();
                l4a l4aVar2 = (l4a) q9bVar.f;
                ds4 ds4VarA2 = l4aVar2.a();
                ds4VarA2.n(1, str);
                try {
                    workDatabase_Impl.c();
                    try {
                        ds4VarA2.a();
                        workDatabase_Impl.o();
                        workDatabase_Impl.k();
                        l4aVar2.c(ds4VarA2);
                        q9bVar.l(-1L, str);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    l4aVar2.c(ds4VarA2);
                    throw th2;
                }
            } catch (Throwable th3) {
                workDatabase_Impl.k();
                throw th3;
            }
        } catch (Throwable th4) {
            l4aVar.c(ds4VarA);
            throw th4;
        }
    }

    public final void d(gk6 gk6Var) {
        gk6Var.getClass();
        String str = this.c;
        ArrayList arrayListR = bi1.R(str);
        while (true) {
            boolean zIsEmpty = arrayListR.isEmpty();
            q9b q9bVar = this.i;
            if (zIsEmpty) {
                ld2 ld2Var = ((dk6) gk6Var).a;
                ld2Var.getClass();
                q9bVar.o(this.a.v, str);
                q9bVar.s(str, ld2Var);
                return;
            }
            String str2 = (String) fi1.l0(arrayListR);
            if (q9bVar.j(str2) != 6) {
                q9bVar.t(4, str2);
            }
            arrayListR.addAll(this.j.r(str2));
        }
    }
}
