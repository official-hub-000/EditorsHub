package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class if0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n71 i;

    public /* synthetic */ if0(n71 n71Var, int i) {
        this.f = i;
        this.i = n71Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        n71 n71Var = this.i;
        switch (i) {
            case 0:
                n71Var.resumeWith(obj);
                break;
            case 1:
                n71Var.resumeWith(obj);
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                if (n71Var.u()) {
                    n71Var.resumeWith(bitmap);
                } else if (bitmap != null) {
                    bitmap.recycle();
                }
                break;
            case 3:
                Bitmap bitmap2 = (Bitmap) obj;
                if (n71Var.u()) {
                    n71Var.resumeWith(bitmap2);
                } else if (bitmap2 != null) {
                    bitmap2.recycle();
                }
                break;
            case 4:
                n71Var.resumeWith((Bitmap) obj);
                break;
            default:
                n71Var.resumeWith(axaVar);
                break;
        }
        return axaVar;
    }
}
