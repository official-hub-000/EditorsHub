package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jj4 {
    public final int a;
    public final int b;
    public final float[] c;
    public final Bitmap d;
    public final Bitmap e;
    public final Bitmap f;
    public final int[] g;
    public final int[] h;
    public final int[] i;
    public final int j;
    public final int[] k;

    public jj4(mv4 mv4Var) {
        long j = mv4Var.c;
        float f = mv4Var.a;
        float f2 = 4.0f;
        int iCeil = (int) Math.ceil(f / 4.0f);
        iCeil = iCeil < 2 ? 2 : iCeil;
        this.a = iCeil;
        int iCeil2 = (int) Math.ceil(mv4Var.b / 4.0f);
        int i = iCeil2 >= 2 ? iCeil2 : 2;
        this.b = i;
        int i2 = iCeil * i;
        this.c = new float[i2];
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap.getClass();
        this.d = bitmapCreateBitmap;
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap2.getClass();
        this.e = bitmapCreateBitmap2;
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap3.getClass();
        this.f = bitmapCreateBitmap3;
        this.g = new int[i2];
        this.h = new int[i2];
        this.i = new int[i2];
        this.j = 140;
        this.k = new int[140];
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        int i3 = 0;
        while (i3 < i) {
            int i4 = this.a;
            int i5 = 0;
            while (i5 < i4) {
                float f3 = (i5 + 0.5f) * f2;
                float f4 = (i3 + 0.5f) * f2;
                long j2 = j;
                float fK = (cm8.k((f3 / f) * 5.0f, (f4 / f) * 5.0f, 33) * 0.4f) + ((((float) Math.hypot(f3 - Float.intBitsToFloat((int) (j >> 32)), f4 - Float.intBitsToFloat((int) (j2 & 4294967295L)))) / mv4Var.d) * 0.6f);
                this.c[(this.a * i3) + i5] = fK;
                fMin = Math.min(fMin, fK);
                fMax = Math.max(fMax, fK);
                i5++;
                j = j2;
                f2 = 4.0f;
            }
            i3++;
            f2 = 4.0f;
        }
        float f5 = fMax - fMin;
        f5 = f5 < 1.0E-4f ? 1.0E-4f : f5;
        int length = this.c.length;
        for (int i6 = 0; i6 < length; i6++) {
            float[] fArr = this.c;
            fArr[i6] = (fArr[i6] - fMin) / f5;
        }
        int i7 = this.j;
        for (int i8 = 0; i8 < i7; i8++) {
            int[] iArr = this.k;
            float fI = cm8.I(i8, 41);
            float[] fArr2 = this.c;
            iArr[i8] = dm8.H((int) (fI * fArr2.length), 0, fArr2.length - 1);
        }
    }
}
