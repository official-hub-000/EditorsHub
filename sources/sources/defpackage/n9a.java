package defpackage;

import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n9a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ sh8 i;

    public /* synthetic */ n9a(sh8 sh8Var, int i) {
        this.f = i;
        this.i = sh8Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        sh8 sh8Var = this.i;
        switch (i) {
            case 0:
                ((bo2) obj).getClass();
                return new nd(sh8Var, 18);
            default:
                ((TextureView) obj).getClass();
                sh8Var.c();
                return axa.a;
        }
    }
}
