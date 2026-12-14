package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fg6 extends Service implements ag6 {
    public final k9b f = new k9b(this);

    @Override // defpackage.ag6
    public final i5 i() {
        return (i5) this.f.i;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        k9b k9bVar = this.f;
        k9bVar.getClass();
        k9bVar.n(tf6.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        k9b k9bVar = this.f;
        k9bVar.getClass();
        k9bVar.n(tf6.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        k9b k9bVar = this.f;
        k9bVar.getClass();
        k9bVar.n(tf6.ON_STOP);
        k9bVar.n(tf6.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        k9b k9bVar = this.f;
        k9bVar.getClass();
        k9bVar.n(tf6.ON_START);
        super.onStart(intent, i);
    }
}
