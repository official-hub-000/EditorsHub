package defpackage;

import androidx.work.impl.WorkDatabase;
import com.novaeditor.effects.EffectRegistry;
import com.yausername.youtubedl_android.YoutubeDLRequest;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn0 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ sn0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        Object obj = this.l;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                AtomicReference atomicReference = (AtomicReference) obj;
                try {
                    ((ao0) obj4).r((YoutubeDLRequest) obj3, (String) obj2, new fx9(16));
                } catch (Throwable th) {
                    atomicReference.set(th);
                    return;
                }
                break;
            case 1:
                EffectRegistry.Companion.lerEmParalelo$lambda$0((AtomicInteger) obj4, (List) obj3, (Object[]) obj2, (ss4) obj);
                break;
            default:
                List list = (List) obj4;
                c9b c9bVar = (c9b) obj3;
                vs1 vs1Var = (vs1) obj2;
                WorkDatabase workDatabase = (WorkDatabase) obj;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((ki9) it.next()).d(c9bVar.a);
                }
                ni9.b(vs1Var, workDatabase, list);
                break;
        }
    }
}
