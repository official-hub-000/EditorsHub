package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.sfm.EtapaDoSolve;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yy2 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ dex13 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yy2(dex13 dex13Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = dex13Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        dex13 dex13Var = this.j;
        switch (i) {
            case 0:
                yy2 yy2Var = new yy2(dex13Var, vy1Var, 0);
                yy2Var.i = obj;
                return yy2Var;
            case 1:
                yy2 yy2Var2 = new yy2(dex13Var, vy1Var, 1);
                yy2Var2.i = obj;
                return yy2Var2;
            case 2:
                yy2 yy2Var3 = new yy2(dex13Var, vy1Var, 2);
                yy2Var3.i = obj;
                return yy2Var3;
            case 3:
                yy2 yy2Var4 = new yy2(dex13Var, vy1Var, 3);
                yy2Var4.i = obj;
                return yy2Var4;
            case 4:
                yy2 yy2Var5 = new yy2(dex13Var, vy1Var, 4);
                yy2Var5.i = obj;
                return yy2Var5;
            case 5:
                yy2 yy2Var6 = new yy2(dex13Var, vy1Var, 5);
                yy2Var6.i = obj;
                return yy2Var6;
            case 6:
                yy2 yy2Var7 = new yy2(dex13Var, vy1Var, 6);
                yy2Var7.i = obj;
                return yy2Var7;
            case 7:
                yy2 yy2Var8 = new yy2(dex13Var, vy1Var, 7);
                yy2Var8.i = obj;
                return yy2Var8;
            case 8:
                yy2 yy2Var9 = new yy2(dex13Var, vy1Var, 8);
                yy2Var9.i = obj;
                return yy2Var9;
            case 9:
                yy2 yy2Var10 = new yy2(dex13Var, vy1Var, 9);
                yy2Var10.i = obj;
                return yy2Var10;
            case 10:
                yy2 yy2Var11 = new yy2(dex13Var, vy1Var, 10);
                yy2Var11.i = obj;
                return yy2Var11;
            default:
                yy2 yy2Var12 = new yy2(dex13Var, vy1Var, 11);
                yy2Var12.i = obj;
                return yy2Var12;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 1:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((yy2) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                ((yy2) create((nra) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 9:
                ((yy2) create((zq9) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 10:
                ((yy2) create((EtapaDoSolve) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            default:
                ((yy2) create((nra) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068 A[Catch: all -> 0x009e, TryCatch #7 {all -> 0x009e, blocks: (B:13:0x0042, B:15:0x0050, B:17:0x005b, B:19:0x0061, B:23:0x0074, B:25:0x007b, B:27:0x007f, B:29:0x0087, B:32:0x0092, B:33:0x0094, B:30:0x008c, B:35:0x0098, B:22:0x0068), top: B:112:0x0042 }] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        Object j99Var4;
        Object j99Var5;
        Object j99Var6;
        File file;
        int i = this.f;
        Object j99Var7 = axa.a;
        dex13 dex13Var = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                try {
                    un0 un0Var = ao0.Companion;
                    Context context = dex13Var.f;
                    un0Var.getClass();
                    un0.b(context);
                    break;
                } catch (Throwable unused) {
                }
                return j99Var7;
            case 1:
                tq8.B(obj);
                try {
                    kz2 kz2Var = dex13.Companion;
                    j99Var = dex13Var.a8().t();
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return j99Var instanceof j99 ? JsonProperty.USE_DEFAULT_NAME : j99Var;
            case 2:
                tq8.B(obj);
                try {
                    kz2 kz2Var2 = dex13.Companion;
                    j99Var2 = dex13Var.a8().c(new w52(13));
                    break;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                return new k99(j99Var2);
            case 3:
                tq8.B(obj);
                try {
                    un0 un0Var2 = ao0.Companion;
                    Context context2 = dex13Var.f;
                    un0Var2.getClass();
                    j99Var3 = Boolean.valueOf(un0.b(context2));
                    break;
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                return j99Var3 instanceof j99 ? Boolean.FALSE : j99Var3;
            case 4:
                tq8.B(obj);
                try {
                    un0 un0Var3 = ao0.Companion;
                    Context context3 = dex13Var.f;
                    un0Var3.getClass();
                    j99Var4 = new Long(un0.a(context3));
                    break;
                } catch (Throwable th4) {
                    j99Var4 = new j99(th4);
                }
                Object l = new Long(0L);
                if (j99Var4 instanceof j99) {
                    j99Var4 = l;
                }
                return new Long(((Number) j99Var4).longValue() >> 20);
            case 5:
                tq8.B(obj);
                try {
                    kz2 kz2Var3 = dex13.Companion;
                    dex13Var.a8().o(new kg(27));
                    break;
                } catch (Throwable th5) {
                    j99Var7 = new j99(th5);
                }
                return new k99(j99Var7);
            case 6:
                tq8.B(obj);
                try {
                    kz2 kz2Var4 = dex13.Companion;
                    j99Var5 = dex13Var.a8().t();
                    break;
                } catch (Throwable th6) {
                    j99Var5 = new j99(th6);
                }
                return j99Var5 instanceof j99 ? JsonProperty.USE_DEFAULT_NAME : j99Var5;
            case 7:
                tq8.B(obj);
                try {
                    Context context4 = dex13Var.f;
                    context4.getClass();
                    File externalFilesDir = context4.getExternalFilesDir(null);
                    if (externalFilesDir != null) {
                        file = new File(externalFilesDir, "Exportacoes");
                        if ((!file.isDirectory() && !file.mkdirs()) || !file.canWrite()) {
                            file = new File(context4.getFilesDir(), "Exportacoes");
                            file.mkdirs();
                        }
                    } else {
                        file = new File(context4.getFilesDir(), "Exportacoes");
                        file.mkdirs();
                    }
                    File[] fileArrListFiles = file.listFiles();
                    int i2 = 0;
                    if (fileArrListFiles != null) {
                        int length = fileArrListFiles.length;
                        int i3 = 0;
                        while (i2 < length) {
                            File file2 = fileArrListFiles[i2];
                            if (file2.isDirectory() ? ce4.Z(file2) : file2.delete()) {
                                i3++;
                            }
                            i2++;
                        }
                        i2 = i3;
                    }
                    j99Var6 = new Integer(i2);
                    break;
                } catch (Throwable th7) {
                    j99Var6 = new j99(th7);
                }
                return new k99(j99Var6);
            case 8:
                tq8.B(obj);
                kz2 kz2Var5 = dex13.Companion;
                dex13Var.hi((nra) obj2);
                return j99Var7;
            case 9:
                tq8.B(obj);
                kz2 kz2Var6 = dex13.Companion;
                dex13Var.y6.setValue((zq9) obj2);
                return j99Var7;
            case 10:
                tq8.B(obj);
                kz2 kz2Var7 = dex13.Companion;
                dex13Var.z6.setValue((EtapaDoSolve) obj2);
                return j99Var7;
            default:
                tq8.B(obj);
                kz2 kz2Var8 = dex13.Companion;
                dex13Var.hi((nra) obj2);
                return j99Var7;
        }
    }
}
