package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gz8 {
    public final ku a;
    public final int[] b;
    public final int c;

    public gz8(ku kuVar, int[] iArr, int i) {
        this.a = kuVar;
        this.b = iArr;
        this.c = i;
    }

    public final float a() {
        Bitmap bitmap = this.a.a;
        float width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (height < 1) {
            height = 1;
        }
        return width / height;
    }
}
