package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j31 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ j31(File file, int i) {
        this.f = i;
        this.i = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String strH0;
        int i = this.f;
        File file = this.i;
        switch (i) {
            case 0:
                try {
                    l31.b(file);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                z09.d.set(false);
                aa0 aa0Var = z09.a;
                synchronized (aa0Var) {
                    strH0 = ai1.H0(aa0Var, "\n", null, null, new pl8(29), 30);
                }
                try {
                    ce4.k0(new File(file, "rastro.txt"), strH0, qb1.a);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
        }
    }
}
