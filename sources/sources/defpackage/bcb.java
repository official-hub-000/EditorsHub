package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bcb implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bcb(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ccb ccbVar = (ccb) obj;
                ccbVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                ccbVar.a().post(new zbb(this, iBinder));
                break;
            default:
                nqb nqbVar = (nqb) obj;
                nqbVar.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                nqbVar.a().post(new iqb(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ccb ccbVar = (ccb) obj;
                ccbVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                ccbVar.a().post(new acb(this, 0));
                break;
            default:
                nqb nqbVar = (nqb) obj;
                nqbVar.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                nqbVar.a().post(new dqb(this, 1));
                break;
        }
    }
}
