package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pu1 {
    public final h9b a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public pu1(Context context, h9b h9bVar) {
        this.a = h9bVar;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.b = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.e = obj;
                this.a.d.execute(new ft(2, ai1.t1(this.d), this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
