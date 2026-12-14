package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ns9 {
    public final WorkDatabase a;
    public final AtomicBoolean b;
    public final d4a c;

    public ns9(WorkDatabase workDatabase) {
        workDatabase.getClass();
        this.a = workDatabase;
        this.b = new AtomicBoolean(false);
        this.c = new d4a(new r00(this, 5));
    }

    public final ds4 a() {
        WorkDatabase workDatabase = this.a;
        workDatabase.a();
        if (this.b.compareAndSet(false, true)) {
            return (ds4) this.c.getValue();
        }
        String strB = b();
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().M().d(strB);
    }

    public abstract String b();

    public final void c(ds4 ds4Var) {
        ds4Var.getClass();
        if (ds4Var == ((ds4) this.c.getValue())) {
            this.b.set(false);
        }
    }
}
