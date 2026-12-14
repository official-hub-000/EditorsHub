package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xf7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hg7 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xf7(hg7 hg7Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = hg7Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        hg7 hg7Var = this.i;
        switch (i) {
            case 0:
                return new xf7(hg7Var, vy1Var, 0);
            case 1:
                return new xf7(hg7Var, vy1Var, 1);
            case 2:
                return new xf7(hg7Var, vy1Var, 2);
            default:
                return new xf7(hg7Var, vy1Var, 3);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                ((xf7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 1:
                ((xf7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            case 2:
                ((xf7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                return ((xf7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        String str;
        int i = this.f;
        axa axaVar = axa.a;
        hg7 hg7Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                Context context = hg7Var.a;
                context.getClass();
                try {
                    new File(context.getFilesDir(), "export-nuvem-pendente.txt").delete();
                    break;
                } catch (Throwable unused) {
                }
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir == null) {
                    externalFilesDir = context.getFilesDir();
                }
                ce4.Z(new File(externalFilesDir, "ExportNuvem"));
                return axaVar;
            case 1:
                tq8.B(obj);
                Context context2 = hg7Var.a;
                context2.getClass();
                try {
                    new File(context2.getFilesDir(), "export-nuvem-pendente.txt").delete();
                    break;
                } catch (Throwable unused2) {
                }
                File externalFilesDir2 = context2.getExternalFilesDir(null);
                if (externalFilesDir2 == null) {
                    externalFilesDir2 = context2.getFilesDir();
                }
                ce4.Z(new File(externalFilesDir2, "ExportNuvem"));
                return axaVar;
            case 2:
                tq8.B(obj);
                Context context3 = hg7Var.a;
                context3.getClass();
                try {
                    new File(context3.getFilesDir(), "export-nuvem-pendente.txt").delete();
                    break;
                } catch (Throwable unused3) {
                }
                File externalFilesDir3 = context3.getExternalFilesDir(null);
                if (externalFilesDir3 == null) {
                    externalFilesDir3 = context3.getFilesDir();
                }
                ce4.Z(new File(externalFilesDir3, "ExportNuvem"));
                return axaVar;
            default:
                tq8.B(obj);
                Context context4 = hg7Var.a;
                context4.getClass();
                try {
                    File file = new File(context4.getFilesDir(), "export-nuvem-pendente.txt");
                    if (!file.isFile()) {
                        file = null;
                    }
                    if (file == null) {
                        return null;
                    }
                    ArrayList arrayListF0 = ce4.f0(file);
                    String str2 = (String) ai1.D0(0, arrayListF0);
                    if (str2 == null) {
                        return null;
                    }
                    if (x0a.N0(str2)) {
                        str2 = null;
                    }
                    if (str2 == null || (str = (String) ai1.D0(1, arrayListF0)) == null) {
                        return null;
                    }
                    if (x0a.N0(str)) {
                        str = null;
                    }
                    if (str == null) {
                        return null;
                    }
                    j99Var = new x64(str2, str);
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (x64) (j99Var instanceof j99 ? null : j99Var);
        }
    }
}
