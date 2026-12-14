package defpackage;

import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jr3 {
    public final List a;
    public final long b;
    public final Bitmap c;
    public final int d;

    public jr3(List list, long j, Integer num, Bitmap bitmap, int i) {
        int iIntValue;
        j = (i & 2) != 0 ? 83L : j;
        num = (i & 4) != 0 ? null : num;
        bitmap = (i & 8) != 0 ? null : bitmap;
        this.a = list;
        this.b = j;
        this.c = bitmap;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Iterator it = list.iterator();
            int byteCount = 0;
            while (it.hasNext()) {
                byteCount += ((Bitmap) it.next()).getByteCount();
            }
            iIntValue = byteCount;
        }
        Bitmap bitmap2 = this.c;
        this.d = iIntValue + (bitmap2 != null ? bitmap2.getByteCount() : 0);
    }

    public final boolean a() {
        return this.a.size() <= 1;
    }
}
