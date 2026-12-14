package defpackage;

import com.discord.org.webrtc.RenderSynchronizer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b69 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ RenderSynchronizer i;

    public /* synthetic */ b69(RenderSynchronizer renderSynchronizer, int i) {
        this.f = i;
        this.i = renderSynchronizer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        RenderSynchronizer renderSynchronizer = this.i;
        switch (i) {
            case 0:
                renderSynchronizer.lambda$new$0();
                break;
            default:
                renderSynchronizer.lambda$registerListener$1();
                break;
        }
    }
}
