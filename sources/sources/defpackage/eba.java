package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eba implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pj9 i;

    public /* synthetic */ eba(pj9 pj9Var, int i) {
        this.f = i;
        this.i = pj9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        pj9 pj9Var = this.i;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                nj9 nj9Var = (nj9) pj9Var.j.getValue();
                if (nj9Var != null) {
                    nj9Var.d.complete(list);
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    pj9Var.E(uri);
                }
                break;
            case 2:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    pj9Var.getClass();
                    if (pj9Var.C(true)) {
                        pj9Var.q.setValue(xra.a.f("Instalando…"));
                        new Thread(new yi9(pj9Var, uri2, 1)).start();
                    }
                }
                break;
            case 3:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    pj9Var.E(uri3);
                }
                break;
            default:
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    pj9Var.getClass();
                    if (pj9Var.C(true)) {
                        pj9Var.q.setValue(xra.a.f("Lendo a pasta…"));
                        new Thread(new yi9(pj9Var, uri4, 2)).start();
                    }
                }
                break;
        }
        return axaVar;
    }
}
