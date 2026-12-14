package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ypb implements Handler.Callback {
    public final /* synthetic */ bqb a;

    public /* synthetic */ ypb(bqb bqbVar) {
        this.a = bqbVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            bqb bqbVar = this.a;
            synchronized (bqbVar.a) {
                try {
                    rpb rpbVar = (rpb) message.obj;
                    upb upbVar = (upb) bqbVar.a.get(rpbVar);
                    if (upbVar != null && upbVar.a.isEmpty()) {
                        if (upbVar.c) {
                            rpb rpbVar2 = upbVar.e;
                            bqb bqbVar2 = upbVar.g;
                            bqbVar2.c.removeMessages(1, rpbVar2);
                            bqbVar2.d.S(bqbVar2.b, upbVar);
                            upbVar.c = false;
                            upbVar.b = 2;
                        }
                        bqbVar.a.remove(rpbVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        bqb bqbVar3 = this.a;
        synchronized (bqbVar3.a) {
            try {
                rpb rpbVar3 = (rpb) message.obj;
                upb upbVar2 = (upb) bqbVar3.a.get(rpbVar3);
                if (upbVar2 != null && upbVar2.b == 3) {
                    String strValueOf = String.valueOf(rpbVar3);
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                    sb.append("Timeout waiting for ServiceConnection callback ");
                    sb.append(strValueOf);
                    Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                    ComponentName componentName = upbVar2.f;
                    if (componentName == null) {
                        componentName = rpbVar3.c;
                    }
                    if (componentName == null) {
                        String str = rpbVar3.b;
                        cm8.t(str);
                        componentName = new ComponentName(str, "unknown");
                    }
                    upbVar2.onServiceDisconnected(componentName);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
