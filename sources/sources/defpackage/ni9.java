package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni9 {
    public static final /* synthetic */ int a = 0;

    static {
        r21.j("Schedulers");
    }

    public static void a(q9b q9bVar, nh8 nh8Var, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            nh8Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                q9bVar.l(jCurrentTimeMillis, ((o9b) obj).a);
            }
        }
    }

    public static void b(vs1 vs1Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        q9b q9bVarT = workDatabase.t();
        workDatabase.c();
        try {
            ArrayList arrayListG = q9bVarT.g();
            a(q9bVarT, vs1Var.d, arrayListG);
            ArrayList arrayListF = q9bVarT.f(vs1Var.k);
            a(q9bVarT, vs1Var.d, arrayListF);
            arrayListF.addAll(arrayListG);
            ArrayList arrayListD = q9bVarT.d();
            workDatabase.o();
            workDatabase.k();
            if (arrayListF.size() > 0) {
                o9b[] o9bVarArr = (o9b[]) arrayListF.toArray(new o9b[arrayListF.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ki9 ki9Var = (ki9) it.next();
                    if (ki9Var.c()) {
                        ki9Var.e(o9bVarArr);
                    }
                }
            }
            if (arrayListD.size() > 0) {
                o9b[] o9bVarArr2 = (o9b[]) arrayListD.toArray(new o9b[arrayListD.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ki9 ki9Var2 = (ki9) it2.next();
                    if (!ki9Var2.c()) {
                        ki9Var2.e(o9bVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
