package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class br0 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ br0(int i, Object obj, Object obj2) {
        super(0);
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        switch (this.i) {
            case 0:
                pu1 pu1Var = ((dr0) this.j).a;
                cr0 cr0Var = (cr0) this.k;
                pu1Var.getClass();
                synchronized (pu1Var.c) {
                    if (pu1Var.d.remove(cr0Var) && pu1Var.d.isEmpty()) {
                        pu1Var.d();
                    }
                    break;
                }
                return axa.a;
            default:
                e9b e9bVar = (e9b) this.j;
                WorkDatabase workDatabase = e9bVar.c;
                workDatabase.getClass();
                UUID uuid = (UUID) this.k;
                workDatabase.c();
                try {
                    String string = uuid.toString();
                    string.getClass();
                    rl5.n(e9bVar, string);
                    workDatabase.o();
                    workDatabase.k();
                    ni9.b(e9bVar.b, e9bVar.c, e9bVar.e);
                    return axa.a;
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
        }
    }
}
