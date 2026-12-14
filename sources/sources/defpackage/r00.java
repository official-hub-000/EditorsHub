package defpackage;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r00 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r00(Object obj, int i) {
        super(0);
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.hs4
    public final Object b() {
        as4 as4Var;
        int i = this.i;
        axa axaVar = axa.a;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((y67) obj).setValue(Boolean.FALSE);
                return axaVar;
            case 1:
                vsa vsaVar = (vsa) obj;
                Object objC = vsaVar.c();
                fv3 fv3Var = fv3.j;
                return Boolean.valueOf(objC == fv3Var && vsaVar.d.getValue() == fv3Var);
            case 2:
                e9b e9bVar = (e9b) obj;
                WorkDatabase workDatabase = e9bVar.c;
                workDatabase.getClass();
                tw twVar = new tw(workDatabase, "coleta-para-o-staging", e9bVar, 3);
                workDatabase.c();
                try {
                    twVar.run();
                    workDatabase.o();
                    workDatabase.k();
                    ni9.b(e9bVar.b, workDatabase, e9bVar.e);
                    return axaVar;
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            case 3:
                bs4 bs4Var = (bs4) obj;
                Context context = bs4Var.f;
                String str = bs4Var.i;
                if (str == null || !bs4Var.k) {
                    as4Var = new as4(context, bs4Var.i, new xc9(18), bs4Var.j, bs4Var.l);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    as4Var = new as4(context, new File(noBackupFilesDir, str).getAbsolutePath(), new xc9(18), bs4Var.j, bs4Var.l);
                }
                as4Var.setWriteAheadLoggingEnabled(bs4Var.n);
                return as4Var;
            case 4:
                return (List) obj;
            case 5:
                ns9 ns9Var = (ns9) obj;
                String strB = ns9Var.b();
                WorkDatabase workDatabase2 = ns9Var.a;
                workDatabase2.getClass();
                workDatabase2.a();
                workDatabase2.b();
                return workDatabase2.h().M().d(strB);
            case 6:
                return new zu1[((lg4[]) obj).length];
            default:
                return ((Worker) obj).c();
        }
    }
}
