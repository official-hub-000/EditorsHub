package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p9b implements Callable {
    public final /* synthetic */ tc9 a;
    public final /* synthetic */ q9b b;

    public p9b(q9b q9bVar, tc9 tc9Var) {
        this.b = q9bVar;
        this.a = tc9Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        Cursor cursorM = ((WorkDatabase_Impl) this.b.a).m(this.a);
        try {
            if (cursorM.moveToFirst()) {
                boolValueOf = Boolean.valueOf(cursorM.getInt(0) != 0);
            } else {
                boolValueOf = Boolean.FALSE;
            }
            return boolValueOf;
        } finally {
            cursorM.close();
        }
    }

    public final void finalize() {
        this.a.d();
    }
}
