package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rb0 extends LruCache {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rb0(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ku kuVar = (ku) obj2;
                ((String) obj).getClass();
                kuVar.getClass();
                Bitmap bitmap = kuVar.a;
                return bitmap.getHeight() * bitmap.getWidth() * 4;
            case 1:
                jr3 jr3Var = (jr3) obj2;
                ((String) obj).getClass();
                jr3Var.getClass();
                int i = jr3Var.d;
                if (i < 1) {
                    return 1;
                }
                return i;
            case 2:
                Bitmap bitmap2 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap2.getClass();
                return bitmap2.getByteCount();
            case 3:
                List list = (List) obj2;
                ((String) obj).getClass();
                list.getClass();
                return list.size() * 115200;
            case 4:
                ku kuVar2 = (ku) obj2;
                ((String) obj).getClass();
                kuVar2.getClass();
                Bitmap bitmap3 = kuVar2.a;
                return bitmap3.getHeight() * bitmap3.getWidth() * 4;
            default:
                Bitmap bitmap4 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap4.getClass();
                return bitmap4.getByteCount();
        }
    }
}
