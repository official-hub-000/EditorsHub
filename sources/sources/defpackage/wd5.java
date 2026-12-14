package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wd5 {
    public static final co0 a = new co0(0.75f, 16, 6, true);

    public static ku a(String str) {
        ku kuVar;
        Object j99Var;
        co0 co0Var = a;
        synchronized (co0Var) {
            try {
                Object obj = co0Var.get(str);
                if (obj == null) {
                    Object obj2 = null;
                    try {
                        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
                        j99Var = bitmapDecodeFile != null ? new ku(bitmapDecodeFile) : null;
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    if (!(j99Var instanceof j99)) {
                        obj2 = j99Var;
                    }
                    obj = (ku) obj2;
                    co0Var.put(str, obj);
                }
                kuVar = (ku) obj;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return kuVar;
    }
}
