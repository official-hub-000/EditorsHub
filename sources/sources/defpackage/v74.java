package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v74 {
    public static final t74 Companion = new t74();
    public final Context a;
    public final EffectRegistry b;
    public final it6 c;
    public final f64 d;

    public v74(it6 it6Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = it6Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new x40(16));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new f64(executorServiceNewSingleThreadExecutor);
    }
}
