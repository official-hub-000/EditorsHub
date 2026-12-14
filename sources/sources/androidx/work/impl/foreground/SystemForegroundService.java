package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import com.novaeditor.model.AmbienteHdr;
import defpackage.br0;
import defpackage.cv1;
import defpackage.e9b;
import defpackage.fg6;
import defpackage.j4a;
import defpackage.m41;
import defpackage.n90;
import defpackage.r21;
import defpackage.rp9;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends fg6 {
    public static final String l = r21.j("SystemFgService");
    public boolean i;
    public j4a j;
    public NotificationManager k;

    public final void a() {
        this.k = (NotificationManager) getApplicationContext().getSystemService("notification");
        j4a j4aVar = new j4a(getApplicationContext());
        this.j = j4aVar;
        if (j4aVar.p != null) {
            r21.g().e(j4a.q, "A callback already exists.");
        } else {
            j4aVar.p = this;
        }
    }

    @Override // defpackage.fg6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.fg6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.j.e();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.i) {
            r21.g().h(l, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.j.e();
            a();
            this.i = false;
        }
        if (intent == null) {
            return 3;
        }
        j4a j4aVar = this.j;
        j4aVar.getClass();
        String str = j4a.q;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            r21.g().h(str, "Started foreground service " + intent);
            j4aVar.i.a(new m41(j4aVar, intent.getStringExtra("KEY_WORKSPEC_ID"), z, 8));
            j4aVar.d(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            j4aVar.d(intent);
            return 3;
        }
        int i3 = 1;
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            r21.g().h(str, "Stopping foreground service");
            SystemForegroundService systemForegroundService = j4aVar.p;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.i = true;
            r21.g().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        r21.g().h(str, "Stopping foreground work for " + intent);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        e9b e9bVar = j4aVar.f;
        UUID uuidFromString = UUID.fromString(stringExtra);
        e9bVar.getClass();
        uuidFromString.getClass();
        n90 n90Var = e9bVar.b.m;
        rp9 rp9Var = e9bVar.d.a;
        rp9Var.getClass();
        cv1.j0(n90Var, "CancelWorkById", rp9Var, new br0(i3, e9bVar, uuidFromString));
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.j.f(AmbienteHdr.LARGURA_MAXIMA);
    }

    public final void onTimeout(int i, int i2) {
        this.j.f(i2);
    }
}
