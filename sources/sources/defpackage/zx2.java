package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zx2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ byte[] i;

    public /* synthetic */ zx2(n14 n14Var, byte[] bArr) {
        this.f = 1;
        this.i = bArr;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        int i = this.f;
        byte[] bArr = this.i;
        switch (i) {
            case 0:
                return String.format(Locale.ROOT, "%02X", Arrays.copyOf(new Object[]{Byte.valueOf(bArr[((Integer) obj).intValue()])}, 1));
            case 1:
                ((Integer) obj).intValue();
                try {
                    j99Var = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                return (Bitmap) j99Var;
            default:
                BitmapFactory.Options options = (BitmapFactory.Options) obj;
                options.getClass();
                return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        }
    }

    public /* synthetic */ zx2(byte[] bArr, int i) {
        this.f = i;
        this.i = bArr;
    }
}
