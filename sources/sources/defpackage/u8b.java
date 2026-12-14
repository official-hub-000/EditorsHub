package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u8b extends ContentObserver {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8b(aib aibVar) {
        super(null);
        this.b = aibVar;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        switch (this.a) {
            case 1:
                aib aibVar = (aib) this.b;
                synchronized (aibVar.d) {
                    aibVar.e = null;
                    yib.i.incrementAndGet();
                    break;
                }
                synchronized (aibVar) {
                    try {
                        Iterator it = aibVar.f.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                super.onChange(z);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u8b(wz0 wz0Var, Handler handler) {
        super(handler);
        this.b = wz0Var;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 0:
                ((wz0) this.b).s(axa.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
