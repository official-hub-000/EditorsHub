package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h96 {
    private static final g96 Companion = new g96();
    public final qs[] a;

    public h96() {
        qs[] qsVarArr = new qs[4];
        for (int i = 0; i < 4; i++) {
            qsVarArr[i] = new qs();
        }
        this.a = qsVarArr;
    }

    public final void a(boolean z) {
        for (qs qsVar : this.a) {
            if (z) {
                long j = qsVar.c;
                if (j != 0) {
                    GLES30.glDeleteSync(j);
                }
                int i = qsVar.a;
                if (i != 0) {
                    GLES20.glDeleteBuffers(1, new int[]{i}, 0);
                }
            }
            qsVar.c = 0L;
            qsVar.a = 0;
            qsVar.b = 0;
            v21 v21Var = (v21) qsVar.f;
            qsVar.f = null;
            if (v21Var != null) {
                try {
                    v21Var.invoke(null);
                } catch (Throwable th) {
                    Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th);
                }
            }
        }
    }
}
