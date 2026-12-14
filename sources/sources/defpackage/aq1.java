package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aq1 {
    public final int[] a;
    public final Bitmap b;
    public final zp1 c;
    public final /* synthetic */ bq1 d;

    public aq1(bq1 bq1Var) {
        this.d = bq1Var;
        int i = bq1Var.f;
        int i2 = bq1Var.i;
        this.a = new int[i * i2];
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        this.b = bitmapCreateBitmap;
        this.c = new zp1(bq1Var.j * bq1Var.k);
    }
}
