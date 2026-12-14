package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tgb extends web {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tgb(a aVar, Looper looper) {
        super(looper, 2);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        zfb zfbVar;
        a aVar = this.a;
        int i = aVar.v.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (zfbVar = (zfb) message.obj) != null) {
                synchronized (zfbVar) {
                    zfbVar.a = null;
                }
                a aVar2 = zfbVar.c;
                synchronized (aVar2.k) {
                    aVar2.k.remove(zfbVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.d()) {
            zfb zfbVar2 = (zfb) message.obj;
            if (zfbVar2 != null) {
                synchronized (zfbVar2) {
                    zfbVar2.a = null;
                }
                a aVar3 = zfbVar2.c;
                synchronized (aVar3.k) {
                    aVar3.k.remove(zfbVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.s = new dt1(message.arg2, null, null);
            if (!aVar.t && !TextUtils.isEmpty(aVar.r()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(aVar.r());
                    if (!aVar.t) {
                        aVar.w(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            dt1 dt1Var = aVar.s;
            if (dt1Var == null) {
                dt1Var = new dt1(8, null, null);
            }
            aVar.i.c(dt1Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            dt1 dt1Var2 = aVar.s;
            if (dt1Var2 == null) {
                dt1Var2 = new dt1(8, null, null);
            }
            aVar.i.c(dt1Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.i.c(new dt1(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.w(5, null);
            xv9 xv9Var = aVar.n;
            if (xv9Var != null) {
                ((ky4) xv9Var.i).d(message.arg2);
            }
            System.currentTimeMillis();
            aVar.v(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.g()) {
            zfb zfbVar3 = (zfb) message.obj;
            if (zfbVar3 != null) {
                synchronized (zfbVar3) {
                    zfbVar3.a = null;
                }
                a aVar4 = zfbVar3.c;
                synchronized (aVar4.k) {
                    aVar4.k.remove(zfbVar3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i5);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            return;
        }
        zfb zfbVar4 = (zfb) message.obj;
        synchronized (zfbVar4) {
            try {
                bool = zfbVar4.a;
                if (zfbVar4.b) {
                    String string = zfbVar4.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 47);
                    sb2.append("Callback proxy ");
                    sb2.append(string);
                    sb2.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb2.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            a aVar5 = zfbVar4.f;
            int i6 = zfbVar4.d;
            if (i6 != 0) {
                aVar5.w(1, null);
                Bundle bundle = zfbVar4.e;
                zfbVar4.b(new dt1(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!zfbVar4.a()) {
                aVar5.w(1, null);
                zfbVar4.b(new dt1(8, null, null));
            }
        }
        synchronized (zfbVar4) {
            zfbVar4.b = true;
        }
        synchronized (zfbVar4) {
            zfbVar4.a = null;
        }
        a aVar6 = zfbVar4.c;
        synchronized (aVar6.k) {
            aVar6.k.remove(zfbVar4);
        }
    }
}
