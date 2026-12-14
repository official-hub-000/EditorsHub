package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y74 {
    public static final w74 Companion = new w74();
    public final Context a;
    public final EffectRegistry b;
    public final it6 c;
    public final f64 d;

    public y74(it6 it6Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = it6Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new x40(17));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new f64(executorServiceNewSingleThreadExecutor);
    }

    public static final int[] a(y74 y74Var, byte[] bArr, int i) {
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 4;
            iArr[i2] = (bArr[i3 + 2] & 255) | ((bArr[i3 + 3] & 255) << 24) | ((bArr[i3] & 255) << 16) | ((bArr[i3 + 1] & 255) << 8);
        }
        return iArr;
    }
}
