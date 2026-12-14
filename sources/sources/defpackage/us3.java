package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import com.discord.org.webrtc.EglBase;
import com.discord.org.webrtc.EglThread;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us3 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ us3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0074  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return EglThread.lambda$create$0((EglBase.Context) obj2, (int[]) obj);
            default:
                bab babVar = (bab) obj2;
                fab fabVar = (fab) obj;
                String str = fabVar.c;
                q9b q9bVar = fabVar.i;
                boolean z = true;
                boolean z2 = false;
                if (babVar instanceof z9b) {
                    gk6 gk6Var = ((z9b) babVar).a;
                    int iJ = q9bVar.j(str);
                    k9b k9bVarS = fabVar.h.s();
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) k9bVarS.i;
                    workDatabase_Impl.b();
                    l4a l4aVar = (l4a) k9bVarS.j;
                    ds4 ds4VarA = l4aVar.a();
                    ds4VarA.n(1, str);
                    try {
                        workDatabase_Impl.c();
                        try {
                            ds4VarA.a();
                            workDatabase_Impl.o();
                            workDatabase_Impl.k();
                            l4aVar.c(ds4VarA);
                            if (iJ == 0) {
                                z = false;
                            } else if (iJ == 2) {
                                o9b o9bVar = fabVar.a;
                                String str2 = fabVar.l;
                                if (gk6Var instanceof fk6) {
                                    String str3 = gab.a;
                                    r21.g().h(str3, "Worker result SUCCESS for " + str2);
                                    if (o9bVar.c()) {
                                        fabVar.c();
                                    } else {
                                        q9bVar.t(3, str);
                                        ld2 ld2Var = ((fk6) gk6Var).a;
                                        ld2Var.getClass();
                                        q9bVar.s(str, ld2Var);
                                        fabVar.f.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        aj2 aj2Var = fabVar.j;
                                        ArrayList arrayListR = aj2Var.r(str);
                                        int size = arrayListR.size();
                                        int i2 = 0;
                                        while (i2 < size) {
                                            Object obj3 = arrayListR.get(i2);
                                            i2++;
                                            String str4 = (String) obj3;
                                            if (q9bVar.j(str4) == 5) {
                                                tc9 tc9VarC = tc9.c(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                                                tc9VarC.n(1, str4);
                                                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) aj2Var.f;
                                                workDatabase_Impl2.b();
                                                Cursor cursorM = workDatabase_Impl2.m(tc9VarC);
                                                try {
                                                    boolean z3 = cursorM.moveToFirst() && cursorM.getInt(0) != 0;
                                                    cursorM.close();
                                                    tc9VarC.d();
                                                    if (z3) {
                                                        r21.g().h(gab.a, "Setting status to enqueued for ".concat(str4));
                                                        q9bVar.t(1, str4);
                                                        q9bVar.r(jCurrentTimeMillis, str4);
                                                    }
                                                } catch (Throwable th) {
                                                    cursorM.close();
                                                    tc9VarC.d();
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                } else if (gk6Var instanceof ek6) {
                                    String str5 = gab.a;
                                    r21.g().h(str5, "Worker result RETRY for " + str2);
                                    fabVar.b(-256);
                                } else {
                                    String str6 = gab.a;
                                    r21.g().h(str6, "Worker result FAILURE for " + str2);
                                    if (o9bVar.c()) {
                                        fabVar.c();
                                    } else {
                                        fabVar.d(gk6Var);
                                    }
                                }
                                z = false;
                            } else if (d9b.a(iJ)) {
                                z = false;
                            } else {
                                fabVar.b(-512);
                            }
                            z2 = z;
                        } catch (Throwable th2) {
                            workDatabase_Impl.k();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        l4aVar.c(ds4VarA);
                        throw th3;
                    }
                } else if (babVar instanceof y9b) {
                    fabVar.d(((y9b) babVar).a);
                } else {
                    if (!(babVar instanceof aab)) {
                        qj2.e();
                        return null;
                    }
                    int i3 = ((aab) babVar).a;
                    int iJ2 = q9bVar.j(str);
                    if (iJ2 == 0 || d9b.a(iJ2)) {
                        String str7 = gab.a;
                        r21.g().getClass();
                        z = false;
                    } else {
                        String str8 = gab.a;
                        r21 r21VarG = r21.g();
                        d9b.f(iJ2);
                        r21VarG.getClass();
                        q9bVar.t(1, str);
                        q9bVar.u(i3, str);
                        q9bVar.l(-1L, str);
                    }
                    z2 = z;
                }
                return Boolean.valueOf(z2);
        }
    }
}
