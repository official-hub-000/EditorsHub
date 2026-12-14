package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ndb implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ndb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                ccb ccbVar = (ccb) obj;
                ccbVar.b.b("reportBinderDeath", new Object[0]);
                if (ccbVar.j.get() != null) {
                    y39.l();
                    return;
                }
                ccbVar.b.b("%s : Binder has died.", ccbVar.c);
                ArrayList arrayList = ccbVar.d;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((mdb) obj2).a(new RemoteException(String.valueOf(ccbVar.c).concat(" : Binder has died.")));
                }
                ccbVar.d.clear();
                synchronized (ccbVar.f) {
                    ccbVar.d();
                    break;
                }
                return;
            default:
                nqb nqbVar = (nqb) obj;
                nqbVar.b.a("reportBinderDeath", new Object[0]);
                if (nqbVar.i.get() != null) {
                    y39.l();
                    return;
                }
                nqbVar.b.a("%s : Binder has died.", nqbVar.c);
                ArrayList arrayList2 = nqbVar.d;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    RemoteException remoteException = new RemoteException(String.valueOf(nqbVar.c).concat(" : Binder has died."));
                    t5a t5aVar = ((spb) obj3).f;
                    if (t5aVar != null) {
                        t5aVar.a(remoteException);
                    }
                }
                nqbVar.d.clear();
                synchronized (nqbVar.f) {
                    nqbVar.d();
                    break;
                }
                return;
        }
    }
}
