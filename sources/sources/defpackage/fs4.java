package defpackage;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fs4 {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(yr8 yr8Var) {
        Float f;
        SurfaceHolder holder;
        Surface surface;
        Object j99Var;
        if (Build.VERSION.SDK_INT >= 31 && (f = (Float) a.get(yr8Var)) != null) {
            float fFloatValue = f.floatValue();
            WeakHashMap weakHashMap = b;
            if (rl5.i((Float) weakHashMap.get(yr8Var), fFloatValue) || (holder = yr8Var.getHolder()) == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
                return;
            }
            try {
                surface.setFrameRate(fFloatValue, fFloatValue > 0.0f ? 1 : 0, 0);
                j99Var = axa.a;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                return;
            }
            weakHashMap.put(yr8Var, f);
        }
    }
}
