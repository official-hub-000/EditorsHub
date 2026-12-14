package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class br3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Bitmap i;

    public /* synthetic */ br3(int i, Bitmap bitmap) {
        this.f = i;
        this.i = bitmap;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Bitmap bitmap = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (str.equals("vitrine:png")) {
                    return bitmap;
                }
                return null;
            default:
                ((Integer) obj).getClass();
                return bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
    }
}
