package defpackage;

import android.os.Build;
import com.discord.org.webrtc.EglBase10Impl;
import com.discord.org.webrtc.EglBase14Impl;
import com.discord.socialsdk.NativeCalls;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn implements Runnable {
    public final /* synthetic */ int f;

    public /* synthetic */ mn(int i) {
        this.f = i;
    }

    /* JADX INFO: Infinite loop detected, blocks: 11, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                k67 k67Var = ms.S0;
                synchronized (k67Var) {
                    try {
                        int i2 = Build.VERSION.SDK_INT;
                        Object[] objArr = k67Var.a;
                        int i3 = k67Var.b;
                        int i4 = 0;
                        if (i2 < 30) {
                            while (i4 < i3) {
                                ms msVar = (ms) objArr[i4];
                                boolean showLayoutBounds = msVar.getShowLayoutBounds();
                                Class cls = ms.P0;
                                msVar.setShowLayoutBounds(bi1.H());
                                if (showLayoutBounds != msVar.getShowLayoutBounds()) {
                                    msVar.post(new cs(msVar, 2));
                                }
                                i4++;
                            }
                        } else {
                            while (i4 < i3) {
                                ms msVar2 = (ms) objArr[i4];
                                msVar2.post(new cs(msVar2, 3));
                                i4++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                l38 l38Var = eg0.a;
                eg0.a.setValue(Boolean.TRUE);
                return;
            case 3:
                EglBase10Impl.EglConnection.lambda$new$1();
                return;
            case 4:
                EglBase14Impl.EglConnection.lambda$new$1();
                return;
            case 5:
                NativeCalls.lambda$stopForegroundService$4();
                return;
            case 6:
                NativeCalls.lambda$startForegroundService$3();
                return;
        }
        while (true) {
            try {
                Thread.sleep(1000L);
            } catch (Throwable unused) {
            }
            try {
                g1a.m();
            } catch (Throwable unused2) {
            }
        }
    }
}
