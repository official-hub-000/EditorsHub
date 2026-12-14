package defpackage;

import com.discord.org.webrtc.EglThread;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts3 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ EglThread i;

    public /* synthetic */ ts3(EglThread eglThread, int i) {
        this.f = i;
        this.i = eglThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        EglThread eglThread = this.i;
        switch (i) {
            case 0:
                eglThread.lambda$onRenderWindowClose$3();
                break;
            default:
                eglThread.lambda$onRenderWindowOpen$2();
                break;
        }
    }
}
