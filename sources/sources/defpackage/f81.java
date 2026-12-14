package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f81 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g82 i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ y67 l;

    public /* synthetic */ f81(g82 g82Var, y67 y67Var, Context context, y67 y67Var2) {
        this.f = 2;
        this.i = g82Var;
        this.k = y67Var;
        this.j = context;
        this.l = y67Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = this.i;
        switch (i) {
            case 0:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    vgb.p(g82Var, null, null, new j81(this.j, uri, this.k, this.l, null, 0), 3);
                }
                break;
            case 1:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    vgb.p(g82Var, null, null, new j81(this.j, uri2, this.k, this.l, null, 1), 3);
                }
                break;
            default:
                Uri uri3 = (Uri) obj;
                y67 y67Var = this.k;
                bp8 bp8Var = (bp8) y67Var.getValue();
                y67Var.setValue(null);
                if (uri3 != null && bp8Var != null) {
                    vgb.p(g82Var, null, null, new paa(bp8Var, this.j, uri3, this.l, null, 2), 3);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ f81(g82 g82Var, Context context, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = g82Var;
        this.j = context;
        this.k = y67Var;
        this.l = y67Var2;
    }
}
