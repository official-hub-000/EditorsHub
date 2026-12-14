package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lm4 implements Callable {
    public final /* synthetic */ String a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ List c;

    public lm4(String str, Context context, List list) {
        this.a = str;
        this.b = context;
        this.c = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        try {
            return nm4.b(this.a, this.b, this.c);
        } catch (Throwable unused) {
            return new mm4(-3);
        }
    }
}
