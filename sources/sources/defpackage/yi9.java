package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yi9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;
    public final /* synthetic */ Uri j;

    public /* synthetic */ yi9(pj9 pj9Var, Uri uri, int i) {
        this.f = i;
        this.i = pj9Var;
        this.j = uri;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        String strF;
        int i = this.f;
        pj9 pj9Var = this.i;
        Uri uri = this.j;
        switch (i) {
            case 0:
                pj9 pj9Var2 = this.i;
                String strY = pj9Var2.y(uri);
                byte[] bArrV = pj9Var2.v(uri);
                int i2 = 4;
                if (bArrV == null) {
                    pj9Var2.w(new si9(pj9Var2, i2));
                } else if ((bArrV.length > 64 && bArrV[0] == 77 && bArrV[1] == 90) || ((bArrV.length > 4 && bArrV[0] == 80 && bArrV[1] == 75) || pj9.c(bArrV) || pj9.e(bArrV))) {
                    try {
                        j99Var2 = pj9Var2.s(strY, bArrV);
                    } catch (Throwable th) {
                        j99Var2 = new j99(th);
                    }
                    Throwable thB = k99.b(j99Var2);
                    if (thB != null && (j99Var2 = thB.getMessage()) == null) {
                        j99Var2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    pj9Var2.w(new ui9(pj9Var2, (String) j99Var2, 3));
                } else {
                    File file = new File(pj9Var2.b.getCacheDir(), "script-avulso");
                    ce4.Z(file);
                    file.mkdirs();
                    ce4.j0(new File(file, strY), bArrV);
                    pj9Var2.w(new qu4(pj9Var2, strY, bArrV, file, 29));
                }
                break;
            case 1:
                String strY2 = pj9Var.y(uri);
                byte[] bArrV2 = pj9Var.v(uri);
                if (bArrV2 == null) {
                    strF = xra.a.f("Não consegui abrir esse arquivo");
                } else {
                    try {
                        j99Var3 = pj9Var.s(strY2, bArrV2);
                    } catch (Throwable th2) {
                        j99Var3 = new j99(th2);
                    }
                    Throwable thB2 = k99.b(j99Var3);
                    if (thB2 != null) {
                        String message = thB2.getMessage();
                        if (message == null) {
                            message = thB2.getClass().getSimpleName();
                        }
                        j99Var3 = uk8.m0("Não deu para instalar “{0}”: {1}", strY2, message);
                    }
                    strF = (String) j99Var3;
                }
                pj9Var.w(new ui9(pj9Var, strF, 0));
                break;
            default:
                try {
                    lj9 lj9VarX = pj9Var.x(uri);
                    j99Var = lj9VarX == null ? xra.a.f("Não consegui abrir essa pasta") : pj9Var.q(lj9VarX);
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                Throwable thB3 = k99.b(j99Var);
                if (thB3 != null) {
                    String message2 = thB3.getMessage();
                    if (message2 == null) {
                        message2 = thB3.getClass().getSimpleName();
                    }
                    j99Var = uk8.m0("Não deu para instalar a pasta: {0}", message2);
                }
                pj9Var.w(new ui9(pj9Var, (String) j99Var, 1));
                break;
        }
    }
}
